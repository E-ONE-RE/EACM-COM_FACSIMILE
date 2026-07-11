@EndUserText.label: 'Document type / vendor country for statement posting (Interface)'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Zpr29
  as select from /eacm/zpr29
{
      key bukrs as Bukrs,
      key znzag as Znzag,
      blart as Blart,
      ndblart as Ndblart,
      blart_zero as BlartZero,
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
