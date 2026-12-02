# jpackage org.osgi.framework
# jinterface Constants
# jglobal Constants__sinit (Z/S +0)
# jglobal Constants__sv_BUNDLE_SYMBOLICNAME (Z/S +0)
# jfn Constants__sget_BUNDLE_SYMBOLICNAME 0
Constants.sget_BUNDLE_SYMBOLICNAME : St -> (Z, St)
Constants.sget_BUNDLE_SYMBOLICNAME m =
  let (t1, m) = (Constants.clinit m)
  let (t2, m) = (jr_gget {{g:Constants__sv_BUNDLE_SYMBOLICNAME}} m)
  (t2, m)
# jfn Constants__sset_BUNDLE_SYMBOLICNAME 1
Constants.sset_BUNDLE_SYMBOLICNAME : Z -> St -> (Z, St)
Constants.sset_BUNDLE_SYMBOLICNAME v_v m =
  let (t1, m) = (Constants.clinit m)
  let m = (jr_gset {{g:Constants__sv_BUNDLE_SYMBOLICNAME}} v_v m)
  (v_v, m)
# jfn Constants__clinit 0
Constants.clinit : St -> (Z, St)
Constants.clinit m =
  let (t1, m) = (jr_gget {{g:Constants__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Constants__sinit}} (Z/S +1) m)
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_EMPTY_STRING t4 m)
    let m = (jr_gset {{g:Constants__sv_BUNDLE_SYMBOLICNAME}} t5 m)
    ((Z/S +0), m)
  }

