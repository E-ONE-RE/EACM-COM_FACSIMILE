@EndUserText.label: 'Statement periodicity table (Interface)'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Zpr06
  as select from /eacm/zpr06
{
      key bukrs as Bukrs,
      key ztpag as Ztpag,
      key zcdaz as Zcdaz,
      zpm01 as Zpm01,
      zpm02 as Zpm02,
      zpm03 as Zpm03,
      zpm04 as Zpm04,
      zpm05 as Zpm05,
      zpm06 as Zpm06,
      zpm07 as Zpm07,
      zpm08 as Zpm08,
      zpm09 as Zpm09,
      zpm10 as Zpm10,
      zpm11 as Zpm11,
      zpm12 as Zpm12,
      zam01 as Zam01,
      zam02 as Zam02,
      zam03 as Zam03,
      zam04 as Zam04,
      zam05 as Zam05,
      zam06 as Zam06,
      zam07 as Zam07,
      zam08 as Zam08,
      zam09 as Zam09,
      zam10 as Zam10,
      zam11 as Zam11,
      zam12 as Zam12,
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
