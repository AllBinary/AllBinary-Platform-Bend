# jpackage org.allbinary.android.view
# jclass BaseViewWrapper extends Object
# jglobal BaseViewWrapper__sinit (Z/S +0)
# jglobal BaseViewWrapper__sv_NULL_VIEW_WRAPPER (Z/S +0)
# jfn BaseViewWrapper__sget_NULL_VIEW_WRAPPER 0
BaseViewWrapper.sget_NULL_VIEW_WRAPPER : St -> (Z, St)
BaseViewWrapper.sget_NULL_VIEW_WRAPPER m =
  let (t1, m) = (BaseViewWrapper.clinit m)
  let (t2, m) = (jr_gget {{g:BaseViewWrapper__sv_NULL_VIEW_WRAPPER}} m)
  (t2, m)
# jfn BaseViewWrapper__sset_NULL_VIEW_WRAPPER 1
BaseViewWrapper.sset_NULL_VIEW_WRAPPER : Z -> St -> (Z, St)
BaseViewWrapper.sset_NULL_VIEW_WRAPPER v_v m =
  let (t1, m) = (BaseViewWrapper.clinit m)
  let m = (jr_gset {{g:BaseViewWrapper__sv_NULL_VIEW_WRAPPER}} v_v m)
  (v_v, m)
# jfn BaseViewWrapper__clinit 0
BaseViewWrapper.clinit : St -> (Z, St)
BaseViewWrapper.clinit m =
  let (t1, m) = (jr_gget {{g:BaseViewWrapper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseViewWrapper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BaseViewWrapper.new_0 m)
    let m = (jr_gset {{g:BaseViewWrapper__sv_NULL_VIEW_WRAPPER}} t5 m)
    ((Z/S +0), m)
  }
# jfn BaseViewWrapper__initFields 1
BaseViewWrapper.initFields : Z -> St -> (Z, St)
BaseViewWrapper.initFields v_this m =
  ((Z/S +0), m)
# jfn BaseViewWrapper__init_0 1
BaseViewWrapper.init_0 : Z -> St -> (Z, St)
BaseViewWrapper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseViewWrapper.initFields v_this m)
    (t3, m)
  }
# jfn BaseViewWrapper__new_0 0
BaseViewWrapper.new_0 : St -> (Z, St)
BaseViewWrapper.new_0 m =
  let (t1, m) = (BaseViewWrapper.clinit m)
  let (t2, m) = (jnew {{c:BaseViewWrapper}} {{s:BaseViewWrapper}} m)
  let v_this = t2
  let (t3, m) = (BaseViewWrapper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseViewWrapper__m_invalidate_0 1
BaseViewWrapper.m_invalidate_0 : Z -> St -> (Z, St)
BaseViewWrapper.m_invalidate_0 v_this m =
  ((Z/S +0), m)
# jfn BaseViewWrapper__m_postInvalidate_0 1
BaseViewWrapper.m_postInvalidate_0 : Z -> St -> (Z, St)
BaseViewWrapper.m_postInvalidate_0 v_this m =
  ((Z/S +0), m)

