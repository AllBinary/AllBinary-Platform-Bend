# jlit 8f4048a90f16b8cc10313aeeaa4b7987 72 69 65 68 69 82 95 78 65 77 69
# jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
# jclass HeadingData extends Object
# jglobal HeadingData__sinit (Z/S +0)
# jglobal HeadingData__sv_NAME (Z/S +0)
# jfn HeadingData__sget_NAME 0
HeadingData.sget_NAME : St -> (Z, St)
HeadingData.sget_NAME m =
  let (t1, m) = (HeadingData.clinit m)
  let (t2, m) = (jr_gget {{g:HeadingData__sv_NAME}} m)
  (t2, m)
# jfn HeadingData__sset_NAME 1
HeadingData.sset_NAME : Z -> St -> (Z, St)
HeadingData.sset_NAME v_v m =
  let (t1, m) = (HeadingData.clinit m)
  let m = (jr_gset {{g:HeadingData__sv_NAME}} v_v m)
  (v_v, m)
# jfn HeadingData__clinit 0
HeadingData.clinit : St -> (Z, St)
HeadingData.clinit m =
  let (t1, m) = (jr_gget {{g:HeadingData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HeadingData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:HeadingData__sv_NAME}} {{l:8f4048a90f16b8cc10313aeeaa4b7987}} m)
    ((Z/S +0), m)
  }
# jfn HeadingData__initFields 1
HeadingData.initFields : Z -> St -> (Z, St)
HeadingData.initFields v_this m =
  ((Z/S +0), m)
# jfn HeadingData__init_0 1
HeadingData.init_0 : Z -> St -> (Z, St)
HeadingData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HeadingData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HeadingData__new_0 0
HeadingData.new_0 : St -> (Z, St)
HeadingData.new_0 m =
  let (t1, m) = (HeadingData.clinit m)
  let (t2, m) = (jnew {{c:HeadingData}} {{s:HeadingData}} m)
  let v_this = t2
  let (t3, m) = (HeadingData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

