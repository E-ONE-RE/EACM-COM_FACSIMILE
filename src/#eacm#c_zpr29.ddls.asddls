@EndUserText.label: 'Document type / vendor country for statement posting (Consumption)'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zpr29
  provider contract transactional_query
  as projection on /EACM/I_Zpr29
{
  key Bukrs,
  key Znzag,
      Blart,
      Ndblart,
      BlartZero,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
