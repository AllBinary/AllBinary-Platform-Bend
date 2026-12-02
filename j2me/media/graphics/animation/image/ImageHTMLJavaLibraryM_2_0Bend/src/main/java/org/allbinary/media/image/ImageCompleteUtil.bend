# jlit a9cc935e2d1d6603919c95a9ece94c36 105 115 82 101 97 100 121
# jlit 5e9c2e2a39cc1ea416c4a052cad4490c 73 109 97 103 101 32 108 111 97 100 105 110 103 32 99 111 109 112 108 101 116 101 32 102 111 114 58 32
# jlit 4a3e08a2117957fde41ce7f4eb665616 87 97 105 116 105 110 103 32 102 111 114 32 78 111 116 32 82 101 97 100 121 32 73 109 97 103 101 58 32
# jpackage org.allbinary.media.image
# jclass ImageCompleteUtil extends Object
# jfield ImageCompleteUtil ISREADY COMPLETE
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
  let (t1, m) = (ImageCompleteUtil.uset_ISREADY v_this {{l:a9cc935e2d1d6603919c95a9ece94c36}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageCompleteUtil.uset_COMPLETE v_this {{l:5e9c2e2a39cc1ea416c4a052cad4490c}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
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
  ((Z/S +0), m)
# jfn ImageCompleteUtil__m_isReady_3__pOSO 4
ImageCompleteUtil.m_isReady_3.pOSO : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCompleteUtil.m_isReady_3.pOSO v_this v_p_image v_p_name v_p_timeDelayHelper m =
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
    let (t3, m) = (jm_isReady_0 v_l_playnCoreImage m)
    let (t4, m) = (jnot t3 m)
    let (t7, m) = if (ztrue t4) { (1, m) } else { let (t5, m) = (jm_width_0 v_l_playnCoreImage m); let (t6, m) = (jm_height_0 v_l_playnCoreImage m); ((zle (jladd t5 t6) (Z/S +0)), m) }
    if t7 {
      let (t8, m) = (jm_handleTimeout_1.hS v_this v_l_name m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t10, m) = (jm_isReady_0 v_l_image m)
      let (t11, m) = (jnot t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (jm_getImage_0 v_l_image m)
        let (t13, m) = (jm_init_1.hU v_l_image t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t15, m) = (jm_isReady_0 v_l_image m)
          let (t16, m) = (jnot t15 m)
          let (jc, jr, m) = if (ztrue t16) {
            let (t17, m) = (jm_getName_0 v_l_image m)
            let (t18, m) = (jr_concat {{l:4a3e08a2117957fde41ce7f4eb665616}} t17 m)
            let (t19, m) = (ImageCompleteUtil.uget_ISREADY v_this m)
            let (t20, m) = (PreLogUtil.s_put_3.hSOS t18 v_this t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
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
        let (t22, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t22
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t24, m) = (ImageCompleteUtil.uget_COMPLETE v_this m)
          let (t25, m) = (jm_getName_0 v_l_image m)
          let (t26, m) = (jr_concat t24 t25 m)
          let (t27, m) = (jgetf_SUCCESS v_l_commonStrings m)
          let (t28, m) = (PreLogUtil.s_put_3.hSOS t26 v_this t27 m)
          (ImageCompleteUtil.m_isReady_3.pOSO.jk1 m)
        }
      } else {
        (jr, m)
      }
    }
  }
ImageCompleteUtil.m_isReady_3.pOSO.jk1 : St -> (Z, St)
ImageCompleteUtil.m_isReady_3.pOSO.jk1 m =
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn ImageCompleteUtil__m_handleTimeout_1__pS 2
ImageCompleteUtil.m_handleTimeout_1.pS : Z -> Z -> St -> (Z, St)
ImageCompleteUtil.m_handleTimeout_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  ((Z/S +0), m)
# jfn ImageCompleteUtil__m_waitForAll_0 1
ImageCompleteUtil.m_waitForAll_0 : Z -> St -> (Z, St)
ImageCompleteUtil.m_waitForAll_0 v_this m =
  ((Z/S +0), m)

