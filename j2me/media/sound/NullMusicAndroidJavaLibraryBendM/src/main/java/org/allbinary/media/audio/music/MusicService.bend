# jpackage org.allbinary.media.audio.music
# jclass MusicService extends BaseMusicService
# jglobal MusicService__sinit (Z/S +0)
# jfn MusicService__clinit 0
MusicService.clinit : St -> (Z, St)
MusicService.clinit m =
  let (t1, m) = (jr_gget {{g:MusicService__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MusicService__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseMusicService.clinit m)
    ((Z/S +0), m)
  }
# jfn MusicService__initFields 1
MusicService.initFields : Z -> St -> (Z, St)
MusicService.initFields v_this m =
  ((Z/S +0), m)
# jfn MusicService__init_0 1
MusicService.init_0 : Z -> St -> (Z, St)
MusicService.init_0 v_this m =
  let (t1, m) = (BaseMusicService.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MusicService.initFields v_this m)
    (t3, m)
  }
# jfn MusicService__new_0 0
MusicService.new_0 : St -> (Z, St)
MusicService.new_0 m =
  let (t1, m) = (MusicService.clinit m)
  let (t2, m) = (jnew {{c:MusicService}} {{s:MusicService}} m)
  let v_this = t2
  let (t3, m) = (MusicService.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

