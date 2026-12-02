# jlit e065f7081cf27d644c5c170dafc6a600 97 117 100 105 111 47 120 45 116 111 110 101 45 115 101 113
# jlit c2e5bc19399b93593db3981593cacfb5 97 117 100 105 111 47 97 109 114
# jlit 062a7a07dbea87b5606ae6c053602efd 97 117 100 105 111 47 97 109 114 45 119 98
# jlit c02378f53b484844c288a188aeeab5a7 97 117 100 105 111 47 120 45 119 97 118
# jlit 8bd85aa2258a0c2053ed42bdec6183df 97 117 100 105 111 47 109 105 100 105
# jlit d1055b750df5b4f3fbec773639aa6513 97 117 100 105 111 47 115 112 45 109 105 100 105
# jpackage org.allbinary.audio
# jclass AudioContentTypeDataFactory extends Object
# jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
# jglobal AudioContentTypeDataFactory__sinit (Z/S +0)
# jglobal AudioContentTypeDataFactory__sv_instance (Z/S +0)
# jfn AudioContentTypeDataFactory__sget_instance 0
AudioContentTypeDataFactory.sget_instance : St -> (Z, St)
AudioContentTypeDataFactory.sget_instance m =
  let (t1, m) = (AudioContentTypeDataFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AudioContentTypeDataFactory__sv_instance}} m)
  (t2, m)
# jfn AudioContentTypeDataFactory__sset_instance 1
AudioContentTypeDataFactory.sset_instance : Z -> St -> (Z, St)
AudioContentTypeDataFactory.sset_instance v_v m =
  let (t1, m) = (AudioContentTypeDataFactory.clinit m)
  let m = (jr_gset {{g:AudioContentTypeDataFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn AudioContentTypeDataFactory__clinit 0
AudioContentTypeDataFactory.clinit : St -> (Z, St)
AudioContentTypeDataFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AudioContentTypeDataFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AudioContentTypeDataFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AudioContentTypeDataFactory.new_0 m)
    let m = (jr_gset {{g:AudioContentTypeDataFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AudioContentTypeDataFactory__initFields 1
AudioContentTypeDataFactory.initFields : Z -> St -> (Z, St)
AudioContentTypeDataFactory.initFields v_this m =
  let (t1, m) = (AudioContentTypeData.new_1 {{l:e065f7081cf27d644c5c170dafc6a600}} m)
  let (t2, m) = (AudioContentTypeDataFactory.uset_MIME_AUDIO_TONE v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AudioContentTypeData.new_1 {{l:c2e5bc19399b93593db3981593cacfb5}} m)
    let (t5, m) = (AudioContentTypeDataFactory.uset_MIME_AUDIO_AMR v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AudioContentTypeData.new_1 {{l:062a7a07dbea87b5606ae6c053602efd}} m)
      let (t8, m) = (AudioContentTypeDataFactory.uset_MIME_AUDIO_AMR_WB v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (AudioContentTypeData.new_1 {{l:c02378f53b484844c288a188aeeab5a7}} m)
        let (t11, m) = (AudioContentTypeDataFactory.uset_MIME_AUDIO_WAV v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (AudioContentTypeData.new_1 {{l:8bd85aa2258a0c2053ed42bdec6183df}} m)
          let (t14, m) = (AudioContentTypeDataFactory.uset_MIME_AUDIO_MIDI v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (AudioContentTypeData.new_1 {{l:d1055b750df5b4f3fbec773639aa6513}} m)
            let (t17, m) = (AudioContentTypeDataFactory.uset_MIME_AUDIO_SP_MIDI v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn AudioContentTypeDataFactory__s_getInstance_0 0
AudioContentTypeDataFactory.s_getInstance_0 : St -> (Z, St)
AudioContentTypeDataFactory.s_getInstance_0 m =
  let (t1, m) = (AudioContentTypeDataFactory.clinit m)
  let (t2, m) = (AudioContentTypeDataFactory.sget_instance m)
  (t2, m)
# jfn AudioContentTypeDataFactory__init_0 1
AudioContentTypeDataFactory.init_0 : Z -> St -> (Z, St)
AudioContentTypeDataFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AudioContentTypeDataFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AudioContentTypeDataFactory__new_0 0
AudioContentTypeDataFactory.new_0 : St -> (Z, St)
AudioContentTypeDataFactory.new_0 m =
  let (t1, m) = (AudioContentTypeDataFactory.clinit m)
  let (t2, m) = (jnew {{c:AudioContentTypeDataFactory}} {{s:AudioContentTypeDataFactory}} m)
  let v_this = t2
  let (t3, m) = (AudioContentTypeDataFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

