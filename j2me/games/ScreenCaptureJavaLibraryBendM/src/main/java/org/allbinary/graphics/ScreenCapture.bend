# jpackage org.allbinary.graphics
# jclass ScreenCapture extends Object
# jglobal ScreenCapture__sinit (Z/S +0)
# jfn ScreenCapture__clinit 0
ScreenCapture.clinit : St -> (Z, St)
ScreenCapture.clinit m =
  let (t1, m) = (jr_gget {{g:ScreenCapture__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScreenCapture__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ScreenCapture__initFields 1
ScreenCapture.initFields : Z -> St -> (Z, St)
ScreenCapture.initFields v_this m =
  ((Z/S +0), m)
# jfn ScreenCapture__init_0 1
ScreenCapture.init_0 : Z -> St -> (Z, St)
ScreenCapture.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScreenCapture.initFields v_this m)
    (t3, m)
  }
# jfn ScreenCapture__new_0 0
ScreenCapture.new_0 : St -> (Z, St)
ScreenCapture.new_0 m =
  let (t1, m) = (ScreenCapture.clinit m)
  let (t2, m) = (jnew {{c:ScreenCapture}} {{s:ScreenCapture}} m)
  let v_this = t2
  let (t3, m) = (ScreenCapture.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScreenCapture__m_saveFrame_0 1
ScreenCapture.m_saveFrame_0 : Z -> St -> (Z, St)
ScreenCapture.m_saveFrame_0 v_this m =
  ((Z/S +0), m)
# jfn ScreenCapture__m_startRecording_0 1
ScreenCapture.m_startRecording_0 : Z -> St -> (Z, St)
ScreenCapture.m_startRecording_0 v_this m =
  ((Z/S +0), m)
# jfn ScreenCapture__m_endRecording_0 1
ScreenCapture.m_endRecording_0 : Z -> St -> (Z, St)
ScreenCapture.m_endRecording_0 v_this m =
  ((Z/S +0), m)

