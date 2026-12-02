# jpackage org.allbinary.input.automation
# jclass PointFactory extends Object
# jglobal PointFactory__sinit (Z/S +0)
# jglobal PointFactory__sv_pointArray (Z/S +0)
# jfn PointFactory__sget_pointArray 0
PointFactory.sget_pointArray : St -> (Z, St)
PointFactory.sget_pointArray m =
  let (t1, m) = (PointFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PointFactory__sv_pointArray}} m)
  (t2, m)
# jfn PointFactory__sset_pointArray 1
PointFactory.sset_pointArray : Z -> St -> (Z, St)
PointFactory.sset_pointArray v_v m =
  let (t1, m) = (PointFactory.clinit m)
  let m = (jr_gset {{g:PointFactory__sv_pointArray}} v_v m)
  (v_v, m)
# jfn PointFactory__clinit 0
PointFactory.clinit : St -> (Z, St)
PointFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PointFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PointFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (jr_newArray2 (Z/S +3000) (Z/S +3000) m)
    let m = (jr_gset {{g:PointFactory__sv_pointArray}} t5 m)
    ((Z/S +0), m)
  }
# jfn PointFactory__initFields 1
PointFactory.initFields : Z -> St -> (Z, St)
PointFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PointFactory__init_0 1
PointFactory.init_0 : Z -> St -> (Z, St)
PointFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PointFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PointFactory__new_0 0
PointFactory.new_0 : St -> (Z, St)
PointFactory.new_0 m =
  let (t1, m) = (PointFactory.clinit m)
  let (t2, m) = (jnew {{c:PointFactory}} {{s:PointFactory}} m)
  let v_this = t2
  let (t3, m) = (PointFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PointFactory__s_getInstance_2__pII 2
PointFactory.s_getInstance_2.pII : Z -> Z -> St -> (Z, St)
PointFactory.s_getInstance_2.pII v_p_x v_p_y m =
  let (t1, m) = (PointFactory.clinit m)
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t2, m) = (PointFactory.sget_pointArray m)
  let (t3, m) = (jr_aget t2 v_l_x m)
  let (t4, m) = (jr_aget t3 v_l_y m)
  let v_l_point = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_point, m) = if (zeq v_l_point (Z/S +0)) {
      let (t6, m) = (PointFactory.sget_pointArray m)
      let (t7, m) = (jr_aget t6 v_l_x m)
      let (t8, m) = (Point.new_2 v_l_x v_l_y m)
      let (t9, m) = (jr_aset t7 v_l_y t8 m)
      let (t10, m) = (PointFactory.sget_pointArray m)
      let (t11, m) = (jr_aget t10 v_l_x m)
      let (t12, m) = (jr_aget t11 v_l_y m)
      let v_l_point = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (1, (Z/S +0), v_l_point, m)
      } else {
        (0, (Z/S +0), v_l_point, m)
      }
    } else {
      (0, (Z/S +0), v_l_point, m)
    }
    if (== jc 0) {
      (v_l_point, m)
    } else {
      (jr, m)
    }
  }

