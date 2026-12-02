# jlit db3324650ab2f6b8be56aa2eb874b4e1 83 116 97 114 116 32 45 32 80 114 111 99 101 115 115 105 110 103 32 97 116 58 32
# jlit a3e67459fd5cc5b2545f8088e62f2523 73 109 97 103 101 65 99 116 105 111 110 83 99 114 105 112 116 79 117 116 112 117 116 80 114 111 99 101 115 115 111 114
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageActionScriptOutputProcessor extends Object
# jfield ImageActionScriptOutputProcessor logUtil
# jglobal ImageActionScriptOutputProcessor__sinit (Z/S +0)
# jfn ImageActionScriptOutputProcessor__clinit 0
ImageActionScriptOutputProcessor.clinit : St -> (Z, St)
ImageActionScriptOutputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:ImageActionScriptOutputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageActionScriptOutputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageActionScriptOutputProcessor__initFields 1
ImageActionScriptOutputProcessor.initFields : Z -> St -> (Z, St)
ImageActionScriptOutputProcessor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageActionScriptOutputProcessor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageActionScriptOutputProcessor__init_0 1
ImageActionScriptOutputProcessor.init_0 : Z -> St -> (Z, St)
ImageActionScriptOutputProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageActionScriptOutputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageActionScriptOutputProcessor__new_0 0
ImageActionScriptOutputProcessor.new_0 : St -> (Z, St)
ImageActionScriptOutputProcessor.new_0 m =
  let (t1, m) = (ImageActionScriptOutputProcessor.clinit m)
  let (t2, m) = (jnew {{c:ImageActionScriptOutputProcessor}} {{s:ImageActionScriptOutputProcessor}} m)
  let v_this = t2
  let (t3, m) = (ImageActionScriptOutputProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageActionScriptOutputProcessor__s_process_2__pOO 2
ImageActionScriptOutputProcessor.s_process_2.pOO : Z -> Z -> St -> (Z, St)
ImageActionScriptOutputProcessor.s_process_2.pOO v_p_imageActionScriptOutputInterface v_p_frame m =
  let (t1, m) = (ImageActionScriptOutputProcessor.clinit m)
  let v_l_imageActionScriptOutputInterface = v_p_imageActionScriptOutputInterface
  let v_l_frame = v_p_frame
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_toString_0 v_l_imageActionScriptOutputInterface m)
      let (t7, m) = (jr_concat {{l:db3324650ab2f6b8be56aa2eb874b4e1}} t6 m)
      let (t8, m) = (jgetf_PROCESS v_l_commonStrings m)
      let (t9, m) = (jm_putF_3.hSSS v_l_logUtil t7 {{l:a3e67459fd5cc5b2545f8088e62f2523}} t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_getImageTypes_0 v_l_imageActionScriptOutputInterface m)
        let v_l_imageTypes = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_getVector_0 v_l_imageTypes m)
          let v_l_vector = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_size_0 v_l_vector m)
            let v_l_size = t15
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_index = (Z/S +0)
              let v_jfirst_N68658 = 1
              (ImageActionScriptOutputProcessor.s_process_2.pOO.jk1 v_l_frame v_l_vector v_l_size v_l_index v_jfirst_N68658 m)
            }
          }
        }
      }
    }
  }
ImageActionScriptOutputProcessor.s_process_2.pOO.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageActionScriptOutputProcessor.s_process_2.pOO.jl2 v_l_frame v_l_vector v_l_size v_l_index v_jfirst_N68658 m =
  let (v_l_index, m) = if (^ v_jfirst_N68658 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68658 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68658, m)
  } else {
    let (t17, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let v_l_imageType = t17
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68658, m)
    } else {
      let (t19, m) = (InputImageIOInterfaceFactory.s_getInstance_1.hO v_l_imageType m)
      let v_l_imageIOInterface = t19
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N68658, m)
      } else {
        let (t21, m) = (jm_save_1.hO v_l_imageIOInterface v_l_frame m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N68658, m)
        } else {
          (ImageActionScriptOutputProcessor.s_process_2.pOO.jl2 v_l_frame v_l_vector v_l_size v_l_index v_jfirst_N68658 m)
        }
      }
    }
  }
ImageActionScriptOutputProcessor.s_process_2.pOO.jk1 : Z -> Z -> Z -> Z -> u24 -> St -> (Z, St)
ImageActionScriptOutputProcessor.s_process_2.pOO.jk1 v_l_frame v_l_vector v_l_size v_l_index v_jfirst_N68658 m =
  let (jc, jr, v_l_index, v_jfirst_N68658, m) = (ImageActionScriptOutputProcessor.s_process_2.pOO.jl2 v_l_frame v_l_vector v_l_size v_l_index v_jfirst_N68658 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

