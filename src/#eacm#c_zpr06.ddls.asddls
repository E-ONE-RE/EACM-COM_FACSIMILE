@EndUserText.label: 'Statement periodicity table(Consumption)'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zpr06
  provider contract transactional_query
  as projection on /EACM/I_Zpr06
{
  key Bukrs,
  key Ztpag,
  key Zcdaz,
      Zpm01,
      Zpm02,
      Zpm03,
      Zpm04,
      Zpm05,
      Zpm06,
      Zpm07,
      Zpm08,
      Zpm09,
      Zpm10,
      Zpm11,
      Zpm12,
      Zam01,
      Zam02,
      Zam03,
      Zam04,
      Zam05,
      Zam06,
      Zam07,
      Zam08,
      Zam09,
      Zam10,
      Zam11,
      Zam12,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
