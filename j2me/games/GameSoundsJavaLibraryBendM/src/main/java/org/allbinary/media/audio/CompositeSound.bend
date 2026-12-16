# jpackage org.allbinary.media.audio
# jclass CompositeSound extends Sound
# jglobal CompositeSound__sinit (Z/S +0)
# jfn CompositeSound__clinit 0
CompositeSound.clinit : St -> (Z, St)
CompositeSound.clinit m =
  let (t1, m) = (jr_gget {{g:CompositeSound__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompositeSound__sinit}} (Z/S +1) m)
    let (t3, m) = (Sound.clinit m)
    ((Z/S +0), m)
  }
# jfn CompositeSound__initFields 1
CompositeSound.initFields : Z -> St -> (Z, St)
CompositeSound.initFields v_this m =
  ((Z/S +0), m)
# jfn CompositeSound__init_1 2
CompositeSound.init_1 : Z -> Z -> St -> (Z, St)
CompositeSound.init_1 v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (Sound.init_1 v_this v_l_resource m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompositeSound.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CompositeSound__new_1 1
CompositeSound.new_1 : Z -> St -> (Z, St)
CompositeSound.new_1 v_p_resource m =
  let (t1, m) = (CompositeSound.clinit m)
  let (t2, m) = (jnew {{c:CompositeSound}} {{s:CompositeSound}} m)
  let v_this = t2
  let (t3, m) = (CompositeSound.init_1 v_this v_p_resource m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CompositeSound__m_init_0 1
CompositeSound.m_init_0 : Z -> St -> (Z, St)
CompositeSound.m_init_0 v_this m =
  let (t1, m) = (jm_getResource_0 v_this m)
  let (t2, m) = (AllBinaryMediaManager.s_createPlayer_1.hU t1 m)
  let (t3, m) = (PlayerComposite.new_2 t2 (Z/S +570) m)
  let (t4, m) = (jm_setPlayerP_1.hO.xPlayerComposite v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

