# jlit 2bf10ec2c57160e142eede15bda280e0 105 115 82 101 97 100 121 58 32 84 105 109 101 111 117 116 32 87 97 105 116 105 110 103 32 111 114 32 71 97 109 101 72 116 109 108 72 97 115 76 111 97 100 101 100 82 101 115 111 117 114 99 101 115 80 114 111 99 101 115 115 111 114 32 100 111 101 115 32 110 111 116 32 104 97 118 101 32 116 104 105 115 32 73 109 97 103 101 58 32
# jlit 77ab33133feda516d133046f99c960f8 119 97 105 116 70 111 114 58 32 84 105 109 101 111 117 116 32 87 97 105 116 105 110 103 32 111 114 32 71 97 109 101 72 116 109 108 72 97 115 76 111 97 100 101 100 82 101 115 111 117 114 99 101 115 80 114 111 99 101 115 115 111 114 32 100 111 101 115 32 110 111 116 32 104 97 118 101 32 116 104 105 115 32 73 109 97 103 101 58 32
# jlit 4f5acc9c96357ade6d7eb4911d09d890 73 109 97 103 101 32 84 111 116 97 108 58 32
# jlit 5591df904dd272f8a94425832f6adca4 119 97 105 116 70 111 114 65 108 108
# jpackage org.allbinary.media.image
# jclass ImageWaitCompleteUtil extends ImageCompleteUtil
# jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
# jglobal ImageWaitCompleteUtil__sinit (Z/S +0)
# jfn ImageWaitCompleteUtil__clinit 0
ImageWaitCompleteUtil.clinit : St -> (Z, St)
ImageWaitCompleteUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageWaitCompleteUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageWaitCompleteUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageCompleteUtil.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageWaitCompleteUtil__initFields 1
ImageWaitCompleteUtil.initFields : Z -> St -> (Z, St)
ImageWaitCompleteUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageWaitCompleteUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TimeDelayHelper.new_1 (Z/S +18000) m)
    let (t5, m) = (ImageWaitCompleteUtil.uset_timeDelayHelper v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TimeDelayHelper.new_1 (Z/S +120000) m)
      let (t8, m) = (ImageWaitCompleteUtil.uset_allTimeDelayHelper v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageWaitCompleteUtil__init_0 1
ImageWaitCompleteUtil.init_0 : Z -> St -> (Z, St)
ImageWaitCompleteUtil.init_0 v_this m =
  let (t1, m) = (ImageCompleteUtil.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageWaitCompleteUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageWaitCompleteUtil__new_0 0
ImageWaitCompleteUtil.new_0 : St -> (Z, St)
ImageWaitCompleteUtil.new_0 m =
  let (t1, m) = (ImageWaitCompleteUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageWaitCompleteUtil}} {{s:ImageWaitCompleteUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageWaitCompleteUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageWaitCompleteUtil__m_waitForImage_2__pOS 3
ImageWaitCompleteUtil.m_waitForImage_2.pOS : Z -> Z -> Z -> St -> (Z, St)
ImageWaitCompleteUtil.m_waitForImage_2.pOS v_this v_p_image v_p_name m =
  let v_l_image = v_p_image
  let v_l_name = v_p_name
  let (t1, m) = (ImageWaitCompleteUtil.uget_timeDelayHelper v_this m)
  let (t2, m) = (jm_setStartTimeTNT_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageWaitCompleteUtil.uget_timeDelayHelper v_this m)
    let (t5, m) = (jm_waitForATime_3.hOSO v_this v_l_image v_l_name t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageWaitCompleteUtil__m_handleTimeout_1__pS 2
ImageWaitCompleteUtil.m_handleTimeout_1.pS : Z -> Z -> St -> (Z, St)
ImageWaitCompleteUtil.m_handleTimeout_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (ImageWaitCompleteUtil.uget_timeDelayHelper v_this m)
  let (t2, m) = (jm_isTimeTNT_0 t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (jr_concat {{l:2bf10ec2c57160e142eede15bda280e0}} v_l_name m)
    let (t4, m) = (Exception.new_1 t3 m)
    let (t5, m) = (jthrow t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn ImageWaitCompleteUtil__m_waitForATime_3__pOSO 4
ImageWaitCompleteUtil.m_waitForATime_3.pOSO : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageWaitCompleteUtil.m_waitForATime_3.pOSO v_this v_p_image v_p_name v_p_timeDelayHelper m =
  let v_l_image = v_p_image
  let v_l_name = v_p_name
  let v_l_timeDelayHelper = v_p_timeDelayHelper
  let v_l_playnImage = v_l_image
  let (t1, m) = (jm_getImage_0 v_l_playnImage m)
  let v_l_playnCoreImage = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (ImageWaitCompleteUtil.m_waitForATime_3.pOSO.jl1 v_l_name v_l_timeDelayHelper v_l_playnCoreImage m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (jm_isReady_0 v_l_image m)
      let (t15, m) = (jnot t14 m)
      let (jc, jr, m) = if (ztrue t15) {
        let (t16, m) = (jm_getImage_0 v_l_image m)
        let (t17, m) = (jm_init_1.hU v_l_image t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
ImageWaitCompleteUtil.m_waitForATime_3.pOSO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
ImageWaitCompleteUtil.m_waitForATime_3.pOSO.jl1 v_l_name v_l_timeDelayHelper v_l_playnCoreImage m =
  let (t3, m) = (jm_isReady_0 v_l_playnCoreImage m)
  let (t4, m) = (jnot t3 m)
  let (t7, m) = if (ztrue t4) { (1, m) } else { let (t5, m) = (jm_width_0 v_l_playnCoreImage m); let (t6, m) = (jm_height_0 v_l_playnCoreImage m); ((zle (jladd t5 t6) (Z/S +0)), m) }
  if t7 {
    let (t8, m) = (jm_isTimeTNT_0 v_l_timeDelayHelper m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (jr_concat {{l:77ab33133feda516d133046f99c960f8}} v_l_name m)
      let (t10, m) = (Exception.new_1 t9 m)
      let (t11, m) = (jthrow t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (ImageWaitCompleteUtil.m_waitForATime_3.pOSO.jl1 v_l_name v_l_timeDelayHelper v_l_playnCoreImage m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (ImageWaitCompleteUtil.m_waitForATime_3.pOSO.jl1 v_l_name v_l_timeDelayHelper v_l_playnCoreImage m)
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn ImageWaitCompleteUtil__m_waitForAll_0 1
ImageWaitCompleteUtil.m_waitForAll_0 : Z -> St -> (Z, St)
ImageWaitCompleteUtil.m_waitForAll_0 v_this m =
  let (t1, m) = (ImageWaitCompleteUtil.uget_allTimeDelayHelper v_this m)
  let (t2, m) = (jm_setStartTimeTNT_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameFeatureImageCacheFactory.s_getInstance_0 m)
    let (t5, m) = (jm_getHashtableP_0 t4 m)
    let v_l_hashtable = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (HashtableUtil.s_getInstance_0 m)
      let (t8, m) = (jm_getKeysAsArray_1.hO t7 v_l_hashtable m)
      let v_l_objectArray = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jr_alen v_l_objectArray m)
        let v_l_size = t10
        let (t11, m) = (jr_strOfLong v_l_size m)
        let (t12, m) = (jr_concat {{l:4f5acc9c96357ade6d7eb4911d09d890}} t11 m)
        let (t13, m) = (PreLogUtil.s_put_3.hSOS t12 v_this {{l:5591df904dd272f8a94425832f6adca4}} m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N73906 = 1
          let (jc, jr, v_l_index, v_jfirst_N73906, m) = (ImageWaitCompleteUtil.m_waitForAll_0.jl1 v_this v_l_hashtable v_l_objectArray v_l_size v_l_index v_jfirst_N73906 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
ImageWaitCompleteUtil.m_waitForAll_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageWaitCompleteUtil.m_waitForAll_0.jl1 v_this v_l_hashtable v_l_objectArray v_l_size v_l_index v_jfirst_N73906 m =
  let (v_l_index, m) = if (^ v_jfirst_N73906 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73906 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73906, m)
  } else {
    let (t15, m) = (jr_aget v_l_objectArray v_l_index m)
    let (t16, m) = (jm_get_1.hO v_l_hashtable t15 m)
    let (t17, m) = (jr_aget v_l_objectArray v_l_index m)
    let (t18, m) = (ImageWaitCompleteUtil.uget_allTimeDelayHelper v_this m)
    let (t19, m) = (jm_waitForATime_3.hOOO v_this t16 t17 t18 m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73906, m)
    } else {
      (ImageWaitCompleteUtil.m_waitForAll_0.jl1 v_this v_l_hashtable v_l_objectArray v_l_size v_l_index v_jfirst_N73906 m)
    }
  }

