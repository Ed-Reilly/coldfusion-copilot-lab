component output="false" {

  variables.sampleUsers = [
    {
      "id": 1,
      "name": "Ada Lovelace",
      "role": "Application Developer",
      "team": "Modernization"
    },
    {
      "id": 2,
      "name": "Grace Hopper",
      "role": "Principal Engineer",
      "team": "Platform"
    },
    {
      "id": 3,
      "name": "Linus Torvalds",
      "role": "Systems Developer",
      "team": "Infrastructure"
    }
  ];

  public array function findUsers(required string searchText) {
    var normalizedSearch = trim(arguments.searchText);

    if (!len(normalizedSearch)) {
      return variables.sampleUsers;
    }

    return variables.sampleUsers.filter(function(user) {
      return findNoCase(normalizedSearch, user.name) || findNoCase(normalizedSearch, user.role) || findNoCase(normalizedSearch, user.team);
    });
  }

  public struct function getUserSummary(required struct user) {
    return {
      "displayName": arguments.user.name & " - " & arguments.user.role,
      "team": arguments.user.team
    };
  }
}
