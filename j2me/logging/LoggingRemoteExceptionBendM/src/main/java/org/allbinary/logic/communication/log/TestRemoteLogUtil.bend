# jlit 6616a544981e740660ae156233bf4fed 71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 119 111 114 107 92 97 108 108 98 105 110 97 114 121 95 115 114 99 92 108 105 99 101 110 115 105 110 103 92 100 97 116 97 92
# jlit 7ce44fc85584820bd11ca2603e558306 84 101 115 116
# jlit 17536cac22ed13e310aff18f6bfe1088 84 101 115 116 67 108 97 115 115
# jlit 08d8236e0f499b2fb53bf34d5f83aa2f 80 114 101 116 101 110 100 32 69 120 99 101 112 116 105 111 110
# jpackage org.allbinary.logic.communication.log
# jclass TestRemoteLogUtil extends Object
# jglobal TestRemoteLogUtil__sinit (Z/S +0)
# jglobal TestRemoteLogUtil__sv_PATH (Z/S +0)
# jfn TestRemoteLogUtil__sget_PATH 0
TestRemoteLogUtil.sget_PATH : St -> (Z, St)
TestRemoteLogUtil.sget_PATH m =
  let (t1, m) = (TestRemoteLogUtil.clinit m)
  let (t2, m) = (jr_gget {{g:TestRemoteLogUtil__sv_PATH}} m)
  (t2, m)
# jfn TestRemoteLogUtil__sset_PATH 1
TestRemoteLogUtil.sset_PATH : Z -> St -> (Z, St)
TestRemoteLogUtil.sset_PATH v_v m =
  let (t1, m) = (TestRemoteLogUtil.clinit m)
  let m = (jr_gset {{g:TestRemoteLogUtil__sv_PATH}} v_v m)
  (v_v, m)
# jfn TestRemoteLogUtil__clinit 0
TestRemoteLogUtil.clinit : St -> (Z, St)
TestRemoteLogUtil.clinit m =
  let (t1, m) = (jr_gget {{g:TestRemoteLogUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TestRemoteLogUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:TestRemoteLogUtil__sv_PATH}} {{l:6616a544981e740660ae156233bf4fed}} m)
    ((Z/S +0), m)
  }
# jfn TestRemoteLogUtil__initFields 1
TestRemoteLogUtil.initFields : Z -> St -> (Z, St)
TestRemoteLogUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn TestRemoteLogUtil__init_0 1
TestRemoteLogUtil.init_0 : Z -> St -> (Z, St)
TestRemoteLogUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TestRemoteLogUtil.initFields v_this m)
    let (t4, m) = (Globals.s_getInstance_0 m)
    let (t5, m) = (jr_classNameOf v_this m)
    let (t6, m) = (jm_getClassLoader_0 t5 m)
    let (t7, m) = (TestRemoteLogUtil.sget_PATH m)
    let (t8, m) = (jm_init_2.hUS t4 t6 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (LogUtil.s_getInstance_0 m)
      let v_l_logUtil = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t15, m) = (Exception.new_1 {{l:08d8236e0f499b2fb53bf34d5f83aa2f}} m)
          let (t16, m) = (jm_put_4.hSSSO v_l_logUtil t14 {{l:7ce44fc85584820bd11ca2603e558306}} {{l:17536cac22ed13e310aff18f6bfe1088}} t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn TestRemoteLogUtil__new_0 0
TestRemoteLogUtil.new_0 : St -> (Z, St)
TestRemoteLogUtil.new_0 m =
  let (t1, m) = (TestRemoteLogUtil.clinit m)
  let (t2, m) = (jnew {{c:TestRemoteLogUtil}} {{s:TestRemoteLogUtil}} m)
  let v_this = t2
  let (t3, m) = (TestRemoteLogUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TestRemoteLogUtil__s_main_1__pA 1
TestRemoteLogUtil.s_main_1.pA : Z -> St -> (Z, St)
TestRemoteLogUtil.s_main_1.pA v_p_args m =
  let (t1, m) = (TestRemoteLogUtil.clinit m)
  let v_l_args = v_p_args
  let (t2, m) = (TestRemoteLogUtil.new_0 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

