@EndUserText.label: 'Agent VAT exclusion table (Interface)'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Zpr14
  as select from /eacm/zpr14
{
      key znzag as Znzag,
      key znmco as Znmco,
      key znzcl as Znzcl,
      key lifnr as Lifnr,
      key kalsm as Kalsm,
      mwskz as Mwskz,
      zrtac as Zrtac,
      @Semantics.text: true
      zdesc as Zdesc,
      pdatv as Pdatv,
      pdatb as Pdatb,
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
