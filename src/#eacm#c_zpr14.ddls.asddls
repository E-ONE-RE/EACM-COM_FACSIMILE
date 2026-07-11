@EndUserText.label: 'Agent VAT exclusion table (Consumption)'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zpr14
  provider contract transactional_query
  as projection on /EACM/I_Zpr14
{
  key Znzag,
  key Znmco,
  key Znzcl,
  key Lifnr,
  key Kalsm,
      Mwskz,
      Zrtac,
      Zdesc,
      Pdatv,
      Pdatb,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
