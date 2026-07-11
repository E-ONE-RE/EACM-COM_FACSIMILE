@EndUserText.label: 'Statement document type table (Consumption)'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zpr15
  provider contract transactional_query
  as projection on /EACM/I_Zpr15
{
  key Zcdtxt,
  key Spras,
      Zshtxt,
      Zlgtxt,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
