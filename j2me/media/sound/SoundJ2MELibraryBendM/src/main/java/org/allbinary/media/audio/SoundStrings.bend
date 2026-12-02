# jlit e5a20a14a982b431e5d06032266d05c4 115 116 111 112 65 108 108
# jlit f82e4c06fbc824191343c92de70fb6e0 99 108 111 115 101 65 108 108
# jlit ea3e3390b6c504efb10dd90024747154 32 83 111 117 110 100 58 32
# jlit 101812ef969dcf77d112d4ae8632b371 73 110 105 116 105 97 108 105 122 105 110 103 32 83 111 117 110 100 58 32
# jlit 3b0b919d2dc622d80fbd539afaf09db7 83 116 111 112 112 105 110 103 32 83 111 117 110 100 58 32
# jlit cb7e9eef25c0ad25649d68642d45f1f7 67 108 111 115 105 110 103 32 83 111 117 110 100 58 32
# jpackage org.allbinary.media.audio
# jclass SoundStrings extends Object
# jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
# jglobal SoundStrings__sinit (Z/S +0)
# jglobal SoundStrings__sv_instance (Z/S +0)
# jfn SoundStrings__sget_instance 0
SoundStrings.sget_instance : St -> (Z, St)
SoundStrings.sget_instance m =
  let (t1, m) = (SoundStrings.clinit m)
  let (t2, m) = (jr_gget {{g:SoundStrings__sv_instance}} m)
  (t2, m)
# jfn SoundStrings__sset_instance 1
SoundStrings.sset_instance : Z -> St -> (Z, St)
SoundStrings.sset_instance v_v m =
  let (t1, m) = (SoundStrings.clinit m)
  let m = (jr_gset {{g:SoundStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn SoundStrings__clinit 0
SoundStrings.clinit : St -> (Z, St)
SoundStrings.clinit m =
  let (t1, m) = (jr_gget {{g:SoundStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SoundStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SoundStrings.new_0 m)
    let m = (jr_gset {{g:SoundStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SoundStrings__initFields 1
SoundStrings.initFields : Z -> St -> (Z, St)
SoundStrings.initFields v_this m =
  let (t1, m) = (SoundStrings.uset_STOP_ALL v_this {{l:e5a20a14a982b431e5d06032266d05c4}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SoundStrings.uset_CLOSE_ALL v_this {{l:f82e4c06fbc824191343c92de70fb6e0}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (SoundStrings.uset_SOUND v_this {{l:ea3e3390b6c504efb10dd90024747154}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (SoundStrings.uset_INIT_SOUND v_this {{l:101812ef969dcf77d112d4ae8632b371}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (SoundStrings.uset_STOPPING_SOUND v_this {{l:3b0b919d2dc622d80fbd539afaf09db7}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (SoundStrings.uset_CLOSING_SOUND v_this {{l:cb7e9eef25c0ad25649d68642d45f1f7}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn SoundStrings__init_0 1
SoundStrings.init_0 : Z -> St -> (Z, St)
SoundStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SoundStrings.initFields v_this m)
    (t3, m)
  }
# jfn SoundStrings__new_0 0
SoundStrings.new_0 : St -> (Z, St)
SoundStrings.new_0 m =
  let (t1, m) = (SoundStrings.clinit m)
  let (t2, m) = (jnew {{c:SoundStrings}} {{s:SoundStrings}} m)
  let v_this = t2
  let (t3, m) = (SoundStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SoundStrings__s_getInstance_0 0
SoundStrings.s_getInstance_0 : St -> (Z, St)
SoundStrings.s_getInstance_0 m =
  let (t1, m) = (SoundStrings.clinit m)
  let (t2, m) = (SoundStrings.sget_instance m)
  (t2, m)

