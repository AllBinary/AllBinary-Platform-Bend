# jpackage org.allbinary.android
# jclass ViewSwapper extends Object
# jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
# jglobal ViewSwapper__sinit (Z/S +0)
# jglobal ViewSwapper__sv_NULL_VIEW_ARRAY (Z/S +0)
# jfn ViewSwapper__sget_NULL_VIEW_ARRAY 0
ViewSwapper.sget_NULL_VIEW_ARRAY : St -> (Z, St)
ViewSwapper.sget_NULL_VIEW_ARRAY m =
  let (t1, m) = (ViewSwapper.clinit m)
  let (t2, m) = (jr_gget {{g:ViewSwapper__sv_NULL_VIEW_ARRAY}} m)
  (t2, m)
# jfn ViewSwapper__sset_NULL_VIEW_ARRAY 1
ViewSwapper.sset_NULL_VIEW_ARRAY : Z -> St -> (Z, St)
ViewSwapper.sset_NULL_VIEW_ARRAY v_v m =
  let (t1, m) = (ViewSwapper.clinit m)
  let m = (jr_gset {{g:ViewSwapper__sv_NULL_VIEW_ARRAY}} v_v m)
  (v_v, m)
# jfn ViewSwapper__clinit 0
ViewSwapper.clinit : St -> (Z, St)
ViewSwapper.clinit m =
  let (t1, m) = (jr_gget {{g:ViewSwapper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ViewSwapper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (jr_newArray (Z/S +0) m)
    let m = (jr_gset {{g:ViewSwapper__sv_NULL_VIEW_ARRAY}} t5 m)
    ((Z/S +0), m)
  }
# jfn ViewSwapper__initFields 1
ViewSwapper.initFields : Z -> St -> (Z, St)
ViewSwapper.initFields v_this m =
  let (t1, m) = (ViewSwapper.uset_currentMainViewId v_this (Z/S -1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ViewSwapper.sget_NULL_VIEW_ARRAY m)
    let (t4, m) = (ViewSwapper.uset_mainViewArray v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ViewSwapper.sget_NULL_VIEW_ARRAY m)
      let (t7, m) = (ViewSwapper.uset_topViewArray v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ViewSwapper__init_2 3
ViewSwapper.init_2 : Z -> Z -> Z -> St -> (Z, St)
ViewSwapper.init_2 v_this v_p_activity v_p_rootViewId m =
  let v_l_activity = v_p_activity
  let v_l_rootViewId = v_p_rootViewId
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ViewSwapper.initFields v_this m)
    let (t4, m) = (ViewSwapper.uset_activity v_this v_l_activity m)
    let (t5, m) = (ViewSwapper.uset_rootViewId v_this v_l_rootViewId m)
    ((Z/S +0), m)
  }
# jfn ViewSwapper__new_2 2
ViewSwapper.new_2 : Z -> Z -> St -> (Z, St)
ViewSwapper.new_2 v_p_activity v_p_rootViewId m =
  let (t1, m) = (ViewSwapper.clinit m)
  let (t2, m) = (jnew {{c:ViewSwapper}} {{s:ViewSwapper}} m)
  let v_this = t2
  let (t3, m) = (ViewSwapper.init_2 v_this v_p_activity v_p_rootViewId m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ViewSwapper__m_setMainViews_1__pA 2
ViewSwapper.m_setMainViews_1.pA : Z -> Z -> St -> (Z, St)
ViewSwapper.m_setMainViews_1.pA v_this v_p_viewArray m =
  let v_l_viewArray = v_p_viewArray
  let (t1, m) = (ViewSwapper.uset_mainViewArray v_this v_l_viewArray m)
  ((Z/S +0), m)
# jfn ViewSwapper__m_setTopViewArray_1__pA 2
ViewSwapper.m_setTopViewArray_1.pA : Z -> Z -> St -> (Z, St)
ViewSwapper.m_setTopViewArray_1.pA v_this v_p_topViewArray m =
  let v_l_topViewArray = v_p_topViewArray
  let (t1, m) = (ViewSwapper.uset_topViewArray v_this v_l_topViewArray m)
  ((Z/S +0), m)
# jfn ViewSwapper__m_setMainView_1__pI 2
ViewSwapper.m_setMainView_1.pI : Z -> Z -> St -> (Z, St)
ViewSwapper.m_setMainView_1.pI v_this v_p_id m =
  let v_l_id = v_p_id
  let (t1, m) = (ViewSwapper.uget_activity v_this m)
  let (t2, m) = (ViewSwapper.uget_rootViewId v_this m)
  let (t3, m) = (jm_findViewById_1.hI t1 t2 m)
  let v_l_viewGroup = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ViewSwapper.uget_currentMainViewId v_this m)
    let (jc, jr, m) = if (zne v_l_id t5) {
      let v_l_index = (Z/S +0)
      let v_jfirst_N66398 = 1
      let (jc, jr, v_l_index, v_jfirst_N66398, m) = (ViewSwapper.m_setMainView_1.pI.jl1 v_this v_l_viewGroup v_l_index v_jfirst_N66398 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let v_l_index_d1 = (Z/S +0)
        let v_jfirst_N66529 = 1
        let (jc, jr, v_l_index_d1, v_jfirst_N66529, m) = (ViewSwapper.m_setMainView_1.pI.jl2 v_this v_l_id v_l_viewGroup v_l_index_d1 v_jfirst_N66529 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let v_l_index_d2 = (Z/S +0)
          let v_jfirst_N66715 = 1
          let (jc, jr, v_l_index_d2, v_jfirst_N66715, m) = (ViewSwapper.m_setMainView_1.pI.jl3 v_this v_l_id v_l_viewGroup v_l_index_d2 v_jfirst_N66715 m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (ViewSwapper.m_setMainView_1.pI.jk4 v_this v_l_viewGroup m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (ViewSwapper.m_setMainView_1.pI.jk6 m)
    } else {
      (jr, m)
    }
  }
ViewSwapper.m_setMainView_1.pI.jl5 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ViewSwapper.m_setMainView_1.pI.jl5 v_this v_l_viewGroup v_l_index_d3 v_jfirst_N66929 m =
  let (v_l_index_d3, m) = if (^ v_jfirst_N66929 1) {
    let v_l_index_d3 = (ji (jladd v_l_index_d3 (Z/S +1)))
    (v_l_index_d3, m)
  } else {
    (v_l_index_d3, m)
  }
  let v_jfirst_N66929 = 0
  let (t34, m) = (ViewSwapper.uget_topViewArray v_this m)
  let (t35, m) = (jr_alen t34 m)
  if (^ (zlt v_l_index_d3 t35) 1) {
    (0, (Z/S +0), v_l_index_d3, v_jfirst_N66929, m)
  } else {
    let (t36, m) = (ViewSwapper.uget_topViewArray v_this m)
    let (t37, m) = (jr_aget t36 v_l_index_d3 m)
    let (t38, m) = (jm_addView_1.hO v_l_viewGroup t37 m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d3, v_jfirst_N66929, m)
    } else {
      (ViewSwapper.m_setMainView_1.pI.jl5 v_this v_l_viewGroup v_l_index_d3 v_jfirst_N66929 m)
    }
  }
ViewSwapper.m_setMainView_1.pI.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ViewSwapper.m_setMainView_1.pI.jl3 v_this v_l_id v_l_viewGroup v_l_index_d2 v_jfirst_N66715 m =
  let (v_l_index_d2, m) = if (^ v_jfirst_N66715 1) {
    let v_l_index_d2 = (ji (jladd v_l_index_d2 (Z/S +1)))
    (v_l_index_d2, m)
  } else {
    (v_l_index_d2, m)
  }
  let v_jfirst_N66715 = 0
  let (t23, m) = (ViewSwapper.uget_mainViewArray v_this m)
  let (t24, m) = (jr_alen t23 m)
  if (^ (zlt v_l_index_d2 t24) 1) {
    (0, (Z/S +0), v_l_index_d2, v_jfirst_N66715, m)
  } else {
    let (t25, m) = (ViewSwapper.uget_mainViewArray v_this m)
    let (t26, m) = (jr_aget t25 v_l_index_d2 m)
    let (t27, m) = (jm_getId_0 t26 m)
    let (jc, jr, m) = if (zeq v_l_id t27) {
      let (t28, m) = (ViewSwapper.uget_mainViewArray v_this m)
      let (t29, m) = (jr_aget t28 v_l_index_d2 m)
      let (t30, m) = (jm_addView_1.hO v_l_viewGroup t29 m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t32, m) = (ViewSwapper.uset_currentMainViewId v_this v_l_id m)
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (ViewSwapper.m_setMainView_1.pI.jl3 v_this v_l_id v_l_viewGroup v_l_index_d2 v_jfirst_N66715 m)
      1: (1, jr, v_l_index_d2, v_jfirst_N66715, m)
      2: (0, (Z/S +0), v_l_index_d2, v_jfirst_N66715, m)
      _: (ViewSwapper.m_setMainView_1.pI.jl3 v_this v_l_id v_l_viewGroup v_l_index_d2 v_jfirst_N66715 m)
    }
  }
ViewSwapper.m_setMainView_1.pI.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ViewSwapper.m_setMainView_1.pI.jl2 v_this v_l_id v_l_viewGroup v_l_index_d1 v_jfirst_N66529 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N66529 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N66529 = 0
  let (t13, m) = (ViewSwapper.uget_mainViewArray v_this m)
  let (t14, m) = (jr_alen t13 m)
  if (^ (zlt v_l_index_d1 t14) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N66529, m)
  } else {
    let (t15, m) = (ViewSwapper.uget_mainViewArray v_this m)
    let (t16, m) = (jr_aget t15 v_l_index_d1 m)
    let (t17, m) = (jm_getId_0 t16 m)
    let (jc, jr, m) = if (zne v_l_id t17) {
      let (t18, m) = (ViewSwapper.uget_mainViewArray v_this m)
      let (t19, m) = (jr_aget t18 v_l_index_d1 m)
      let (t20, m) = (jm_removeView_1.hO v_l_viewGroup t19 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (ViewSwapper.m_setMainView_1.pI.jl2 v_this v_l_id v_l_viewGroup v_l_index_d1 v_jfirst_N66529 m)
      1: (1, jr, v_l_index_d1, v_jfirst_N66529, m)
      2: (0, (Z/S +0), v_l_index_d1, v_jfirst_N66529, m)
      _: (ViewSwapper.m_setMainView_1.pI.jl2 v_this v_l_id v_l_viewGroup v_l_index_d1 v_jfirst_N66529 m)
    }
  }
ViewSwapper.m_setMainView_1.pI.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ViewSwapper.m_setMainView_1.pI.jl1 v_this v_l_viewGroup v_l_index v_jfirst_N66398 m =
  let (v_l_index, m) = if (^ v_jfirst_N66398 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66398 = 0
  let (t6, m) = (ViewSwapper.uget_topViewArray v_this m)
  let (t7, m) = (jr_alen t6 m)
  if (^ (zlt v_l_index t7) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66398, m)
  } else {
    let (t8, m) = (ViewSwapper.uget_topViewArray v_this m)
    let (t9, m) = (jr_aget t8 v_l_index m)
    let (t10, m) = (jm_removeView_1.hO v_l_viewGroup t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66398, m)
    } else {
      (ViewSwapper.m_setMainView_1.pI.jl1 v_this v_l_viewGroup v_l_index v_jfirst_N66398 m)
    }
  }
ViewSwapper.m_setMainView_1.pI.jk4 : Z -> Z -> St -> (u24, Z, St)
ViewSwapper.m_setMainView_1.pI.jk4 v_this v_l_viewGroup m =
  let v_l_index_d3 = (Z/S +0)
  let v_jfirst_N66929 = 1
  let (jc, jr, v_l_index_d3, v_jfirst_N66929, m) = (ViewSwapper.m_setMainView_1.pI.jl5 v_this v_l_viewGroup v_l_index_d3 v_jfirst_N66929 m)
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ViewSwapper.m_setMainView_1.pI.jk6 : St -> (Z, St)
ViewSwapper.m_setMainView_1.pI.jk6 m =
  ((Z/S +0), m)

