# jpackage org.allbinary.media.audio
# jclass NullJ2SEControl extends SoundControl
# jglobal NullJ2SEControl__sinit (Z/S +0)
# jfn NullJ2SEControl__clinit 0
NullJ2SEControl.clinit : St -> (Z, St)
NullJ2SEControl.clinit m =
  let (t1, m) = (jr_gget {{g:NullJ2SEControl__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullJ2SEControl__sinit}} (Z/S +1) m)
    let (t3, m) = (SoundControl.clinit m)
    ((Z/S +0), m)
  }
# jfn NullJ2SEControl__initFields 1
NullJ2SEControl.initFields : Z -> St -> (Z, St)
NullJ2SEControl.initFields v_this m =
  ((Z/S +0), m)
# jfn NullJ2SEControl__init_1 2
NullJ2SEControl.init_1 : Z -> Z -> St -> (Z, St)
NullJ2SEControl.init_1 v_this v_p_type m =
  let v_l_type = v_p_type
  let (t1, m) = (SoundControl.init_1 v_this v_l_type m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullJ2SEControl.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullJ2SEControl__new_1 1
NullJ2SEControl.new_1 : Z -> St -> (Z, St)
NullJ2SEControl.new_1 v_p_type m =
  let (t1, m) = (NullJ2SEControl.clinit m)
  let (t2, m) = (jnew {{c:NullJ2SEControl}} {{s:NullJ2SEControl}} m)
  let v_this = t2
  let (t3, m) = (NullJ2SEControl.init_1 v_this v_p_type m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

