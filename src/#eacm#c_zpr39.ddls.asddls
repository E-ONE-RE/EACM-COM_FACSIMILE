@EndUserText.label: 'Agent countries table (Consumption)'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zpr39
  provider contract transactional_query
  as projection on /EACM/I_Zpr39
{
  key Land1,
  key Znzag,
      Zdtin,
      Zdtfi,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
