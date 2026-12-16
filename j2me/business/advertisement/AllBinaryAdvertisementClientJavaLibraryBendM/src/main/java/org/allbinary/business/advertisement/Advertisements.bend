# jpackage org.allbinary.business.advertisement
# jclass Advertisements extends Object
# jfield Advertisements bannerList pageList myRandomFactory
# jglobal Advertisements__sinit (Z/S +0)
# jfn Advertisements__clinit 0
Advertisements.clinit : St -> (Z, St)
Advertisements.clinit m =
  let (t1, m) = (jr_gget {{g:Advertisements__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Advertisements__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Advertisements__initFields 1
Advertisements.initFields : Z -> St -> (Z, St)
Advertisements.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (Advertisements.uset_bannerList v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (Advertisements.uset_pageList v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (MyRandomFactory.s_getInstance_0 m)
      let (t8, m) = (Advertisements.uset_myRandomFactory v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Advertisements__init_0 1
Advertisements.init_0 : Z -> St -> (Z, St)
Advertisements.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Advertisements.initFields v_this m)
    (t3, m)
  }
# jfn Advertisements__new_0 0
Advertisements.new_0 : St -> (Z, St)
Advertisements.new_0 m =
  let (t1, m) = (Advertisements.clinit m)
  let (t2, m) = (jnew {{c:Advertisements}} {{s:Advertisements}} m)
  let v_this = t2
  let (t3, m) = (Advertisements.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface 2
Advertisements.m_addPage_1.pO.xAdvertisementProcessorInterface : Z -> Z -> St -> (Z, St)
Advertisements.m_addPage_1.pO.xAdvertisementProcessorInterface v_this v_p_advertisementProcessorInterface m =
  let v_l_advertisementProcessorInterface = v_p_advertisementProcessorInterface
  let (t1, m) = (Advertisements.uget_pageList v_this m)
  let (t2, m) = (jm_contains_1.hO.xAdvertisementProcessorInterface t1 v_l_advertisementProcessorInterface m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (Advertisements.uget_pageList v_this m)
    let (t5, m) = (jm_add_1.hO.xAdvertisementProcessorInterface t4 v_l_advertisementProcessorInterface m)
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
# jfn Advertisements__m_startRandomPage_0 1
Advertisements.m_startRandomPage_0 : Z -> St -> (Z, St)
Advertisements.m_startRandomPage_0 v_this m =
  let (t1, m) = (Advertisements.uget_pageList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zgt v_l_size (Z/S +0)) {
      let (t4, m) = (Advertisements.uget_myRandomFactory v_this m)
      let (t5, m) = (jm_getAbsoluteNextInt_1.hI t4 v_l_size m)
      let v_l_random = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (Advertisements.uget_pageList v_this m)
        let (t8, m) = (jgetf_objectArray t7 m)
        let (t9, m) = (jr_aget t8 v_l_random m)
        let v_l_advertisementProcessorInterface = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t11, m) = (jm_start_0 v_l_advertisementProcessorInterface m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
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
# jfn Advertisements__m_processRandomPage_0 1
Advertisements.m_processRandomPage_0 : Z -> St -> (Z, St)
Advertisements.m_processRandomPage_0 v_this m =
  let (t1, m) = (LockedUtil.s_getInstance_0 m)
  let (t2, m) = (jm_isLocked_0 t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (Advertisements.uget_pageList v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zgt v_l_size (Z/S +0)) {
        let (t6, m) = (Advertisements.uget_myRandomFactory v_this m)
        let (t7, m) = (jm_getAbsoluteNextInt_1.hI t6 v_l_size m)
        let v_l_random = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t9, m) = (Advertisements.uget_pageList v_this m)
          let (t10, m) = (jgetf_objectArray t9 m)
          let (t11, m) = (jr_aget t10 v_l_random m)
          let v_l_advertisementProcessorInterface = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t13, m) = (jm_process_0 v_l_advertisementProcessorInterface m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn Advertisements__m_stopAllPage_0 1
Advertisements.m_stopAllPage_0 : Z -> St -> (Z, St)
Advertisements.m_stopAllPage_0 v_this m =
  let (t1, m) = (Advertisements.uget_pageList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = t2
  let v_jfirst_N67521 = 1
  let (jc, jr, v_l_index, v_jfirst_N67521, m) = (Advertisements.m_stopAllPage_0.jl1 v_this v_l_index v_jfirst_N67521 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
Advertisements.m_stopAllPage_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
Advertisements.m_stopAllPage_0.jl1 v_this v_l_index v_jfirst_N67521 m =
  let v_jfirst_N67521 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67521, m)
  } else {
    let (t4, m) = (Advertisements.uget_pageList v_this m)
    let (t5, m) = (jgetf_objectArray t4 m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_advertisementProcessorInterface = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67521, m)
    } else {
      let (t8, m) = (jm_stop_0 v_l_advertisementProcessorInterface m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N67521, m)
      } else {
        (Advertisements.m_stopAllPage_0.jl1 v_this v_l_index v_jfirst_N67521 m)
      }
    }
  }
# jfn Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface 2
Advertisements.m_addBanner_1.pO.xAdvertisementProcessorInterface : Z -> Z -> St -> (Z, St)
Advertisements.m_addBanner_1.pO.xAdvertisementProcessorInterface v_this v_p_advertisementProcessorInterface m =
  let v_l_advertisementProcessorInterface = v_p_advertisementProcessorInterface
  let (t1, m) = (Advertisements.uget_bannerList v_this m)
  let (t2, m) = (jm_contains_1.hO.xAdvertisementProcessorInterface t1 v_l_advertisementProcessorInterface m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (Advertisements.uget_bannerList v_this m)
    let (t5, m) = (jm_add_1.hO.xAdvertisementProcessorInterface t4 v_l_advertisementProcessorInterface m)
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
# jfn Advertisements__m_startAll_0 1
Advertisements.m_startAll_0 : Z -> St -> (Z, St)
Advertisements.m_startAll_0 v_this m =
  let (t1, m) = (Advertisements.uget_bannerList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = t2
  let v_jfirst_N67835 = 1
  let (jc, jr, v_l_index, v_jfirst_N67835, m) = (Advertisements.m_startAll_0.jl1 v_this v_l_index v_jfirst_N67835 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
Advertisements.m_startAll_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
Advertisements.m_startAll_0.jl1 v_this v_l_index v_jfirst_N67835 m =
  let v_jfirst_N67835 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67835, m)
  } else {
    let (t4, m) = (Advertisements.uget_bannerList v_this m)
    let (t5, m) = (jgetf_objectArray t4 m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_advertisementProcessorInterface = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67835, m)
    } else {
      let (t8, m) = (jm_start_0 v_l_advertisementProcessorInterface m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N67835, m)
      } else {
        (Advertisements.m_startAll_0.jl1 v_this v_l_index v_jfirst_N67835 m)
      }
    }
  }
# jfn Advertisements__m_stopAllBanner_0 1
Advertisements.m_stopAllBanner_0 : Z -> St -> (Z, St)
Advertisements.m_stopAllBanner_0 v_this m =
  let (t1, m) = (Advertisements.uget_bannerList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = t2
  let v_jfirst_N68024 = 1
  let (jc, jr, v_l_index, v_jfirst_N68024, m) = (Advertisements.m_stopAllBanner_0.jl1 v_this v_l_index v_jfirst_N68024 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
Advertisements.m_stopAllBanner_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
Advertisements.m_stopAllBanner_0.jl1 v_this v_l_index v_jfirst_N68024 m =
  let v_jfirst_N68024 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68024, m)
  } else {
    let (t4, m) = (Advertisements.uget_bannerList v_this m)
    let (t5, m) = (jgetf_objectArray t4 m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_advertisementProcessorInterface = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68024, m)
    } else {
      let (t8, m) = (jm_stop_0 v_l_advertisementProcessorInterface m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N68024, m)
      } else {
        (Advertisements.m_stopAllBanner_0.jl1 v_this v_l_index v_jfirst_N68024 m)
      }
    }
  }
# jfn Advertisements__m_getBanner_1__pI 2
Advertisements.m_getBanner_1.pI : Z -> Z -> St -> (Z, St)
Advertisements.m_getBanner_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (Advertisements.uget_bannerList v_this m)
  let (t2, m) = (jgetf_objectArray t1 m)
  let (t3, m) = (jr_aget t2 v_l_index m)
  let v_l_advertisementProcessorInterface = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_advertisementProcessorInterface, m)
  }
# jfn Advertisements__m_stopAll_0 1
Advertisements.m_stopAll_0 : Z -> St -> (Z, St)
Advertisements.m_stopAll_0 v_this m =
  let (t1, m) = (jm_stopAllBanner_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_stopAllPage_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

