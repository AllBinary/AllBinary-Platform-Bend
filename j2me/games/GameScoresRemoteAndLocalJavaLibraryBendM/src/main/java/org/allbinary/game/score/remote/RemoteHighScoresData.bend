# jlit b8c16652a837afab2a736ede6ffdcd1e 72 73 71 72 95 83 67 79 82 69 83
# jlit 7c5256d9c3ec1735c7e3a2784ebf8598 67 85 83 84 79 77 69 82 95 85 83 69 82 95 78 65 77 69
# jlit a8bf02af0749fd6f26ddc5caf773b967 68 73 83 80 76 65 89 95 78 65 77 69
# jlit f1715565be25eaa07b35b644249f3d87 83 67 79 82 69
# jlit 71fb6a514a844065b963bc18e0aa49fe 71 65 77 69 95 73 78 70 79
# jlit a7cedb46938efa6a2b8c2d0d008c83fd 71 65 77 69 95 67 79 78 70 73 71 85 82 65 84 73 79 78
# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresData extends Object
# jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
# jglobal RemoteHighScoresData__sinit (Z/S +0)
# jglobal RemoteHighScoresData__sv_SINGLETON (Z/S +0)
# jfn RemoteHighScoresData__sget_SINGLETON 0
RemoteHighScoresData.sget_SINGLETON : St -> (Z, St)
RemoteHighScoresData.sget_SINGLETON m =
  let (t1, m) = (RemoteHighScoresData.clinit m)
  let (t2, m) = (jr_gget {{g:RemoteHighScoresData__sv_SINGLETON}} m)
  (t2, m)
# jfn RemoteHighScoresData__sset_SINGLETON 1
RemoteHighScoresData.sset_SINGLETON : Z -> St -> (Z, St)
RemoteHighScoresData.sset_SINGLETON v_v m =
  let (t1, m) = (RemoteHighScoresData.clinit m)
  let m = (jr_gset {{g:RemoteHighScoresData__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn RemoteHighScoresData__clinit 0
RemoteHighScoresData.clinit : St -> (Z, St)
RemoteHighScoresData.clinit m =
  let (t1, m) = (jr_gget {{g:RemoteHighScoresData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RemoteHighScoresData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RemoteHighScoresData.new_0 m)
    let m = (jr_gset {{g:RemoteHighScoresData__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn RemoteHighScoresData__initFields 1
RemoteHighScoresData.initFields : Z -> St -> (Z, St)
RemoteHighScoresData.initFields v_this m =
  let (t1, m) = (RemoteHighScoresData.uset_HIGH_SCORES v_this {{l:b8c16652a837afab2a736ede6ffdcd1e}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RemoteHighScoresData.uset_CUSTOMER_USER_NAME v_this {{l:7c5256d9c3ec1735c7e3a2784ebf8598}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (RemoteHighScoresData.uset_DISPLAY_NAME v_this {{l:a8bf02af0749fd6f26ddc5caf773b967}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (RemoteHighScoresData.uset_SCORE v_this {{l:f1715565be25eaa07b35b644249f3d87}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (RemoteHighScoresData.uset_GAME_INFO v_this {{l:71fb6a514a844065b963bc18e0aa49fe}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (RemoteHighScoresData.uset_GAME_CONFIGURATION v_this {{l:a7cedb46938efa6a2b8c2d0d008c83fd}} m)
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
# jfn RemoteHighScoresData__init_0 1
RemoteHighScoresData.init_0 : Z -> St -> (Z, St)
RemoteHighScoresData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RemoteHighScoresData.initFields v_this m)
    (t3, m)
  }
# jfn RemoteHighScoresData__new_0 0
RemoteHighScoresData.new_0 : St -> (Z, St)
RemoteHighScoresData.new_0 m =
  let (t1, m) = (RemoteHighScoresData.clinit m)
  let (t2, m) = (jnew {{c:RemoteHighScoresData}} {{s:RemoteHighScoresData}} m)
  let v_this = t2
  let (t3, m) = (RemoteHighScoresData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RemoteHighScoresData__s_getInstance_0 0
RemoteHighScoresData.s_getInstance_0 : St -> (Z, St)
RemoteHighScoresData.s_getInstance_0 m =
  let (t1, m) = (RemoteHighScoresData.clinit m)
  let (t2, m) = (RemoteHighScoresData.sget_SINGLETON m)
  (t2, m)

