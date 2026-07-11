@EndUserText.label: 'Agent VAT table (Interface)'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Zpr12
  as select from /eacm/zpr12
{
      key znzag as Znzag,
      key znmco as Znmco,
      key znzcl as Znzcl,
      key znzmc as Znzmc,
      key zcdls as Zcdls,
      key kalsm as Kalsm,
      mwskz as Mwskz,
      zrtac as Zrtac,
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
