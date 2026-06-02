<cfoutput>
  <div class="results">
    <h3>Results</h3>

    <cfif arrayLen(users) EQ 0>
      <p>No users matched your search.</p>
    <cfelse>
      <ul>
        <cfloop array="#users#" item="user">
          <li>
            <strong>#encodeForHtml(user.name)#</strong>
            <span>#encodeForHtml(user.role)#</span>
            <small>#encodeForHtml(user.team)# team</small>
          </li>
        </cfloop>
      </ul>
    </cfif>
  </div>
</cfoutput>
