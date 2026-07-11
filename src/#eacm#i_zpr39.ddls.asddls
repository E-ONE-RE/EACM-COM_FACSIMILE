@EndUserText.label: 'Agent countries table (Interface)'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Zpr39
  as select from /eacm/zpr39
{
      key land1 as Land1,
      key znzag as Znzag,
      zdtin as Zdtin,
      zdtfi as Zdtfi,
      @Semantics.user.createdBy: true
      created_by as CreatedBy,
      @Semantics.systemDateTime.createdAt: true
      created_at as CreatedAt,
      @Semantics.user.lastChangedBy: true
      changed_by as ChangedBy,
      @Semantics.systemDateTime.lastChangedAt: true
      changed_at as ChangedAt,
      @Semantics.systemDateTime.localInstanceLastChangedAt: true
      local_last_changed_at as LocalLastChangedAt
}
