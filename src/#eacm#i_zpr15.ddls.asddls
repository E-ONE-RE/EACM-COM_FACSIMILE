@EndUserText.label: 'Statement document type table (Interface)'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Zpr15
  as select from /eacm/zpr15
{
      @Semantics.text: true
      @ObjectModel.text.element: ['Zshtxt']
      key zcdtxt as Zcdtxt,
      key spras as Spras,
      @Semantics.text: true
      zshtxt as Zshtxt,
      @Semantics.text: true
      zlgtxt as Zlgtxt,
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
