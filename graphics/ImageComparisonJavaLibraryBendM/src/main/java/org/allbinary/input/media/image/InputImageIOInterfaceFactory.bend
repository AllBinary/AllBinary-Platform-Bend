# jlit ac67757513f0e9f634c08dd04cdd2dbe 78 111 32 73 109 97 103 101 73 79 73 110 116 101 114 102 97 99 101 32 102 111 114 58 32
# jpackage org.allbinary.input.media.image
# jclass InputImageIOInterfaceFactory extends Object
# jglobal InputImageIOInterfaceFactory__sinit (Z/S +0)
# jfn InputImageIOInterfaceFactory__clinit 0
InputImageIOInterfaceFactory.clinit : St -> (Z, St)
InputImageIOInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InputImageIOInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputImageIOInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputImageIOInterfaceFactory__initFields 1
InputImageIOInterfaceFactory.initFields : Z -> St -> (Z, St)
InputImageIOInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn InputImageIOInterfaceFactory__init_0 1
InputImageIOInterfaceFactory.init_0 : Z -> St -> (Z, St)
InputImageIOInterfaceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputImageIOInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputImageIOInterfaceFactory__new_0 0
InputImageIOInterfaceFactory.new_0 : St -> (Z, St)
InputImageIOInterfaceFactory.new_0 m =
  let (t1, m) = (InputImageIOInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:InputImageIOInterfaceFactory}} {{s:InputImageIOInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (InputImageIOInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputImageIOInterfaceFactory__s_getInstance_1__pO 1
InputImageIOInterfaceFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
InputImageIOInterfaceFactory.s_getInstance_1.pO v_p_imageType m =
  let (t1, m) = (InputImageIOInterfaceFactory.clinit m)
  let v_l_imageType = v_p_imageType
  let (t2, m) = (InputImageType.sget_CAPTURE m)
  if (zeq v_l_imageType t2) {
    let (t3, m) = (CapturedImageInputOutput.new_0 m)
    (t3, m)
  } else {
    let (t4, m) = (InputImageType.sget_COMPARISON m)
    if (zeq v_l_imageType t4) {
      let (t5, m) = (ComparisonImageInputOutput.new_0 m)
      (t5, m)
    } else {
      let (t6, m) = (InputImageType.sget_MOTION m)
      if (zeq v_l_imageType t6) {
        let (t7, m) = (MotionRectanglesImageInputOutput.new_0 m)
        (t7, m)
      } else {
        let (t8, m) = (jm_toString_0 v_l_imageType m)
        let (t9, m) = (jr_concat {{l:ac67757513f0e9f634c08dd04cdd2dbe}} t8 m)
        let (t10, m) = (Exception.new_1 t9 m)
        let (t11, m) = (jthrow t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

