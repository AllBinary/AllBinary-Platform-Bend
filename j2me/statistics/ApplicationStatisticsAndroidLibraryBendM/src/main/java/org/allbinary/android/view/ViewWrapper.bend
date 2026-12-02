# jpackage org.allbinary.android.view
# jclass ViewWrapper extends BaseViewWrapper
# jfield ViewWrapper view
# jglobal ViewWrapper__sinit (Z/S +0)
# jfn ViewWrapper__clinit 0
ViewWrapper.clinit : St -> (Z, St)
ViewWrapper.clinit m =
  let (t1, m) = (jr_gget {{g:ViewWrapper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ViewWrapper__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseViewWrapper.clinit m)
    ((Z/S +0), m)
  }
# jfn ViewWrapper__initFields 1
ViewWrapper.initFields : Z -> St -> (Z, St)
ViewWrapper.initFields v_this m =
  ((Z/S +0), m)
# jfn ViewWrapper__init_1 2
ViewWrapper.init_1 : Z -> Z -> St -> (Z, St)
ViewWrapper.init_1 v_this v_p_view m =
  let v_l_view = v_p_view
  let (t1, m) = (BaseViewWrapper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ViewWrapper.initFields v_this m)
    let (t4, m) = (ViewWrapper.uset_view v_this v_l_view m)
    ((Z/S +0), m)
  }
# jfn ViewWrapper__new_1 1
ViewWrapper.new_1 : Z -> St -> (Z, St)
ViewWrapper.new_1 v_p_view m =
  let (t1, m) = (ViewWrapper.clinit m)
  let (t2, m) = (jnew {{c:ViewWrapper}} {{s:ViewWrapper}} m)
  let v_this = t2
  let (t3, m) = (ViewWrapper.init_1 v_this v_p_view m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ViewWrapper__m_invalidate_0 1
ViewWrapper.m_invalidate_0 : Z -> St -> (Z, St)
ViewWrapper.m_invalidate_0 v_this m =
  let (t1, m) = (ViewWrapper.uget_view v_this m)
  let (t2, m) = (jm_invalidate_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ViewWrapper__m_postInvalidate_0 1
ViewWrapper.m_postInvalidate_0 : Z -> St -> (Z, St)
ViewWrapper.m_postInvalidate_0 v_this m =
  let (t1, m) = (ViewWrapper.uget_view v_this m)
  let (t2, m) = (jm_postInvalidate_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

