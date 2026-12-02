# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseServerInitFileUtil extends Object
# jglobal LicenseServerInitFileUtil__sinit (Z/S +0)
# jfn LicenseServerInitFileUtil__clinit 0
LicenseServerInitFileUtil.clinit : St -> (Z, St)
LicenseServerInitFileUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LicenseServerInitFileUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicenseServerInitFileUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LicenseServerInitFileUtil__initFields 1
LicenseServerInitFileUtil.initFields : Z -> St -> (Z, St)
LicenseServerInitFileUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn LicenseServerInitFileUtil__init_0 1
LicenseServerInitFileUtil.init_0 : Z -> St -> (Z, St)
LicenseServerInitFileUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseServerInitFileUtil.initFields v_this m)
    (t3, m)
  }
# jfn LicenseServerInitFileUtil__new_0 0
LicenseServerInitFileUtil.new_0 : St -> (Z, St)
LicenseServerInitFileUtil.new_0 m =
  let (t1, m) = (LicenseServerInitFileUtil.clinit m)
  let (t2, m) = (jnew {{c:LicenseServerInitFileUtil}} {{s:LicenseServerInitFileUtil}} m)
  let v_this = t2
  let (t3, m) = (LicenseServerInitFileUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicenseServerInitFileUtil__m_init_0 1
LicenseServerInitFileUtil.m_init_0 : Z -> St -> (Z, St)
LicenseServerInitFileUtil.m_init_0 v_this m =
  ((Z/S +0), m)
# jfn LicenseServerInitFileUtil__m_write_0 1
LicenseServerInitFileUtil.m_write_0 : Z -> St -> (Z, St)
LicenseServerInitFileUtil.m_write_0 v_this m =
  ((Z/S +0), m)

