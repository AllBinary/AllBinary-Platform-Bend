# jpackage org.allbinary.view
# jclass NullEmulatorView extends Object implements EmulatorViewInterface
# jglobal NullEmulatorView__sinit (Z/S +0)
# jglobal NullEmulatorView__sv_NULL_EMULATOR_VIEW (Z/S +0)
# jfn NullEmulatorView__sget_NULL_EMULATOR_VIEW 0
NullEmulatorView.sget_NULL_EMULATOR_VIEW : St -> (Z, St)
NullEmulatorView.sget_NULL_EMULATOR_VIEW m =
  let (t1, m) = (NullEmulatorView.clinit m)
  let (t2, m) = (jr_gget {{g:NullEmulatorView__sv_NULL_EMULATOR_VIEW}} m)
  (t2, m)
# jfn NullEmulatorView__sset_NULL_EMULATOR_VIEW 1
NullEmulatorView.sset_NULL_EMULATOR_VIEW : Z -> St -> (Z, St)
NullEmulatorView.sset_NULL_EMULATOR_VIEW v_v m =
  let (t1, m) = (NullEmulatorView.clinit m)
  let m = (jr_gset {{g:NullEmulatorView__sv_NULL_EMULATOR_VIEW}} v_v m)
  (v_v, m)
# jfn NullEmulatorView__clinit 0
NullEmulatorView.clinit : St -> (Z, St)
NullEmulatorView.clinit m =
  let (t1, m) = (jr_gget {{g:NullEmulatorView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullEmulatorView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullEmulatorView.new_0 m)
    let m = (jr_gset {{g:NullEmulatorView__sv_NULL_EMULATOR_VIEW}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullEmulatorView__initFields 1
NullEmulatorView.initFields : Z -> St -> (Z, St)
NullEmulatorView.initFields v_this m =
  ((Z/S +0), m)
# jfn NullEmulatorView__init_0 1
NullEmulatorView.init_0 : Z -> St -> (Z, St)
NullEmulatorView.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullEmulatorView.initFields v_this m)
    (t3, m)
  }
# jfn NullEmulatorView__new_0 0
NullEmulatorView.new_0 : St -> (Z, St)
NullEmulatorView.new_0 m =
  let (t1, m) = (NullEmulatorView.clinit m)
  let (t2, m) = (jnew {{c:NullEmulatorView}} {{s:NullEmulatorView}} m)
  let v_this = t2
  let (t3, m) = (NullEmulatorView.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullEmulatorView__m_setMidlet_1__pO__xMIDlet 2
NullEmulatorView.m_setMidlet_1.pO.xMIDlet : Z -> Z -> St -> (Z, St)
NullEmulatorView.m_setMidlet_1.pO.xMIDlet v_this v_p_midlet m =
  let v_l_midlet = v_p_midlet
  ((Z/S +0), m)
# jfn NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny 2
NullEmulatorView.m_onEmulatorInitComplete_1.pO.xAny : Z -> Z -> St -> (Z, St)
NullEmulatorView.m_onEmulatorInitComplete_1.pO.xAny v_this v_p_midletActivity m =
  let v_l_midletActivity = v_p_midletActivity
  ((Z/S +0), m)
# jfn NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable 2
NullEmulatorView.m_onSetDisplayable_1.pO.xDisplayable : Z -> Z -> St -> (Z, St)
NullEmulatorView.m_onSetDisplayable_1.pO.xDisplayable v_this v_p_displayable m =
  let v_l_displayable = v_p_displayable
  ((Z/S +0), m)

