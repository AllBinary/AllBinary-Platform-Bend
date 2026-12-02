# jlit b52f099f353340cfd18538da033438d3 82 79 79 84 95 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 78 65 77 69
# jpackage org.allbinary.logic.visual.transform.info
# jclass RootTransformInfoData extends Object
# jglobal RootTransformInfoData__sinit (Z/S +0)
# jglobal RootTransformInfoData__sv_NAME (Z/S +0)
# jfn RootTransformInfoData__sget_NAME 0
RootTransformInfoData.sget_NAME : St -> (Z, St)
RootTransformInfoData.sget_NAME m =
  let (t1, m) = (RootTransformInfoData.clinit m)
  let (t2, m) = (jr_gget {{g:RootTransformInfoData__sv_NAME}} m)
  (t2, m)
# jfn RootTransformInfoData__sset_NAME 1
RootTransformInfoData.sset_NAME : Z -> St -> (Z, St)
RootTransformInfoData.sset_NAME v_v m =
  let (t1, m) = (RootTransformInfoData.clinit m)
  let m = (jr_gset {{g:RootTransformInfoData__sv_NAME}} v_v m)
  (v_v, m)
# jfn RootTransformInfoData__clinit 0
RootTransformInfoData.clinit : St -> (Z, St)
RootTransformInfoData.clinit m =
  let (t1, m) = (jr_gget {{g:RootTransformInfoData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RootTransformInfoData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:RootTransformInfoData__sv_NAME}} {{l:b52f099f353340cfd18538da033438d3}} m)
    ((Z/S +0), m)
  }
# jfn RootTransformInfoData__initFields 1
RootTransformInfoData.initFields : Z -> St -> (Z, St)
RootTransformInfoData.initFields v_this m =
  ((Z/S +0), m)
# jfn RootTransformInfoData__init_0 1
RootTransformInfoData.init_0 : Z -> St -> (Z, St)
RootTransformInfoData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RootTransformInfoData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RootTransformInfoData__new_0 0
RootTransformInfoData.new_0 : St -> (Z, St)
RootTransformInfoData.new_0 m =
  let (t1, m) = (RootTransformInfoData.clinit m)
  let (t2, m) = (jnew {{c:RootTransformInfoData}} {{s:RootTransformInfoData}} m)
  let v_this = t2
  let (t3, m) = (RootTransformInfoData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

