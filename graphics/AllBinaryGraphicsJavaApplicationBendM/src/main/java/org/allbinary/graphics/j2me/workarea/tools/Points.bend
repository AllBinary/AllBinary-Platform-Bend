# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass Points extends Object implements PointsInterface
# jfield Points pointVector
# jglobal Points__sinit (Z/S +0)
# jfn Points__clinit 0
Points.clinit : St -> (Z, St)
Points.clinit m =
  let (t1, m) = (jr_gget {{g:Points__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Points__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Points__initFields 1
Points.initFields : Z -> St -> (Z, St)
Points.initFields v_this m =
  ((Z/S +0), m)
# jfn Points__init_0 1
Points.init_0 : Z -> St -> (Z, St)
Points.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Points.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (Points.uset_pointVector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Points__new_0 0
Points.new_0 : St -> (Z, St)
Points.new_0 m =
  let (t1, m) = (Points.clinit m)
  let (t2, m) = (jnew {{c:Points}} {{s:Points}} m)
  let v_this = t2
  let (t3, m) = (Points.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Points__m_init_0 1
Points.m_init_0 : Z -> St -> (Z, St)
Points.m_init_0 v_this m =
  let (t1, m) = (Points.uget_pointVector v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Points__m_getPoints_0 1
Points.m_getPoints_0 : Z -> St -> (Z, St)
Points.m_getPoints_0 v_this m =
  let (t1, m) = (Points.uget_pointVector v_this m)
  (t1, m)
# jfn Points__m_addPoints_1__pO 2
Points.m_addPoints_1.pO : Z -> Z -> St -> (Z, St)
Points.m_addPoints_1.pO v_this v_p_vector m =
  let v_l_vector = v_p_vector
  let (t1, m) = (Points.uget_pointVector v_this m)
  let (t2, m) = (jm_addAll2_1.hO t1 v_l_vector m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Points__m_isValid_0 1
Points.m_isValid_0 : Z -> St -> (Z, St)
Points.m_isValid_0 v_this m =
  let (t1, m) = (Points.uget_pointVector v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  if (zgt t2 (Z/S +1)) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Points__m_getSize_0 1
Points.m_getSize_0 : Z -> St -> (Z, St)
Points.m_getSize_0 v_this m =
  let (t1, m) = (Points.uget_pointVector v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  (t2, m)

