# jlit 72007fea7c6c72c7288582a9321bec58 84 72 69 77 69 83 95 78 65 77 69
# jpackage org.allbinary.logic.visual.theme
# jclass ThemesData extends Object
# jfield ThemesData NAME
# jglobal ThemesData__sinit (Z/S +0)
# jglobal ThemesData__sv_instance (Z/S +0)
# jfn ThemesData__sget_instance 0
ThemesData.sget_instance : St -> (Z, St)
ThemesData.sget_instance m =
  let (t1, m) = (ThemesData.clinit m)
  let (t2, m) = (jr_gget {{g:ThemesData__sv_instance}} m)
  (t2, m)
# jfn ThemesData__sset_instance 1
ThemesData.sset_instance : Z -> St -> (Z, St)
ThemesData.sset_instance v_v m =
  let (t1, m) = (ThemesData.clinit m)
  let m = (jr_gset {{g:ThemesData__sv_instance}} v_v m)
  (v_v, m)
# jfn ThemesData__clinit 0
ThemesData.clinit : St -> (Z, St)
ThemesData.clinit m =
  let (t1, m) = (jr_gget {{g:ThemesData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThemesData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ThemesData.new_0 m)
    let m = (jr_gset {{g:ThemesData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ThemesData__initFields 1
ThemesData.initFields : Z -> St -> (Z, St)
ThemesData.initFields v_this m =
  let (t1, m) = (ThemesData.uset_NAME v_this {{l:72007fea7c6c72c7288582a9321bec58}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ThemesData__s_getInstance_0 0
ThemesData.s_getInstance_0 : St -> (Z, St)
ThemesData.s_getInstance_0 m =
  let (t1, m) = (ThemesData.clinit m)
  let (t2, m) = (ThemesData.sget_instance m)
  (t2, m)
# jfn ThemesData__init_0 1
ThemesData.init_0 : Z -> St -> (Z, St)
ThemesData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThemesData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ThemesData__new_0 0
ThemesData.new_0 : St -> (Z, St)
ThemesData.new_0 m =
  let (t1, m) = (ThemesData.clinit m)
  let (t2, m) = (jnew {{c:ThemesData}} {{s:ThemesData}} m)
  let v_this = t2
  let (t3, m) = (ThemesData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

