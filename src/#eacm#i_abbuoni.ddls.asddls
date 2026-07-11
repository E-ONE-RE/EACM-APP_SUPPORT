@EndUserText.label: '/EACM/I_Abbuoni'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Abbuoni
  as select from /eacm/abbuoni
{
  key bukrs  as Bukrs,
      hkont  as Hkont,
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
