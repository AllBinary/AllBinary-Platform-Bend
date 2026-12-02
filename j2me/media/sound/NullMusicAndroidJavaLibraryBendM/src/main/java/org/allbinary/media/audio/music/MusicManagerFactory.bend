# jlit 7a54544d981a0c6dc996f6ed8f654918 77 117 115 105 99 83 101 114 118 105 99 101
# jpackage org.allbinary.media.audio.music
# jclass MusicManagerFactory extends Object
# jglobal MusicManagerFactory__sinit (Z/S +0)
# jfn MusicManagerFactory__clinit 0
MusicManagerFactory.clinit : St -> (Z, St)
MusicManagerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:MusicManagerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MusicManagerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MusicManagerFactory__initFields 1
MusicManagerFactory.initFields : Z -> St -> (Z, St)
MusicManagerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn MusicManagerFactory__init_0 1
MusicManagerFactory.init_0 : Z -> St -> (Z, St)
MusicManagerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MusicManagerFactory.initFields v_this m)
    (t3, m)
  }
# jfn MusicManagerFactory__new_0 0
MusicManagerFactory.new_0 : St -> (Z, St)
MusicManagerFactory.new_0 m =
  let (t1, m) = (MusicManagerFactory.clinit m)
  let (t2, m) = (jnew {{c:MusicManagerFactory}} {{s:MusicManagerFactory}} m)
  let v_this = t2
  let (t3, m) = (MusicManagerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MusicManagerFactory__s_createMusicManager_1__pO 1
MusicManagerFactory.s_createMusicManager_1.pO : Z -> St -> (Z, St)
MusicManagerFactory.s_createMusicManager_1.pO v_p_soundList m =
  let (t1, m) = (MusicManagerFactory.clinit m)
  let v_l_soundList = v_p_soundList
  let (t2, m) = (MusicManager.new_2 {{l:7a54544d981a0c6dc996f6ed8f654918}} v_l_soundList m)
  (t2, m)

