# jpackage org.allbinary.image
# jclass IndexedAnimationToImageArrayUtil extends Object
# jglobal IndexedAnimationToImageArrayUtil__sinit (Z/S +0)
# jfn IndexedAnimationToImageArrayUtil__clinit 0
IndexedAnimationToImageArrayUtil.clinit : St -> (Z, St)
IndexedAnimationToImageArrayUtil.clinit m =
  let (t1, m) = (jr_gget {{g:IndexedAnimationToImageArrayUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IndexedAnimationToImageArrayUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn IndexedAnimationToImageArrayUtil__initFields 1
IndexedAnimationToImageArrayUtil.initFields : Z -> St -> (Z, St)
IndexedAnimationToImageArrayUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn IndexedAnimationToImageArrayUtil__init_0 1
IndexedAnimationToImageArrayUtil.init_0 : Z -> St -> (Z, St)
IndexedAnimationToImageArrayUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (IndexedAnimationToImageArrayUtil.initFields v_this m)
    (t3, m)
  }
# jfn IndexedAnimationToImageArrayUtil__new_0 0
IndexedAnimationToImageArrayUtil.new_0 : St -> (Z, St)
IndexedAnimationToImageArrayUtil.new_0 m =
  let (t1, m) = (IndexedAnimationToImageArrayUtil.clinit m)
  let (t2, m) = (jnew {{c:IndexedAnimationToImageArrayUtil}} {{s:IndexedAnimationToImageArrayUtil}} m)
  let v_this = t2
  let (t3, m) = (IndexedAnimationToImageArrayUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO 3
IndexedAnimationToImageArrayUtil.s_getInstance_3.pIIO : Z -> Z -> Z -> St -> (Z, St)
IndexedAnimationToImageArrayUtil.s_getInstance_3.pIIO v_p_width v_p_height v_p_sequentialAnimationInterface m =
  let (t1, m) = (IndexedAnimationToImageArrayUtil.clinit m)
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_sequentialAnimationInterface = v_p_sequentialAnimationInterface
  let (t2, m) = (jm_getAnimationSize_0 v_l_sequentialAnimationInterface m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray v_l_size m)
    let v_l_imageArray = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N71261 = 1
      let (jc, jr, v_l_index, v_jfirst_N71261, m) = (IndexedAnimationToImageArrayUtil.s_getInstance_3.pIIO.jl1 v_l_width v_l_height v_l_sequentialAnimationInterface v_l_size v_l_imageArray v_l_index v_jfirst_N71261 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_imageArray, m)
      }
    }
  }
IndexedAnimationToImageArrayUtil.s_getInstance_3.pIIO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
IndexedAnimationToImageArrayUtil.s_getInstance_3.pIIO.jl1 v_l_width v_l_height v_l_sequentialAnimationInterface v_l_size v_l_imageArray v_l_index v_jfirst_N71261 m =
  let (v_l_index, m) = if (^ v_jfirst_N71261 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71261 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71261, m)
  } else {
    let (t6, m) = (jm_setFrame_1.hI v_l_sequentialAnimationInterface v_l_index m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71261, m)
    } else {
      let (t8, m) = (AnimationFrameToImageUtil.s_getInstance_0 m)
      let (t9, m) = (jm_getInstanceWH_3.hIIO.xint_int_IndexedAnimation t8 v_l_width v_l_height v_l_sequentialAnimationInterface m)
      let (t10, m) = (jr_aset v_l_imageArray v_l_index t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71261, m)
      } else {
        (IndexedAnimationToImageArrayUtil.s_getInstance_3.pIIO.jl1 v_l_width v_l_height v_l_sequentialAnimationInterface v_l_size v_l_imageArray v_l_index v_jfirst_N71261 m)
      }
    }
  }

