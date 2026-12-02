# jlit 8d048ddf785f94530af2302e4195e6e2 67 97 112 116 117 114 101 115
# jlit 67d63725bbe2640af3d30cb4ca845f7e 65 99 116 105 111 110 32 83 99 114 105 112 116 32 79 117 116 112 117 116 32 85 110 107 110 111 119 110 32 78 111 100 101
# jlit 00c518ee3c5d65a4228593c607a3cb23 65 99 116 105 111 110 32 83 99 114 105 112 116 32 79 117 116 112 117 116 32 78 111 100 101 32 78 117 108 108
# jlit c0c7f4f96bfed1ce7d4cc8f4d626d366 72 97 115 104 77 97 112 58 32
# jlit d5237e4091a94f104ba53ed8664b7d79 116 111 72 97 115 104 77 97 112 40 41
# jlit 3126d4a1fd638a89432d40687fa33bfb 32 73 115 32 83 97 118 101 58 32
# jlit 03d8f3c565b58eb8afed0c3f7370da7b 32 73 115 32 68 105 115 112 108 97 121 58 32
# jlit 256230e7b46c4c17c7846a73b07c77eb 32
# jlit d1558468cc45dab1b334c4be06078960 108 111 103
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
# jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
# jglobal ImageActionScriptOutput__sinit (Z/S +0)
# jglobal ImageActionScriptOutput__sv_NAME (Z/S +0)
# jfn ImageActionScriptOutput__sget_NAME 0
ImageActionScriptOutput.sget_NAME : St -> (Z, St)
ImageActionScriptOutput.sget_NAME m =
  let (t1, m) = (ImageActionScriptOutput.clinit m)
  let (t2, m) = (jr_gget {{g:ImageActionScriptOutput__sv_NAME}} m)
  (t2, m)
# jfn ImageActionScriptOutput__sset_NAME 1
ImageActionScriptOutput.sset_NAME : Z -> St -> (Z, St)
ImageActionScriptOutput.sset_NAME v_v m =
  let (t1, m) = (ImageActionScriptOutput.clinit m)
  let m = (jr_gset {{g:ImageActionScriptOutput__sv_NAME}} v_v m)
  (v_v, m)
# jfn ImageActionScriptOutput__clinit 0
ImageActionScriptOutput.clinit : St -> (Z, St)
ImageActionScriptOutput.clinit m =
  let (t1, m) = (jr_gget {{g:ImageActionScriptOutput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageActionScriptOutput__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicProfileActionScriptOutput.clinit m)
    let m = (jr_gset {{g:ImageActionScriptOutput__sv_NAME}} {{l:8d048ddf785f94530af2302e4195e6e2}} m)
    ((Z/S +0), m)
  }
# jfn ImageActionScriptOutput__initFields 1
ImageActionScriptOutput.initFields : Z -> St -> (Z, St)
ImageActionScriptOutput.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageActionScriptOutput.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageActionScriptOutput.uset_saved v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ImageActionScriptOutput.uset_display v_this (Z/S +0) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageActionScriptOutput__init_1 2
ImageActionScriptOutput.init_1 : Z -> Z -> St -> (Z, St)
ImageActionScriptOutput.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (ImageActionScriptOutput.uget_NAME v_this m)
  let (t2, m) = (BasicProfileActionScriptOutput.init_2 v_this t1 v_l_node m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageActionScriptOutput.initFields v_this m)
    let (t5, m) = (ImageActionScriptOutput.uget_logUtil v_this m)
    let (t6, m) = (ImageActionScriptOutput.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (ImageActionScriptOutput.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_CONSTRUCTOR t8 m)
    let (t10, m) = (jm_putF_3.hSOS t5 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (ImageActionScriptOutputData.sget_NAME m)
      let (t13, m) = (jm_getChildNodes_0 v_l_node m)
      let (t14, m) = (DomSearchHelper.s_getNode_2.hSU t12 t13 m)
      let v_l_actionNode = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_actionNode (Z/S +0)) {
          let (t16, m) = (jm_getChildNodes_0 v_l_actionNode m)
          let v_l_nodeList = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N70459 = 1
            let (jc, jr, v_l_index, v_jfirst_N70459, m) = (ImageActionScriptOutput.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70459 m)
            let (t48, m) = (jr_gget {{g:jexc}} m)
            if (zne t48 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t49, m) = (Exception.new_1 {{l:00c518ee3c5d65a4228593c607a3cb23}} m)
          let (t50, m) = (jthrow t49 m)
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          (ImageActionScriptOutput.init_1.jk4 v_this m)
        } else {
          (jr, m)
        }
      }
    }
  }
ImageActionScriptOutput.init_1.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageActionScriptOutput.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70459 m =
  let (v_l_index, m) = if (^ v_jfirst_N70459 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70459 = 0
  let (t18, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t18) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70459, m)
  } else {
    let (t19, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_childNode = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70459, m)
    } else {
      let (t21, m) = (jm_getNodeName_0 v_l_childNode m)
      let (t22, m) = (ImageActionScriptOutputData.sget_SAVE m)
      let (t23, m) = (jm_compareTo_1.hS t21 t22 m)
      let (jc, jr, m) = if (zeq t23 (Z/S +0)) {
        let (t24, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_childNode m)
        let v_l_booleanString = t24
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t26, m) = (Boolean.new_1 v_l_booleanString m)
          let (t27, m) = (jm_booleanValue_0 t26 m)
          let (t28, m) = (jm_setSaved_1.hZ v_this t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t30, m) = (jm_getNodeName_0 v_l_childNode m)
        let (t31, m) = (ImageActionScriptOutputData.sget_DISPLAY m)
        let (t32, m) = (jm_compareTo_1.hS t30 t31 m)
        let (jc, jr, m) = if (zeq t32 (Z/S +0)) {
          let (t33, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_childNode m)
          let v_l_booleanString_d1 = t33
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t35, m) = (Boolean.new_1 v_l_booleanString_d1 m)
            let (t36, m) = (jm_booleanValue_0 t35 m)
            let (t37, m) = (jm_setSaved_1.hZ v_this t36 m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t39, m) = (jm_getNodeName_0 v_l_childNode m)
          let (t40, m) = (ImageActionScriptOutputData.sget_TYPES m)
          let (t41, m) = (jm_compareTo_1.hS t39 t40 m)
          let (jc, jr, m) = if (zeq t41 (Z/S +0)) {
            let (t42, m) = (ImageTypes.new_1 v_l_childNode m)
            let (t43, m) = (jm_setImageTypes_1.hO v_this t42 m)
            (ImageActionScriptOutput.init_1.jk2 m)
          } else {
            (ImageActionScriptOutput.init_1.jk3 m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      switch jc {
        0: 
          (ImageActionScriptOutput.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70459 m)
        1: (1, jr, v_l_index, v_jfirst_N70459, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N70459, m)
        _: (ImageActionScriptOutput.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70459 m)
      }
    }
  }
ImageActionScriptOutput.init_1.jk2 : St -> (u24, Z, St)
ImageActionScriptOutput.init_1.jk2 m =
  let (t44, m) = (jr_gget {{g:jexc}} m)
  if (zne t44 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ImageActionScriptOutput.init_1.jk3 : St -> (u24, Z, St)
ImageActionScriptOutput.init_1.jk3 m =
  let (t45, m) = (Exception.new_1 {{l:67d63725bbe2640af3d30cb4ca845f7e}} m)
  let (t46, m) = (jthrow t45 m)
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ImageActionScriptOutput.init_1.jk4 : Z -> St -> (Z, St)
ImageActionScriptOutput.init_1.jk4 v_this m =
  let (t52, m) = (jm_setAllowsChildren_1.hZ v_this (Z/S +0) m)
  let (t53, m) = (jr_gget {{g:jexc}} m)
  if (zne t53 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t54, m) = (ImageActionScriptOutputJPanel.new_1 v_this m)
    let (t55, m) = (ImageActionScriptOutput.uset_actionScriptOutputJPanel v_this t54 m)
    let (t56, m) = (jr_gget {{g:jexc}} m)
    if (zne t56 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageActionScriptOutput__new_1 1
ImageActionScriptOutput.new_1 : Z -> St -> (Z, St)
ImageActionScriptOutput.new_1 v_p_node m =
  let (t1, m) = (ImageActionScriptOutput.clinit m)
  let (t2, m) = (jnew {{c:ImageActionScriptOutput}} {{s:ImageActionScriptOutput}} m)
  let v_this = t2
  let (t3, m) = (ImageActionScriptOutput.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageActionScriptOutput__init_0 1
ImageActionScriptOutput.init_0 : Z -> St -> (Z, St)
ImageActionScriptOutput.init_0 v_this m =
  let (t1, m) = (ImageActionScriptOutput.uget_NAME v_this m)
  let (t2, m) = (BasicProfileActionScriptOutput.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageActionScriptOutput.initFields v_this m)
    let (t5, m) = (ImageTypes.new_0 m)
    let (t6, m) = (jm_setImageTypes_1.hO v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_setAllowsChildren_1.hZ v_this (Z/S +0) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (ImageActionScriptOutputJPanel.new_1 v_this m)
        let (t11, m) = (ImageActionScriptOutput.uset_actionScriptOutputJPanel v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ImageActionScriptOutput__new_0 0
ImageActionScriptOutput.new_0 : St -> (Z, St)
ImageActionScriptOutput.new_0 m =
  let (t1, m) = (ImageActionScriptOutput.clinit m)
  let (t2, m) = (jnew {{c:ImageActionScriptOutput}} {{s:ImageActionScriptOutput}} m)
  let v_this = t2
  let (t3, m) = (ImageActionScriptOutput.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 1
ImageActionScriptOutput.m_getActionScriptOutputJPanel_0 : Z -> St -> (Z, St)
ImageActionScriptOutput.m_getActionScriptOutputJPanel_0 v_this m =
  let (t1, m) = (ImageActionScriptOutput.uget_actionScriptOutputJPanel v_this m)
  (t1, m)
# jfn ImageActionScriptOutput__m_toHashMap_0 1
ImageActionScriptOutput.m_toHashMap_0 : Z -> St -> (Z, St)
ImageActionScriptOutput.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageActionScriptOutputData.sget_DISPLAY m)
    let (t5, m) = (jm_isDisplay_0 v_this m)
    let (t6, m) = (jr_strOfBool t5 m)
    let (t7, m) = (jm_put_2.hSS v_l_hashMap t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (ImageActionScriptOutputData.sget_SAVE m)
      let (t10, m) = (jm_isSaved_0 v_this m)
      let (t11, m) = (jr_strOfBool t10 m)
      let (t12, m) = (jm_put_2.hSS v_l_hashMap t9 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (ImageActionScriptOutput.uget_logUtil v_this m)
        let (t15, m) = (jm_toString_0 v_l_hashMap m)
        let (t16, m) = (jr_concat {{l:c0c7f4f96bfed1ce7d4cc8f4d626d366}} t15 m)
        let (t17, m) = (jm_putF_3.hSOS t14 t16 v_this {{l:d5237e4091a94f104ba53ed8664b7d79}} m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_hashMap, m)
        }
      }
    }
  }
# jfn ImageActionScriptOutput__m_toXmlNode_1__pO 2
ImageActionScriptOutput.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
ImageActionScriptOutput.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (BasicProfileActionScriptOutput.m_toXmlNode_1.hO v_this v_l_document m)
  let v_l_node = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageActionScriptOutputData.sget_NAME m)
    let (t4, m) = (jm_toHashMap_0 v_this m)
    let (t5, m) = (ModDomHelper.s_createNodeWithValueNodes_3.hOSO v_l_document t3 t4 m)
    let v_l_newNode = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getImageTypes_0 v_this m)
      let (t8, m) = (jm_toXmlNode_1.hO t7 v_l_document m)
      let (t9, m) = (jm_appendChild_1.hU v_l_newNode t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_appendChild_1.hO v_l_node v_l_newNode m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_node, m)
        }
      }
    }
  }
# jfn ImageActionScriptOutput__m_process_1__pO 2
ImageActionScriptOutput.m_process_1.pO : Z -> Z -> St -> (Z, St)
ImageActionScriptOutput.m_process_1.pO v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (ImageActionScriptOutputProcessor.s_process_2.hOO v_this v_l_frame m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageActionScriptOutput__m_showDialog_0 1
ImageActionScriptOutput.m_showDialog_0 : Z -> St -> (Z, St)
ImageActionScriptOutput.m_showDialog_0 v_this m =
  let (t1, m) = (ImageActionScriptOutput.uget_actionScriptOutputJPanel v_this m)
  let (t2, m) = (jm_getCapturedImageActionJDialog_0 t1 m)
  let (t3, m) = (jm_setVisible_1.hZ t2 (Z/S +1) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageActionScriptOutput__m_isSaved_0 1
ImageActionScriptOutput.m_isSaved_0 : Z -> St -> (Z, St)
ImageActionScriptOutput.m_isSaved_0 v_this m =
  let (t1, m) = (ImageActionScriptOutput.uget_saved v_this m)
  (t1, m)
# jfn ImageActionScriptOutput__m_setSaved_1__pZ 2
ImageActionScriptOutput.m_setSaved_1.pZ : Z -> Z -> St -> (Z, St)
ImageActionScriptOutput.m_setSaved_1.pZ v_this v_p_saved m =
  let v_l_saved = v_p_saved
  let (t1, m) = (ImageActionScriptOutput.uset_saved v_this v_l_saved m)
  ((Z/S +0), m)
# jfn ImageActionScriptOutput__m_isDisplay_0 1
ImageActionScriptOutput.m_isDisplay_0 : Z -> St -> (Z, St)
ImageActionScriptOutput.m_isDisplay_0 v_this m =
  let (t1, m) = (ImageActionScriptOutput.uget_display v_this m)
  (t1, m)
# jfn ImageActionScriptOutput__m_setDisplay_1__pZ 2
ImageActionScriptOutput.m_setDisplay_1.pZ : Z -> Z -> St -> (Z, St)
ImageActionScriptOutput.m_setDisplay_1.pZ v_this v_p_display m =
  let v_l_display = v_p_display
  let (t1, m) = (ImageActionScriptOutput.uset_display v_this v_l_display m)
  ((Z/S +0), m)
# jfn ImageActionScriptOutput__m_future_toString_0 1
ImageActionScriptOutput.m_future_toString_0 : Z -> St -> (Z, St)
ImageActionScriptOutput.m_future_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:3126d4a1fd638a89432d40687fa33bfb}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_isSaved_0 v_this m)
      let (t6, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:03d8f3c565b58eb8afed0c3f7370da7b}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_isDisplay_0 v_this m)
          let (t11, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer {{l:256230e7b46c4c17c7846a73b07c77eb}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (jm_getImageTypes_0 v_this m)
              let (t16, m) = (jm_toString_0 t15 m)
              let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (jm_toString_0 v_l_stringBuffer m)
                (t19, m)
              }
            }
          }
        }
      }
    }
  }
# jfn ImageActionScriptOutput__m_log_0 1
ImageActionScriptOutput.m_log_0 : Z -> St -> (Z, St)
ImageActionScriptOutput.m_log_0 v_this m =
  let (t1, m) = (ImageActionScriptOutput.uget_logUtil v_this m)
  let (t2, m) = (jm_future_toString_0 v_this m)
  let (t3, m) = (jm_putF_3.hOOS t1 t2 v_this {{l:d1558468cc45dab1b334c4be06078960}} m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageActionScriptOutput__m_getImageTypes_0 1
ImageActionScriptOutput.m_getImageTypes_0 : Z -> St -> (Z, St)
ImageActionScriptOutput.m_getImageTypes_0 v_this m =
  let (t1, m) = (ImageActionScriptOutput.uget_imageTypes v_this m)
  (t1, m)
# jfn ImageActionScriptOutput__m_setImageTypes_1__pO 2
ImageActionScriptOutput.m_setImageTypes_1.pO : Z -> Z -> St -> (Z, St)
ImageActionScriptOutput.m_setImageTypes_1.pO v_this v_p_imageTypes m =
  let v_l_imageTypes = v_p_imageTypes
  let (t1, m) = (ImageActionScriptOutput.uset_imageTypes v_this v_l_imageTypes m)
  ((Z/S +0), m)

