# jpackage org.allbinary.media.audio.music
# jclass BaseMusicService extends Object
# jglobal BaseMusicService__sinit (Z/S +0)
# jfn BaseMusicService__clinit 0
BaseMusicService.clinit : St -> (Z, St)
BaseMusicService.clinit m =
  let (t1, m) = (jr_gget {{g:BaseMusicService__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseMusicService__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BaseMusicService__initFields 1
BaseMusicService.initFields : Z -> St -> (Z, St)
BaseMusicService.initFields v_this m =
  ((Z/S +0), m)
# jfn BaseMusicService__init_0 1
BaseMusicService.init_0 : Z -> St -> (Z, St)
BaseMusicService.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseMusicService.initFields v_this m)
    (t3, m)
  }
# jfn BaseMusicService__new_0 0
BaseMusicService.new_0 : St -> (Z, St)
BaseMusicService.new_0 m =
  let (t1, m) = (BaseMusicService.clinit m)
  let (t2, m) = (jnew {{c:BaseMusicService}} {{s:BaseMusicService}} m)
  let v_this = t2
  let (t3, m) = (BaseMusicService.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

