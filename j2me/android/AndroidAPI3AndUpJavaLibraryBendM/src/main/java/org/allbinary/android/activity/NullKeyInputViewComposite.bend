# jpackage org.allbinary.android.activity
# jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
# jglobal NullKeyInputViewComposite__sinit (Z/S +0)
# jglobal NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE (Z/S +0)
# jfn NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE 0
NullKeyInputViewComposite.sget_NULL_KEY_INPUT_VIEW_COMPOSITE : St -> (Z, St)
NullKeyInputViewComposite.sget_NULL_KEY_INPUT_VIEW_COMPOSITE m =
  let (t1, m) = (NullKeyInputViewComposite.clinit m)
  let (t2, m) = (jr_gget {{g:NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE}} m)
  (t2, m)
# jfn NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE 1
NullKeyInputViewComposite.sset_NULL_KEY_INPUT_VIEW_COMPOSITE : Z -> St -> (Z, St)
NullKeyInputViewComposite.sset_NULL_KEY_INPUT_VIEW_COMPOSITE v_v m =
  let (t1, m) = (NullKeyInputViewComposite.clinit m)
  let m = (jr_gset {{g:NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE}} v_v m)
  (v_v, m)
# jfn NullKeyInputViewComposite__clinit 0
NullKeyInputViewComposite.clinit : St -> (Z, St)
NullKeyInputViewComposite.clinit m =
  let (t1, m) = (jr_gget {{g:NullKeyInputViewComposite__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullKeyInputViewComposite__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullKeyInputViewComposite.new_0 m)
    let m = (jr_gset {{g:NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullKeyInputViewComposite__initFields 1
NullKeyInputViewComposite.initFields : Z -> St -> (Z, St)
NullKeyInputViewComposite.initFields v_this m =
  ((Z/S +0), m)
# jfn NullKeyInputViewComposite__init_0 1
NullKeyInputViewComposite.init_0 : Z -> St -> (Z, St)
NullKeyInputViewComposite.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullKeyInputViewComposite.initFields v_this m)
    (t3, m)
  }
# jfn NullKeyInputViewComposite__new_0 0
NullKeyInputViewComposite.new_0 : St -> (Z, St)
NullKeyInputViewComposite.new_0 m =
  let (t1, m) = (NullKeyInputViewComposite.clinit m)
  let (t2, m) = (jnew {{c:NullKeyInputViewComposite}} {{s:NullKeyInputViewComposite}} m)
  let v_this = t2
  let (t3, m) = (NullKeyInputViewComposite.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullKeyInputViewComposite__m_setKeyInputView_1__pO 2
NullKeyInputViewComposite.m_setKeyInputView_1.pO : Z -> Z -> St -> (Z, St)
NullKeyInputViewComposite.m_setKeyInputView_1.pO v_this v_p_keyInputView m =
  let v_l_keyInputView = v_p_keyInputView
  ((Z/S +0), m)
# jfn NullKeyInputViewComposite__m_getRootView_0 1
NullKeyInputViewComposite.m_getRootView_0 : Z -> St -> (Z, St)
NullKeyInputViewComposite.m_getRootView_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullKeyInputViewComposite__m_getView_0 1
NullKeyInputViewComposite.m_getView_0 : Z -> St -> (Z, St)
NullKeyInputViewComposite.m_getView_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullKeyInputViewComposite__m_runOnUiThread_1__pO 2
NullKeyInputViewComposite.m_runOnUiThread_1.pO : Z -> Z -> St -> (Z, St)
NullKeyInputViewComposite.m_runOnUiThread_1.pO v_this v_p_action m =
  let v_l_action = v_p_action
  ((Z/S +0), m)

