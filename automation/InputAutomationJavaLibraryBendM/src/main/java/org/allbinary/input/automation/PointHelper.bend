# jpackage org.allbinary.input.automation
# jclass PointHelper extends Object
# jglobal PointHelper__sinit (Z/S +0)
# jglobal PointHelper__sv_two (Z/S +0)
# jfn PointHelper__sget_two 0
PointHelper.sget_two : St -> (Z, St)
PointHelper.sget_two m =
  let (t1, m) = (PointHelper.clinit m)
  let (t2, m) = (jr_gget {{g:PointHelper__sv_two}} m)
  (t2, m)
# jfn PointHelper__sset_two 1
PointHelper.sset_two : Z -> St -> (Z, St)
PointHelper.sset_two v_v m =
  let (t1, m) = (PointHelper.clinit m)
  let m = (jr_gset {{g:PointHelper__sv_two}} v_v m)
  (v_v, m)
# jfn PointHelper__clinit 0
PointHelper.clinit : St -> (Z, St)
PointHelper.clinit m =
  let (t1, m) = (jr_gget {{g:PointHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PointHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:PointHelper__sv_two}} (Z/B 0 [0, 0, 0, 0, 0, 4]) m)
    ((Z/S +0), m)
  }
# jfn PointHelper__initFields 1
PointHelper.initFields : Z -> St -> (Z, St)
PointHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn PointHelper__init_0 1
PointHelper.init_0 : Z -> St -> (Z, St)
PointHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PointHelper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PointHelper__new_0 0
PointHelper.new_0 : St -> (Z, St)
PointHelper.new_0 m =
  let (t1, m) = (PointHelper.clinit m)
  let (t2, m) = (jnew {{c:PointHelper}} {{s:PointHelper}} m)
  let v_this = t2
  let (t3, m) = (PointHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PointHelper__s_getCenterPoint_1__pO 1
PointHelper.s_getCenterPoint_1.pO : Z -> St -> (Z, St)
PointHelper.s_getCenterPoint_1.pO v_p_rectangle m =
  let (t1, m) = (PointHelper.clinit m)
  let v_l_rectangle = v_p_rectangle
  let (t2, m) = (jm_getX_0 v_l_rectangle m)
  let (t3, m) = (jm_getWidth_0 v_l_rectangle m)
  let (t4, m) = (PointHelper.sget_two m)
  let v_l_x = (jr_dadd (jl2d t2) (jr_ddiv (jl2d t3) t4))
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getY_0 v_l_rectangle m)
    let (t7, m) = (jm_getHeight_0 v_l_rectangle m)
    let (t8, m) = (PointHelper.sget_two m)
    let v_l_y = (jr_dadd (jl2d t6) (jr_ddiv (jl2d t7) t8))
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (PointFactory.s_getInstance_2.hII (jr_d2i v_l_x) (jr_d2i v_l_y) m)
      (t10, m)
    }
  }

