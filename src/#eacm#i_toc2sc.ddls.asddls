@EndUserText.label: 'Sales org to business area transcoding'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Toc2sc
  as select from /eacm/toc2sc
{
  key vkorg  as Vkorg,
      gsber  as Gsber,
      @Semantics.user.createdBy: true
      created_by             as CreatedBy,
      @Semantics.systemDateTime.createdAt: true
      created_at             as CreatedAt,
      @Semantics.user.lastChangedBy: true
      changed_by             as ChangedBy,
      @Semantics.systemDateTime.lastChangedAt: true
      changed_at             as ChangedAt,
      @Semantics.systemDateTime.localInstanceLastChangedAt: true
      local_last_changed_at  as LocalLastChangedAt
}
