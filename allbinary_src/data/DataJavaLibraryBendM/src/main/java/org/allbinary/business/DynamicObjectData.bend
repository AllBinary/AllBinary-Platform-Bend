# jlit c968e6c300a6012f7465a54d7e7646fc 68 89 78 65 77 73 67 67 79 77 80 79 78 69 78 84 95 78 65 77 69
# jpackage org.allbinary.business
# jclass DynamicObjectData extends Object
# jglobal DynamicObjectData__sinit (Z/S +0)
# jglobal DynamicObjectData__sv_NAME (Z/S +0)
# jfn DynamicObjectData__sget_NAME 0
DynamicObjectData.sget_NAME : St -> (Z, St)
DynamicObjectData.sget_NAME m =
  let (t1, m) = (DynamicObjectData.clinit m)
  let (t2, m) = (jr_gget {{g:DynamicObjectData__sv_NAME}} m)
  (t2, m)
# jfn DynamicObjectData__sset_NAME 1
DynamicObjectData.sset_NAME : Z -> St -> (Z, St)
DynamicObjectData.sset_NAME v_v m =
  let (t1, m) = (DynamicObjectData.clinit m)
  let m = (jr_gset {{g:DynamicObjectData__sv_NAME}} v_v m)
  (v_v, m)
# jfn DynamicObjectData__clinit 0
DynamicObjectData.clinit : St -> (Z, St)
DynamicObjectData.clinit m =
  let (t1, m) = (jr_gget {{g:DynamicObjectData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DynamicObjectData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:DynamicObjectData__sv_NAME}} {{l:c968e6c300a6012f7465a54d7e7646fc}} m)
    ((Z/S +0), m)
  }
# jfn DynamicObjectData__initFields 1
DynamicObjectData.initFields : Z -> St -> (Z, St)
DynamicObjectData.initFields v_this m =
  ((Z/S +0), m)
# jfn DynamicObjectData__init_0 1
DynamicObjectData.init_0 : Z -> St -> (Z, St)
DynamicObjectData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DynamicObjectData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DynamicObjectData__new_0 0
DynamicObjectData.new_0 : St -> (Z, St)
DynamicObjectData.new_0 m =
  let (t1, m) = (DynamicObjectData.clinit m)
  let (t2, m) = (jnew {{c:DynamicObjectData}} {{s:DynamicObjectData}} m)
  let v_this = t2
  let (t3, m) = (DynamicObjectData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

