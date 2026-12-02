# jpackage org.allbinary.graphics
# jclass GPointCircularPool extends BaseCircularPool
# jglobal GPointCircularPool__sinit (Z/S +0)
# jfn GPointCircularPool__clinit 0
GPointCircularPool.clinit : St -> (Z, St)
GPointCircularPool.clinit m =
  let (t1, m) = (jr_gget {{g:GPointCircularPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GPointCircularPool__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseCircularPool.clinit m)
    ((Z/S +0), m)
  }
# jfn GPointCircularPool__initFields 1
GPointCircularPool.initFields : Z -> St -> (Z, St)
GPointCircularPool.initFields v_this m =
  ((Z/S +0), m)
# jfn GPointCircularPool__init_1 2
GPointCircularPool.init_1 : Z -> Z -> St -> (Z, St)
GPointCircularPool.init_1 v_this v_p_size m =
  let v_l_size = v_p_size
  let (t1, m) = (BaseCircularPool.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GPointCircularPool.initFields v_this m)
    let (t4, m) = (CircularIndexUtil.s_createInstance_1.hI v_l_size m)
    let (t5, m) = (GPointCircularPool.uset_circularIndexUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_newArray v_l_size m)
      let (t8, m) = (GPointCircularPool.uset_OBJECT_ARRAY v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (ji (jlsub v_l_size (Z/S +1)))
        let v_jfirst_N66444 = 1
        let (jc, jr, v_l_index, v_jfirst_N66444, m) = (GPointCircularPool.init_1.jl1 v_this v_l_index v_jfirst_N66444 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
GPointCircularPool.init_1.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GPointCircularPool.init_1.jl1 v_this v_l_index v_jfirst_N66444 m =
  let (v_l_index, m) = if (^ v_jfirst_N66444 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66444 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66444, m)
  } else {
    let (t10, m) = (GPointCircularPool.uget_OBJECT_ARRAY v_this m)
    let (t11, m) = (CustomGPoint.s_getInstance3_2.hII (Z/S +0) (Z/S +0) m)
    let (t12, m) = (jr_aset t10 v_l_index t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66444, m)
    } else {
      (GPointCircularPool.init_1.jl1 v_this v_l_index v_jfirst_N66444 m)
    }
  }
# jfn GPointCircularPool__new_1 1
GPointCircularPool.new_1 : Z -> St -> (Z, St)
GPointCircularPool.new_1 v_p_size m =
  let (t1, m) = (GPointCircularPool.clinit m)
  let (t2, m) = (jnew {{c:GPointCircularPool}} {{s:GPointCircularPool}} m)
  let v_this = t2
  let (t3, m) = (GPointCircularPool.init_1 v_this v_p_size m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

