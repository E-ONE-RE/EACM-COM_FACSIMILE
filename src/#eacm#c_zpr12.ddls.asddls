@EndUserText.label: 'Agent VAT table (Consumption)'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zpr12
  provider contract transactional_query
  as projection on /EACM/I_Zpr12
{
  key Znzag,
  key Znmco,
  key Znzcl,
  key Znzmc,
  key Zcdls,
  key Kalsm,
      Mwskz,
      Zrtac,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
