# jpackage org.allbinary.business.advertisement
# jclass AppNameLicensingAdConfiguration extends AdConfiguration
# jglobal AppNameLicensingAdConfiguration__sinit (Z/S +0)
# jfn AppNameLicensingAdConfiguration__clinit 0
AppNameLicensingAdConfiguration.clinit : St -> (Z, St)
AppNameLicensingAdConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:AppNameLicensingAdConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AppNameLicensingAdConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (AdConfiguration.clinit m)
    ((Z/S +0), m)
  }
# jfn AppNameLicensingAdConfiguration__initFields 1
AppNameLicensingAdConfiguration.initFields : Z -> St -> (Z, St)
AppNameLicensingAdConfiguration.initFields v_this m =
  ((Z/S +0), m)
# jfn AppNameLicensingAdConfiguration__init_0 1
AppNameLicensingAdConfiguration.init_0 : Z -> St -> (Z, St)
AppNameLicensingAdConfiguration.init_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (StringUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_EMPTY_STRING t3 m)
  let (t5, m) = (StringUtil.s_getInstance_0 m)
  let (t6, m) = (jgetf_EMPTY_STRING t5 m)
  let (t7, m) = (jr_arrayOfList [t2, t4, t6] m)
  let (t8, m) = (AdConfiguration.init_1 v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t10, m) = (AppNameLicensingAdConfiguration.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AppNameLicensingAdConfiguration__new_0 0
AppNameLicensingAdConfiguration.new_0 : St -> (Z, St)
AppNameLicensingAdConfiguration.new_0 m =
  let (t1, m) = (AppNameLicensingAdConfiguration.clinit m)
  let (t2, m) = (jnew {{c:AppNameLicensingAdConfiguration}} {{s:AppNameLicensingAdConfiguration}} m)
  let v_this = t2
  let (t3, m) = (AppNameLicensingAdConfiguration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

