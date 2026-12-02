# jpackage org.allbinary.layer
# jclass LayerManagerNoDebug extends LayerManagerLoggingBase
# jglobal LayerManagerNoDebug__sinit (Z/S +0)
# jglobal LayerManagerNoDebug__sv_instance (Z/S +0)
# jfn LayerManagerNoDebug__sget_instance 0
LayerManagerNoDebug.sget_instance : St -> (Z, St)
LayerManagerNoDebug.sget_instance m =
  let (t1, m) = (LayerManagerNoDebug.clinit m)
  let (t2, m) = (jr_gget {{g:LayerManagerNoDebug__sv_instance}} m)
  (t2, m)
# jfn LayerManagerNoDebug__sset_instance 1
LayerManagerNoDebug.sset_instance : Z -> St -> (Z, St)
LayerManagerNoDebug.sset_instance v_v m =
  let (t1, m) = (LayerManagerNoDebug.clinit m)
  let m = (jr_gset {{g:LayerManagerNoDebug__sv_instance}} v_v m)
  (v_v, m)
# jfn LayerManagerNoDebug__clinit 0
LayerManagerNoDebug.clinit : St -> (Z, St)
LayerManagerNoDebug.clinit m =
  let (t1, m) = (jr_gget {{g:LayerManagerNoDebug__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerManagerNoDebug__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerManagerLoggingBase.clinit m)
    let (t5, m) = (LayerManagerNoDebug.new_0 m)
    let m = (jr_gset {{g:LayerManagerNoDebug__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LayerManagerNoDebug__initFields 1
LayerManagerNoDebug.initFields : Z -> St -> (Z, St)
LayerManagerNoDebug.initFields v_this m =
  ((Z/S +0), m)
# jfn LayerManagerNoDebug__init_0 1
LayerManagerNoDebug.init_0 : Z -> St -> (Z, St)
LayerManagerNoDebug.init_0 v_this m =
  let (t1, m) = (LayerManagerLoggingBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerManagerNoDebug.initFields v_this m)
    (t3, m)
  }
# jfn LayerManagerNoDebug__new_0 0
LayerManagerNoDebug.new_0 : St -> (Z, St)
LayerManagerNoDebug.new_0 m =
  let (t1, m) = (LayerManagerNoDebug.clinit m)
  let (t2, m) = (jnew {{c:LayerManagerNoDebug}} {{s:LayerManagerNoDebug}} m)
  let v_this = t2
  let (t3, m) = (LayerManagerNoDebug.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerManagerNoDebug__s_getInstance_0 0
LayerManagerNoDebug.s_getInstance_0 : St -> (Z, St)
LayerManagerNoDebug.s_getInstance_0 m =
  let (t1, m) = (LayerManagerNoDebug.clinit m)
  let (t2, m) = (LayerManagerNoDebug.sget_instance m)
  (t2, m)

