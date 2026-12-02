# jlit f1f2a792aea1c604bdb7dea6809730a5 106 100 107 46 120 109 108 46 109 97 120 69 108 101 109 101 110 116 68 101 112 116 104
# jlit 89ebfad43deb5d79ffdd80362d5a1296 106 100 107 46 120 109 108 46 120 112 97 116 104 69 120 112 114 79 112 76 105 109 105 116
# jlit 12f41779dc060751804ad0c821b58916 106 100 107 46 120 109 108 46 120 112 97 116 104 84 111 116 97 108 79 112 76 105 109 105 116
# jlit 29a33535344d6e81c40fe16836ee83ab 53 48 48 48 48 48
# jlit f729bc6e7dbcfa2ca1af97d4fccd91d4 106 100 107 46 120 109 108 46 109 97 120 71 101 110 101 114 97 108 69 110 116 105 116 121 83 105 122 101 76 105 109 105 116
# jlit e1e56b2737bda7e5a8b174c4bdcc4bbe 106 100 107 46 120 109 108 46 116 111 116 97 108 69 110 116 105 116 121 83 105 122 101 76 105 109 105 116
# jpackage org.allbinary.data.tree.dom.document
# jclass DomDocumentHelper extends Object
# jglobal DomDocumentHelper__sinit (Z/S +0)
# jfn DomDocumentHelper__clinit 0
DomDocumentHelper.clinit : St -> (Z, St)
DomDocumentHelper.clinit m =
  let (t1, m) = (jr_gget {{g:DomDocumentHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DomDocumentHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DomDocumentHelper__initFields 1
DomDocumentHelper.initFields : Z -> St -> (Z, St)
DomDocumentHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn DomDocumentHelper__init_0 1
DomDocumentHelper.init_0 : Z -> St -> (Z, St)
DomDocumentHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DomDocumentHelper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DomDocumentHelper__new_0 0
DomDocumentHelper.new_0 : St -> (Z, St)
DomDocumentHelper.new_0 m =
  let (t1, m) = (DomDocumentHelper.clinit m)
  let (t2, m) = (jnew {{c:DomDocumentHelper}} {{s:DomDocumentHelper}} m)
  let v_this = t2
  let (t3, m) = (DomDocumentHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DomDocumentHelper__s_init_0 0
DomDocumentHelper.s_init_0 : St -> (Z, St)
DomDocumentHelper.s_init_0 m =
  let (t1, m) = (DomDocumentHelper.clinit m)
  let (t2, m) = (CommonPhoneStrings.s_getInstance_0 m)
  let v_l_commonPhoneStrings = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jgetf_ZERO v_l_commonPhoneStrings m)
    let (t5, m) = (System.s_setProperty_2.hSS {{l:f1f2a792aea1c604bdb7dea6809730a5}} t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jgetf_ZERO v_l_commonPhoneStrings m)
      let (t8, m) = (System.s_setProperty_2.hSS {{l:89ebfad43deb5d79ffdd80362d5a1296}} t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jgetf_ZERO v_l_commonPhoneStrings m)
        let (t11, m) = (System.s_setProperty_2.hSS {{l:12f41779dc060751804ad0c821b58916}} t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_LIMIT = {{l:29a33535344d6e81c40fe16836ee83ab}}
          let (t13, m) = (System.s_setProperty_2.hSS {{l:f729bc6e7dbcfa2ca1af97d4fccd91d4}} v_l_LIMIT m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (System.s_setProperty_2.hSS {{l:e1e56b2737bda7e5a8b174c4bdcc4bbe}} v_l_LIMIT m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn DomDocumentHelper__s_create_0 0
DomDocumentHelper.s_create_0 : St -> (Z, St)
DomDocumentHelper.s_create_0 m =
  let (t1, m) = (DomDocumentHelper.clinit m)
  let (jc, jr, m) = (DomDocumentHelper.s_create_0.jl1 m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ((Z/S +0), m)
    } else {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DomDocumentHelper.s_create_0.jl1 : St -> (u24, Z, St)
DomDocumentHelper.s_create_0.jl1 m =
  let (t2, m) = (DocumentBuilderFactory.s_newInstance_0 m)
  let v_l_factory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_newDocumentBuilder_0 v_l_factory m)
    let v_l_builder = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_newDocument_0 v_l_builder m)
      let v_l_document = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_document, m)
      }
    }
  }
# jfn DomDocumentHelper__s_create_1__pO 1
DomDocumentHelper.s_create_1.pO : Z -> St -> (Z, St)
DomDocumentHelper.s_create_1.pO v_p_inputStream m =
  let (t1, m) = (DomDocumentHelper.clinit m)
  let v_l_inputStream = v_p_inputStream
  let (jc, jr, m) = (DomDocumentHelper.s_create_1.pO.jl1 v_l_inputStream m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    let (jc, jr, m) = if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (jthrow v_l_e m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
DomDocumentHelper.s_create_1.pO.jl1 : Z -> St -> (u24, Z, St)
DomDocumentHelper.s_create_1.pO.jl1 v_l_inputStream m =
  let (t2, m) = (DocumentBuilderFactory.s_newInstance_0 m)
  let v_l_factory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_newDocumentBuilder_0 v_l_factory m)
    let v_l_builder = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_parse_1.hO v_l_builder v_l_inputStream m)
      let v_l_document = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_document, m)
      }
    }
  }
# jfn DomDocumentHelper__s_create_1__pS 1
DomDocumentHelper.s_create_1.pS : Z -> St -> (Z, St)
DomDocumentHelper.s_create_1.pS v_p_xmlString m =
  let (t1, m) = (DomDocumentHelper.clinit m)
  let v_l_xmlString = v_p_xmlString
  let (jc, jr, m) = (DomDocumentHelper.s_create_1.pS.jl1 v_l_xmlString m)
  if (== jc 0) {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
    let (jc, jr, m) = if t11 {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t12
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t14, m) = (jthrow v_l_e m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
DomDocumentHelper.s_create_1.pS.jl1 : Z -> St -> (u24, Z, St)
DomDocumentHelper.s_create_1.pS.jl1 v_l_xmlString m =
  let (t2, m) = (DocumentBuilderFactory.s_newInstance_0 m)
  let v_l_factory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_newDocumentBuilder_0 v_l_factory m)
    let v_l_builder = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (StringBufferInputStream.new_1 v_l_xmlString m)
      let (t7, m) = (jm_parse_1.hO v_l_builder t6 m)
      let v_l_document = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_document, m)
      }
    }
  }

