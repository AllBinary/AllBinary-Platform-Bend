# jlit 2bf10ec2c57160e142eede15bda280e0 105 115 82 101 97 100 121 58 32 84 105 109 101 111 117 116 32 87 97 105 116 105 110 103 32 111 114 32 71 97 109 101 72 116 109 108 72 97 115 76 111 97 100 101 100 82 101 115 111 117 114 99 101 115 80 114 111 99 101 115 115 111 114 32 100 111 101 115 32 110 111 116 32 104 97 118 101 32 116 104 105 115 32 73 109 97 103 101 58 32
# jlit 77ab33133feda516d133046f99c960f8 119 97 105 116 70 111 114 58 32 84 105 109 101 111 117 116 32 87 97 105 116 105 110 103 32 111 114 32 71 97 109 101 72 116 109 108 72 97 115 76 111 97 100 101 100 82 101 115 111 117 114 99 101 115 80 114 111 99 101 115 115 111 114 32 100 111 101 115 32 110 111 116 32 104 97 118 101 32 116 104 105 115 32 73 109 97 103 101 58 32
# jlit 783215ab15c52c3e9b9e9821a01eb1e9 84 111 116 97 108 58 32
# jlit 5591df904dd272f8a94425832f6adca4 119 97 105 116 70 111 114 65 108 108
# jpackage org.allbinary.media.image
# jclass ImageCompleteUtil extends Object
# jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
# jglobal ImageCompleteUtil__sinit (Z/S +0)
# jglobal ImageCompleteUtil__sv_instance (Z/S +0)
# jfn ImageCompleteUtil__sget_instance 0
ImageCompleteUtil.sget_instance : St -> (Z, St)
ImageCompleteUtil.sget_instance m =
  let (t1, m) = (ImageCompleteUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageCompleteUtil__sv_instance}} m)
  (t2, m)
# jfn ImageCompleteUtil__sset_instance 1
ImageCompleteUtil.sset_instance : Z -> St -> (Z, St)
ImageCompleteUtil.sset_instance v_v m =
  let (t1, m) = (ImageCompleteUtil.clinit m)
  let m = (jr_gset {{g:ImageCompleteUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageCompleteUtil__clinit 0
ImageCompleteUtil.clinit : St -> (Z, St)
ImageCompleteUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageCompleteUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageCompleteUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageCompleteUtil.new_0 m)
    let m = (jr_gset {{g:ImageCompleteUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageCompleteUtil__initFields 1
ImageCompleteUtil.initFields : Z -> St -> (Z, St)
ImageCompleteUtil.initFields v_this m =
  let (t1, m) = (TimeDelayHelper.new_1 (Z/S +18000) m)
  let (t2, m) = (ImageCompleteUtil.uset_timeDelayHelper v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TimeDelayHelper.new_1 (Z/S +120000) m)
    let (t5, m) = (ImageCompleteUtil.uset_allTimeDelayHelper v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageCompleteUtil__init_0 1
ImageCompleteUtil.init_0 : Z -> St -> (Z, St)
ImageCompleteUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageCompleteUtil.initFields v_this m)
    (t3, m)
  }
# jfn ImageCompleteUtil__new_0 0
ImageCompleteUtil.new_0 : St -> (Z, St)
ImageCompleteUtil.new_0 m =
  let (t1, m) = (ImageCompleteUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageCompleteUtil}} {{s:ImageCompleteUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageCompleteUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageCompleteUtil__s_getInstance_0 0
ImageCompleteUtil.s_getInstance_0 : St -> (Z, St)
ImageCompleteUtil.s_getInstance_0 m =
  let (t1, m) = (ImageCompleteUtil.clinit m)
  let (t2, m) = (ImageCompleteUtil.sget_instance m)
  (t2, m)
# jfn ImageCompleteUtil__m_waitForImage_2__pOS 3
ImageCompleteUtil.m_waitForImage_2.pOS : Z -> Z -> Z -> St -> (Z, St)
ImageCompleteUtil.m_waitForImage_2.pOS v_this v_p_image v_p_name m =
  let v_l_image = v_p_image
  let v_l_name = v_p_name
  let (t1, m) = (ImageCompleteUtil.uget_timeDelayHelper v_this m)
  let (t2, m) = (jm_setStartTime_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageCompleteUtil.uget_timeDelayHelper v_this m)
    let (t5, m) = (jm_waitForATime_3.hOSO v_this v_l_image v_l_name t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageCompleteUtil__m_isReady_3__pOSO 4
ImageCompleteUtil.m_isReady_3.pOSO : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCompleteUtil.m_isReady_3.pOSO v_this v_p_image v_p_name v_p_timeDelayHelper m =
  let v_l_image = v_p_image
  let v_l_name = v_p_name
  let v_l_timeDelayHelper = v_p_timeDelayHelper
  let v_l_playnImage = v_l_image
  let (t1, m) = (jm_getImage_0 v_l_playnImage m)
  let (t2, m) = (jm_isReady_0 t1 m)
  let (t3, m) = (jnot t2 m)
  let (t8, m) = if (ztrue t3) { let (t4, m) = (jm_getImage_0 v_l_playnImage m); let (t5, m) = (jm_width_0 t4 m); let (t6, m) = (jm_getImage_0 v_l_playnImage m); let (t7, m) = (jm_height_0 t6 m); ((zeq (jladd t5 t7) (Z/S +0)), m) } else { (0, m) }
  if t8 {
    let (t9, m) = (jm_isTime_0 v_l_timeDelayHelper m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (jr_concat {{l:2bf10ec2c57160e142eede15bda280e0}} v_l_name m)
      let (t11, m) = (Exception.new_1 t10 m)
      let (t12, m) = (jthrow t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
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
  } else {
    ((Z/S +1), m)
  }
# jfn ImageCompleteUtil__m_waitForATime_3__pOSO 4
ImageCompleteUtil.m_waitForATime_3.pOSO : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCompleteUtil.m_waitForATime_3.pOSO v_this v_p_image v_p_name v_p_timeDelayHelper m =
  let v_l_image = v_p_image
  let v_l_name = v_p_name
  let v_l_timeDelayHelper = v_p_timeDelayHelper
  let v_l_playnImage = v_l_image
  let (jc, jr, m) = (ImageCompleteUtil.m_waitForATime_3.pOSO.jl1 v_l_name v_l_timeDelayHelper v_l_playnImage m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
ImageCompleteUtil.m_waitForATime_3.pOSO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
ImageCompleteUtil.m_waitForATime_3.pOSO.jl1 v_l_name v_l_timeDelayHelper v_l_playnImage m =
  let (t1, m) = (jm_getImage_0 v_l_playnImage m)
  let (t2, m) = (jm_isReady_0 t1 m)
  let (t3, m) = (jnot t2 m)
  let (t8, m) = if (ztrue t3) { let (t4, m) = (jm_getImage_0 v_l_playnImage m); let (t5, m) = (jm_width_0 t4 m); let (t6, m) = (jm_getImage_0 v_l_playnImage m); let (t7, m) = (jm_height_0 t6 m); ((zeq (jladd t5 t7) (Z/S +0)), m) } else { (0, m) }
  if t8 {
    let (t9, m) = (jm_isTime_0 v_l_timeDelayHelper m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (jr_concat {{l:77ab33133feda516d133046f99c960f8}} v_l_name m)
      let (t11, m) = (Exception.new_1 t10 m)
      let (t12, m) = (jthrow t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (ImageCompleteUtil.m_waitForATime_3.pOSO.jl1 v_l_name v_l_timeDelayHelper v_l_playnImage m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (ImageCompleteUtil.m_waitForATime_3.pOSO.jl1 v_l_name v_l_timeDelayHelper v_l_playnImage m)
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn ImageCompleteUtil__m_waitForAll_0 1
ImageCompleteUtil.m_waitForAll_0 : Z -> St -> (Z, St)
ImageCompleteUtil.m_waitForAll_0 v_this m =
  let (t1, m) = (ImageCompleteUtil.uget_allTimeDelayHelper v_this m)
  let (t2, m) = (jm_setStartTime_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameFeatureImageCacheFactory.s_getInstance_0 m)
    let (t5, m) = (jm_getHashtable_0 t4 m)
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
        let (t12, m) = (jr_concat {{l:783215ab15c52c3e9b9e9821a01eb1e9}} t11 m)
        let (t13, m) = (PreLogUtil.s_put_3.hSOS t12 v_this {{l:5591df904dd272f8a94425832f6adca4}} m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N72891 = 1
          let (jc, jr, v_l_index, v_jfirst_N72891, m) = (ImageCompleteUtil.m_waitForAll_0.jl1 v_this v_l_hashtable v_l_objectArray v_l_size v_l_index v_jfirst_N72891 m)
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
ImageCompleteUtil.m_waitForAll_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageCompleteUtil.m_waitForAll_0.jl1 v_this v_l_hashtable v_l_objectArray v_l_size v_l_index v_jfirst_N72891 m =
  let (v_l_index, m) = if (^ v_jfirst_N72891 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72891 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72891, m)
  } else {
    let (t15, m) = (jr_aget v_l_objectArray v_l_index m)
    let (t16, m) = (jm_get_1.hO v_l_hashtable t15 m)
    let (t17, m) = (jr_aget v_l_objectArray v_l_index m)
    let (t18, m) = (ImageCompleteUtil.uget_allTimeDelayHelper v_this m)
    let (t19, m) = (jm_waitForATime_3.hOOO v_this t16 t17 t18 m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72891, m)
    } else {
      (ImageCompleteUtil.m_waitForAll_0.jl1 v_this v_l_hashtable v_l_objectArray v_l_size v_l_index v_jfirst_N72891 m)
    }
  }

