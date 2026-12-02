# jlit 804b7632eb73c8697e9de1e07fe9f7f4 73 109 97 103 101 84 121 112 101 115 32 85 110 107 110 111 119 110 32 78 111 100 101
# jlit 4941b4f6d03b3cb7f4e1bf2012042dd4 73 109 97 103 101 84 121 112 101 115 58 32
# jlit afbc0f38fb54a148a37e116564f01209 44 32
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageTypes extends Object
# jfield ImageTypes vector
# jglobal ImageTypes__sinit (Z/S +0)
# jfn ImageTypes__clinit 0
ImageTypes.clinit : St -> (Z, St)
ImageTypes.clinit m =
  let (t1, m) = (jr_gget {{g:ImageTypes__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageTypes__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageTypes__initFields 1
ImageTypes.initFields : Z -> St -> (Z, St)
ImageTypes.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (ImageTypes.uset_vector v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageTypes__init_0 1
ImageTypes.init_0 : Z -> St -> (Z, St)
ImageTypes.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageTypes.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageTypes__new_0 0
ImageTypes.new_0 : St -> (Z, St)
ImageTypes.new_0 m =
  let (t1, m) = (ImageTypes.clinit m)
  let (t2, m) = (jnew {{c:ImageTypes}} {{s:ImageTypes}} m)
  let v_this = t2
  let (t3, m) = (ImageTypes.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageTypes__init_1 2
ImageTypes.init_1 : Z -> Z -> St -> (Z, St)
ImageTypes.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageTypes.initFields v_this m)
    let (t4, m) = (jm_getChildNodes_0 v_l_node m)
    let v_l_nodeList = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N68504 = 1
      let (jc, jr, v_l_index, v_jfirst_N68504, m) = (ImageTypes.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N68504 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
ImageTypes.init_1.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageTypes.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N68504 m =
  let (v_l_index, m) = if (^ v_jfirst_N68504 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68504 = 0
  let (t6, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t6) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68504, m)
  } else {
    let (t7, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_childNode = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68504, m)
    } else {
      let (t9, m) = (jm_getNodeName_0 v_l_childNode m)
      let (t10, m) = (ImageActionScriptOutputData.sget_TYPE m)
      let (t11, m) = (jm_compareTo_1.hS t9 t10 m)
      let (jc, jr, m) = if (zeq t11 (Z/S +0)) {
        let (t12, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_childNode m)
        let v_l_nextImageTypeString = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t14, m) = (jm_getVector_0 v_this m)
          let (t15, m) = (InputImageType.s_getInstance_1.hS v_l_nextImageTypeString m)
          let (t16, m) = (jm_add_1.hU t14 t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t18, m) = (Exception.new_1 {{l:804b7632eb73c8697e9de1e07fe9f7f4}} m)
        let (t19, m) = (jthrow t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      switch jc {
        0: 
          (ImageTypes.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N68504 m)
        1: (1, jr, v_l_index, v_jfirst_N68504, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N68504, m)
        _: (ImageTypes.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N68504 m)
      }
    }
  }
# jfn ImageTypes__new_1 1
ImageTypes.new_1 : Z -> St -> (Z, St)
ImageTypes.new_1 v_p_node m =
  let (t1, m) = (ImageTypes.clinit m)
  let (t2, m) = (jnew {{c:ImageTypes}} {{s:ImageTypes}} m)
  let v_this = t2
  let (t3, m) = (ImageTypes.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageTypes__s_valueOf_1__pA 1
ImageTypes.s_valueOf_1.pA : Z -> St -> (Z, St)
ImageTypes.s_valueOf_1.pA v_p_anyType m =
  let (t1, m) = (ImageTypes.clinit m)
  let v_l_anyType = v_p_anyType
  let (t2, m) = (ImageTypes.new_0 m)
  let v_l_imageTypes = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N68932 = 1
    let (jc, jr, v_l_index, v_jfirst_N68932, m) = (ImageTypes.s_valueOf_1.pA.jl1 v_l_anyType v_l_imageTypes v_l_index v_jfirst_N68932 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_imageTypes, m)
    }
  }
ImageTypes.s_valueOf_1.pA.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageTypes.s_valueOf_1.pA.jl1 v_l_anyType v_l_imageTypes v_l_index v_jfirst_N68932 m =
  let (v_l_index, m) = if (^ v_jfirst_N68932 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68932 = 0
  let (t4, m) = (jr_alen v_l_anyType m)
  if (^ (zlt v_l_index t4) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68932, m)
  } else {
    let (t5, m) = (jr_aget v_l_anyType v_l_index m)
    let (t6, m) = (InputImageType.s_getInstance_1.hO t5 m)
    let v_l_imageType = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68932, m)
    } else {
      let (t8, m) = (jm_getVector_0 v_l_imageTypes m)
      let (t9, m) = (jm_add_1.hO t8 v_l_imageType m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N68932, m)
      } else {
        (ImageTypes.s_valueOf_1.pA.jl1 v_l_anyType v_l_imageTypes v_l_index v_jfirst_N68932 m)
      }
    }
  }
# jfn ImageTypes__m_getVector_0 1
ImageTypes.m_getVector_0 : Z -> St -> (Z, St)
ImageTypes.m_getVector_0 v_this m =
  let (t1, m) = (ImageTypes.uget_vector v_this m)
  (t1, m)
# jfn ImageTypes__m_toXmlNode_1__pO 2
ImageTypes.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
ImageTypes.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (ImageActionScriptOutputData.sget_TYPES m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_newNode = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageTypes.uget_vector v_this m)
    let (t5, m) = (jm_size_0 t4 m)
    let v_l_size = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N69369 = 1
      let (jc, jr, v_l_index, v_jfirst_N69369, m) = (ImageTypes.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_newNode v_l_size v_l_index v_jfirst_N69369 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_newNode, m)
      }
    }
  }
ImageTypes.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageTypes.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_newNode v_l_size v_l_index v_jfirst_N69369 m =
  let (v_l_index, m) = if (^ v_jfirst_N69369 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69369 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69369, m)
  } else {
    let (t7, m) = (ImageTypes.uget_vector v_this m)
    let (t8, m) = (jm_get_1.hI t7 v_l_index m)
    let v_l_imageType = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69369, m)
    } else {
      let (t10, m) = (ImageActionScriptOutputData.sget_TYPE m)
      let (t11, m) = (jm_getName_0 v_l_imageType m)
      let (t12, m) = (ModDomHelper.s_createTextNode_3.hOSS v_l_document t10 t11 m)
      let (t13, m) = (jm_appendChild_1.hU v_l_newNode t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69369, m)
      } else {
        (ImageTypes.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_newNode v_l_size v_l_index v_jfirst_N69369 m)
      }
    }
  }
# jfn ImageTypes__m_toString_0 1
ImageTypes.m_toString_0 : Z -> St -> (Z, St)
ImageTypes.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:4941b4f6d03b3cb7f4e1bf2012042dd4}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (ImageTypes.uget_vector v_this m)
      let (t6, m) = (jm_size_0 t5 m)
      let v_l_size = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N69789 = 1
        let (jc, jr, v_l_index, v_jfirst_N69789, m) = (ImageTypes.m_toString_0.jl1 v_this v_l_stringBuffer v_l_size v_l_index v_jfirst_N69789 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (jm_toString_0 v_l_stringBuffer m)
          (t17, m)
        }
      }
    }
  }
ImageTypes.m_toString_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageTypes.m_toString_0.jl1 v_this v_l_stringBuffer v_l_size v_l_index v_jfirst_N69789 m =
  let (v_l_index, m) = if (^ v_jfirst_N69789 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69789 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69789, m)
  } else {
    let (t8, m) = (ImageTypes.uget_vector v_this m)
    let (t9, m) = (jm_get_1.hI t8 v_l_index m)
    let v_l_imageType = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69789, m)
    } else {
      let (t11, m) = (jm_getName_0 v_l_imageType m)
      let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69789, m)
      } else {
        let (jc, jr, m) = if (zlt v_l_index (ji (jlsub v_l_size (Z/S +1)))) {
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer {{l:afbc0f38fb54a148a37e116564f01209}} m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (ImageTypes.m_toString_0.jl1 v_this v_l_stringBuffer v_l_size v_l_index v_jfirst_N69789 m)
          1: (1, jr, v_l_index, v_jfirst_N69789, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N69789, m)
          _: (ImageTypes.m_toString_0.jl1 v_this v_l_stringBuffer v_l_size v_l_index v_jfirst_N69789 m)
        }
      }
    }
  }

