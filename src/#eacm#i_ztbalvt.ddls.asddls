@EndUserText.label: 'ALV matured portal processing'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Ztbalvt
  as select from /eacm/ztbalvt
{
  key vkorg      as Vkorg,
  key vtweg      as Vtweg,
  key zcdaz      as Zcdaz,
  key belnr      as Belnr,
      vbeln      as Vbeln,
      fkdat      as Fkdat,
      vkorgt     as Vkorgt,
      vtwegt     as Vtwegt,
      name1      as Name1,
      ztpag      as Ztpag,
      bldat      as Bldat,
      blart      as Blart,
      ltext      as Ltext,
      zclpr      as Zclpr,
      maktx      as Maktx,
      waerk      as Waerk,
      imp1       as Imp1,
      imp2       as Imp2,
      imp3       as Imp3,
      imp4       as Imp4,
      imp4dc     as Imp4dc,
      zpercsosp  as Zpercsosp,
      imp5       as Imp5,
      kunrg      as Kunrg,
      des_com    as DesCom,
      zimpp_i    as ZimppI,
      zwaer      as Zwaer,
      imp2sp     as Imp2sp,
      imp4sp     as Imp4sp,
      imp5sp     as Imp5sp,
      imp2vs     as Imp2vs,
      imp4vs     as Imp4vs,
      imp5vs     as Imp5vs,
      kurrf      as Kurrf,
      zimmg      as Zimmg,
      zwaersp    as Zwaersp,
      zkurrfp    as Zkurrfp,
      zdest      as Zdest,
      des_dest   as DesDest,
      ztpcd      as Ztpcd,
      zidfs      as Zidfs,
      zlord      as Zlord,
      zamcf      as Zamcf,
      zimpe      as Zimpe,
      zinc       as Zinc,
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
