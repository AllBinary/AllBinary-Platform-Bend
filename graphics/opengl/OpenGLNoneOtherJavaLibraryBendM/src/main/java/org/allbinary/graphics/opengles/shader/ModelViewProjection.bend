# jpackage org.allbinary.graphics.opengles.shader
# jclass ModelViewProjection extends Object
# jglobal ModelViewProjection__sinit (Z/S +0)
# jglobal ModelViewProjection__sv_instance (Z/S +0)
# jfn ModelViewProjection__sget_instance 0
ModelViewProjection.sget_instance : St -> (Z, St)
ModelViewProjection.sget_instance m =
  let (t1, m) = (ModelViewProjection.clinit m)
  let (t2, m) = (jr_gget {{g:ModelViewProjection__sv_instance}} m)
  (t2, m)
# jfn ModelViewProjection__sset_instance 1
ModelViewProjection.sset_instance : Z -> St -> (Z, St)
ModelViewProjection.sset_instance v_v m =
  let (t1, m) = (ModelViewProjection.clinit m)
  let m = (jr_gset {{g:ModelViewProjection__sv_instance}} v_v m)
  (v_v, m)
# jfn ModelViewProjection__clinit 0
ModelViewProjection.clinit : St -> (Z, St)
ModelViewProjection.clinit m =
  let (t1, m) = (jr_gget {{g:ModelViewProjection__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ModelViewProjection__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ModelViewProjection.new_0 m)
    let m = (jr_gset {{g:ModelViewProjection__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ModelViewProjection__initFields 1
ModelViewProjection.initFields : Z -> St -> (Z, St)
ModelViewProjection.initFields v_this m =
  ((Z/S +0), m)
# jfn ModelViewProjection__init_0 1
ModelViewProjection.init_0 : Z -> St -> (Z, St)
ModelViewProjection.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ModelViewProjection.initFields v_this m)
    (t3, m)
  }
# jfn ModelViewProjection__new_0 0
ModelViewProjection.new_0 : St -> (Z, St)
ModelViewProjection.new_0 m =
  let (t1, m) = (ModelViewProjection.clinit m)
  let (t2, m) = (jnew {{c:ModelViewProjection}} {{s:ModelViewProjection}} m)
  let v_this = t2
  let (t3, m) = (ModelViewProjection.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ModelViewProjection__s_getInstance_0 0
ModelViewProjection.s_getInstance_0 : St -> (Z, St)
ModelViewProjection.s_getInstance_0 m =
  let (t1, m) = (ModelViewProjection.clinit m)
  let (t2, m) = (ModelViewProjection.sget_instance m)
  (t2, m)
# jfn ModelViewProjection__m_get_0 1
ModelViewProjection.m_get_0 : Z -> St -> (Z, St)
ModelViewProjection.m_get_0 v_this m =
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_FLOAT_ARRAY t1 m)
  (t2, m)

