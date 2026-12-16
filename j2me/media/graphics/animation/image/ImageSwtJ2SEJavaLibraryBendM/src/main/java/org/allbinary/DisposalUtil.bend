# jpackage org.allbinary
# jclass DisposalUtil extends Object
# jfield DisposalUtil commonStrings
# jglobal DisposalUtil__sinit (Z/S +0)
# jglobal DisposalUtil__sv_instance (Z/S +0)
# jfn DisposalUtil__sget_instance 0
DisposalUtil.sget_instance : St -> (Z, St)
DisposalUtil.sget_instance m =
  let (t1, m) = (DisposalUtil.clinit m)
  let (t2, m) = (jr_gget {{g:DisposalUtil__sv_instance}} m)
  (t2, m)
# jfn DisposalUtil__sset_instance 1
DisposalUtil.sset_instance : Z -> St -> (Z, St)
DisposalUtil.sset_instance v_v m =
  let (t1, m) = (DisposalUtil.clinit m)
  let m = (jr_gset {{g:DisposalUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn DisposalUtil__clinit 0
DisposalUtil.clinit : St -> (Z, St)
DisposalUtil.clinit m =
  let (t1, m) = (jr_gget {{g:DisposalUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DisposalUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DisposalUtil.new_0 m)
    let m = (jr_gset {{g:DisposalUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DisposalUtil__initFields 1
DisposalUtil.initFields : Z -> St -> (Z, St)
DisposalUtil.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (DisposalUtil.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DisposalUtil__init_0 1
DisposalUtil.init_0 : Z -> St -> (Z, St)
DisposalUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DisposalUtil.initFields v_this m)
    (t3, m)
  }
# jfn DisposalUtil__new_0 0
DisposalUtil.new_0 : St -> (Z, St)
DisposalUtil.new_0 m =
  let (t1, m) = (DisposalUtil.clinit m)
  let (t2, m) = (jnew {{c:DisposalUtil}} {{s:DisposalUtil}} m)
  let v_this = t2
  let (t3, m) = (DisposalUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DisposalUtil__s_getInstance_0 0
DisposalUtil.s_getInstance_0 : St -> (Z, St)
DisposalUtil.s_getInstance_0 m =
  let (t1, m) = (DisposalUtil.clinit m)
  let (t2, m) = (DisposalUtil.sget_instance m)
  (t2, m)
# jfn DisposalUtil__m_disposeImage_1__pO__xImage 2
DisposalUtil.m_disposeImage_1.pO.xImage : Z -> Z -> St -> (Z, St)
DisposalUtil.m_disposeImage_1.pO.xImage v_this v_p_image m =
  let v_l_image = v_p_image
  if (zeq v_l_image (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1, m) = (jm_isMutable_0 v_l_image m)
    let (jc, jr, m) = if (ztrue t1) {
      let v_l_mutableImage = v_l_image
      let (t2, m) = (jm_getImage_0 v_l_mutableImage m)
      let (t3, m) = (jm_disposeResource_1.hO.xResource v_this t2 m)
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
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
# jfn DisposalUtil__m_disposeResource_1__pO__xResource 2
DisposalUtil.m_disposeResource_1.pO.xResource : Z -> Z -> St -> (Z, St)
DisposalUtil.m_disposeResource_1.pO.xResource v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (jm_isDisposed_0 v_l_resource m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (DisposalUtil.uget_commonStrings v_this m)
    let (t4, m) = (jgetf_CLOSE t3 m)
    let (t5, m) = (jr_println t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_dispose_0 v_l_resource m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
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

