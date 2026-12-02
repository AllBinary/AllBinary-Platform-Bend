# jpackage org.allbinary.game.displayable.canvas
# jclass FormUtil extends Object
# jglobal FormUtil__sinit (Z/S +0)
# jglobal FormUtil__sv_instance (Z/S +0)
# jfn FormUtil__sget_instance 0
FormUtil.sget_instance : St -> (Z, St)
FormUtil.sget_instance m =
  let (t1, m) = (FormUtil.clinit m)
  let (t2, m) = (jr_gget {{g:FormUtil__sv_instance}} m)
  (t2, m)
# jfn FormUtil__sset_instance 1
FormUtil.sset_instance : Z -> St -> (Z, St)
FormUtil.sset_instance v_v m =
  let (t1, m) = (FormUtil.clinit m)
  let m = (jr_gset {{g:FormUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn FormUtil__clinit 0
FormUtil.clinit : St -> (Z, St)
FormUtil.clinit m =
  let (t1, m) = (jr_gget {{g:FormUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FormUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FormUtil.new_0 m)
    let m = (jr_gset {{g:FormUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FormUtil__initFields 1
FormUtil.initFields : Z -> St -> (Z, St)
FormUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn FormUtil__init_0 1
FormUtil.init_0 : Z -> St -> (Z, St)
FormUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FormUtil.initFields v_this m)
    (t3, m)
  }
# jfn FormUtil__new_0 0
FormUtil.new_0 : St -> (Z, St)
FormUtil.new_0 m =
  let (t1, m) = (FormUtil.clinit m)
  let (t2, m) = (jnew {{c:FormUtil}} {{s:FormUtil}} m)
  let v_this = t2
  let (t3, m) = (FormUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FormUtil__s_getInstance_0 0
FormUtil.s_getInstance_0 : St -> (Z, St)
FormUtil.s_getInstance_0 m =
  let (t1, m) = (FormUtil.clinit m)
  let (t2, m) = (FormUtil.sget_instance m)
  (t2, m)
# jfn FormUtil__m_createFormRectangle_0 1
FormUtil.m_createFormRectangle_0 : Z -> St -> (Z, St)
FormUtil.m_createFormRectangle_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let v_l_displayInfo = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PointFactory.s_getInstance_0 m)
    let v_l_pointFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_createXY_2.hII v_l_pointFactory (Z/S +30) (Z/S +10) m)
      let (t6, m) = (jm_getLastWidth_0 v_l_displayInfo m)
      let (t7, m) = (jm_getLastHeight_0 v_l_displayInfo m)
      let (t8, m) = (Rectangle.new_3 t5 (ji (jlsub t6 (Z/S +30))) (ji (jlsub t7 (Z/S +35))) m)
      let v_l_rectangle = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_rectangle, m)
      }
    }
  }

