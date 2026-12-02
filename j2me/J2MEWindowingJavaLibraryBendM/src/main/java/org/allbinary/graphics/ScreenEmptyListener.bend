# jpackage org.allbinary.graphics
# jclass ScreenEmptyListener extends Object implements ScreenListenerInterface
# jglobal ScreenEmptyListener__sinit (Z/S +0)
# jfn ScreenEmptyListener__clinit 0
ScreenEmptyListener.clinit : St -> (Z, St)
ScreenEmptyListener.clinit m =
  let (t1, m) = (jr_gget {{g:ScreenEmptyListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScreenEmptyListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ScreenEmptyListener__initFields 1
ScreenEmptyListener.initFields : Z -> St -> (Z, St)
ScreenEmptyListener.initFields v_this m =
  ((Z/S +0), m)
# jfn ScreenEmptyListener__init_0 1
ScreenEmptyListener.init_0 : Z -> St -> (Z, St)
ScreenEmptyListener.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScreenEmptyListener.initFields v_this m)
    (t3, m)
  }
# jfn ScreenEmptyListener__new_0 0
ScreenEmptyListener.new_0 : St -> (Z, St)
ScreenEmptyListener.new_0 m =
  let (t1, m) = (ScreenEmptyListener.clinit m)
  let (t2, m) = (jnew {{c:ScreenEmptyListener}} {{s:ScreenEmptyListener}} m)
  let v_this = t2
  let (t3, m) = (ScreenEmptyListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScreenEmptyListener__m_onFullScreen_1__pZ 2
ScreenEmptyListener.m_onFullScreen_1.pZ : Z -> Z -> St -> (Z, St)
ScreenEmptyListener.m_onFullScreen_1.pZ v_this v_p_isFullScreen m =
  let v_l_isFullScreen = v_p_isFullScreen
  ((Z/S +0), m)
# jfn ScreenEmptyListener__m_onFullScreenDisplay_0 1
ScreenEmptyListener.m_onFullScreenDisplay_0 : Z -> St -> (Z, St)
ScreenEmptyListener.m_onFullScreenDisplay_0 v_this m =
  ((Z/S +0), m)

