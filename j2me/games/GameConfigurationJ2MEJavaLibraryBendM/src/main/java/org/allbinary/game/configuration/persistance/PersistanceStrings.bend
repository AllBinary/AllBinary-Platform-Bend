# jlit 20ce1569066d0401cd716678480e82ec 83 97 118 105 110 103 58 32
# jlit a11dd2948cc180deb4da0237ba6982ab 78 117 109 98 101 114 32 111 102 32 114 101 99 111 114 100 115 58 32
# jlit eefe75a3073f90e38f04472f86bebfac 76 111 97 100 105 110 103 32 100 97 116 97 32 119 105 116 104 32 105 100 58 32
# jlit 9ac20fc4150956d64a272c6795baf078 108 111 97 100 65 108 108
# jlit 261424fe8a91606d866bfde301fe5e39 68 101 108 101 116 105 110 103 32 100 97 116 97 32 119 105 116 104 32 105 100 58 32
# jlit 100bb1935ea98205007d3bd24988c83d 67 108 111 115 105 110 103 32 82 101 99 111 114 100 83 116 111 114 101
# jlit 06b820b8e885347871d216f4e995ff01 78 111 116 32 83 97 118 105 110 103 58 32
# jlit 27d745fc8a709b13c244881a15725bf3 69 114 114 111 114 32 76 111 97 100 105 110 103 32 103 97 109 101 65 99 116 105 111 110 73 110 112 117 116 58 32
# jlit 4007781b96c4257bdac73bca4b3f15d3 69 114 114 111 114 32 76 111 97 100 105 110 103 32 105 100 58 32
# jlit 6d1addea744fc3a8e3edaa4f8309ec27 32 105 100 58 32
# jlit b7217f1483156c21c274acc86355b363 32 71 97 109 101 65 99 116 105 111 110 73 110 112 117 116 58 32
# jpackage org.allbinary.game.configuration.persistance
# jclass PersistanceStrings extends Object
# jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
# jglobal PersistanceStrings__sinit (Z/S +0)
# jglobal PersistanceStrings__sv_instance (Z/S +0)
# jfn PersistanceStrings__sget_instance 0
PersistanceStrings.sget_instance : St -> (Z, St)
PersistanceStrings.sget_instance m =
  let (t1, m) = (PersistanceStrings.clinit m)
  let (t2, m) = (jr_gget {{g:PersistanceStrings__sv_instance}} m)
  (t2, m)
# jfn PersistanceStrings__sset_instance 1
PersistanceStrings.sset_instance : Z -> St -> (Z, St)
PersistanceStrings.sset_instance v_v m =
  let (t1, m) = (PersistanceStrings.clinit m)
  let m = (jr_gset {{g:PersistanceStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn PersistanceStrings__clinit 0
PersistanceStrings.clinit : St -> (Z, St)
PersistanceStrings.clinit m =
  let (t1, m) = (jr_gget {{g:PersistanceStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PersistanceStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PersistanceStrings.new_0 m)
    let m = (jr_gset {{g:PersistanceStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PersistanceStrings__initFields 1
PersistanceStrings.initFields : Z -> St -> (Z, St)
PersistanceStrings.initFields v_this m =
  let (t1, m) = (PersistanceStrings.uset_SAVING v_this {{l:20ce1569066d0401cd716678480e82ec}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PersistanceStrings.uset_NUMBER_OF_RECORDS v_this {{l:a11dd2948cc180deb4da0237ba6982ab}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (PersistanceStrings.uset_LOADING_ID v_this {{l:eefe75a3073f90e38f04472f86bebfac}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (PersistanceStrings.uset_LOAD_ALL v_this {{l:9ac20fc4150956d64a272c6795baf078}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (PersistanceStrings.uset_DELETING_WITH_ID v_this {{l:261424fe8a91606d866bfde301fe5e39}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (PersistanceStrings.uset_CLOSING_RECORDSTORE v_this {{l:100bb1935ea98205007d3bd24988c83d}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (PersistanceStrings.uset_NOT_SAVING v_this {{l:06b820b8e885347871d216f4e995ff01}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (PersistanceStrings.uset_ERROR_LOADING v_this {{l:27d745fc8a709b13c244881a15725bf3}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PersistanceStrings.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
PersistanceStrings.initFields.jk1 : Z -> St -> (Z, St)
PersistanceStrings.initFields.jk1 v_this m =
  let (t17, m) = (PersistanceStrings.uset_ERROR_LOADING_ID v_this {{l:4007781b96c4257bdac73bca4b3f15d3}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (PersistanceStrings.uset_ID v_this {{l:6d1addea744fc3a8e3edaa4f8309ec27}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (PersistanceStrings.uset_GAME_ACTION_INPUT v_this {{l:b7217f1483156c21c274acc86355b363}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PersistanceStrings__init_0 1
PersistanceStrings.init_0 : Z -> St -> (Z, St)
PersistanceStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PersistanceStrings.initFields v_this m)
    (t3, m)
  }
# jfn PersistanceStrings__new_0 0
PersistanceStrings.new_0 : St -> (Z, St)
PersistanceStrings.new_0 m =
  let (t1, m) = (PersistanceStrings.clinit m)
  let (t2, m) = (jnew {{c:PersistanceStrings}} {{s:PersistanceStrings}} m)
  let v_this = t2
  let (t3, m) = (PersistanceStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PersistanceStrings__s_getInstance_0 0
PersistanceStrings.s_getInstance_0 : St -> (Z, St)
PersistanceStrings.s_getInstance_0 m =
  let (t1, m) = (PersistanceStrings.clinit m)
  let (t2, m) = (PersistanceStrings.sget_instance m)
  (t2, m)

