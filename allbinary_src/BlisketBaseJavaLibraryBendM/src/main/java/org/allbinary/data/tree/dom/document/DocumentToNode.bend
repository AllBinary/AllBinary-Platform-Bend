# jlit e591c3382eb419835bc1f01f69c55322 60 63 120 109 108 32 118 101 114 115 105 111 110 61 34 49 46 48 34 32 101 110 99 111 100 105 110 103 61 34 85 84 70 45 56 34 63 62
# jlit 5a304a7243dea3955a95d92fca17f8ce 60 63 120 109 108
# jlit ea8928b37eeba500418c2cbdfc9b14f5 63 62
# jlit d0e4e5ea5d90592e24f8d6a116051e26 60 106 115 112 58 114 111 111 116
# jlit 9b4d5cf3e5f98722b1b658fa8ded2a0b 62
# jlit 7d3e98ade2ad86cba3285a872c14410e 60 47 106 115 112 58 114 111 111 116
# jpackage org.allbinary.data.tree.dom.document
# jclass DocumentToNode extends Object
# jglobal DocumentToNode__sinit (Z/S +0)
# jglobal DocumentToNode__sv_XMLROOT (Z/S +0)
# jfn DocumentToNode__sget_XMLROOT 0
DocumentToNode.sget_XMLROOT : St -> (Z, St)
DocumentToNode.sget_XMLROOT m =
  let (t1, m) = (DocumentToNode.clinit m)
  let (t2, m) = (jr_gget {{g:DocumentToNode__sv_XMLROOT}} m)
  (t2, m)
# jfn DocumentToNode__sset_XMLROOT 1
DocumentToNode.sset_XMLROOT : Z -> St -> (Z, St)
DocumentToNode.sset_XMLROOT v_v m =
  let (t1, m) = (DocumentToNode.clinit m)
  let m = (jr_gset {{g:DocumentToNode__sv_XMLROOT}} v_v m)
  (v_v, m)
# jglobal DocumentToNode__sv_XMLROOTSTART (Z/S +0)
# jfn DocumentToNode__sget_XMLROOTSTART 0
DocumentToNode.sget_XMLROOTSTART : St -> (Z, St)
DocumentToNode.sget_XMLROOTSTART m =
  let (t1, m) = (DocumentToNode.clinit m)
  let (t2, m) = (jr_gget {{g:DocumentToNode__sv_XMLROOTSTART}} m)
  (t2, m)
# jfn DocumentToNode__sset_XMLROOTSTART 1
DocumentToNode.sset_XMLROOTSTART : Z -> St -> (Z, St)
DocumentToNode.sset_XMLROOTSTART v_v m =
  let (t1, m) = (DocumentToNode.clinit m)
  let m = (jr_gset {{g:DocumentToNode__sv_XMLROOTSTART}} v_v m)
  (v_v, m)
# jglobal DocumentToNode__sv_XMLROOTEND (Z/S +0)
# jfn DocumentToNode__sget_XMLROOTEND 0
DocumentToNode.sget_XMLROOTEND : St -> (Z, St)
DocumentToNode.sget_XMLROOTEND m =
  let (t1, m) = (DocumentToNode.clinit m)
  let (t2, m) = (jr_gget {{g:DocumentToNode__sv_XMLROOTEND}} m)
  (t2, m)
# jfn DocumentToNode__sset_XMLROOTEND 1
DocumentToNode.sset_XMLROOTEND : Z -> St -> (Z, St)
DocumentToNode.sset_XMLROOTEND v_v m =
  let (t1, m) = (DocumentToNode.clinit m)
  let m = (jr_gset {{g:DocumentToNode__sv_XMLROOTEND}} v_v m)
  (v_v, m)
# jglobal DocumentToNode__sv_XMLJSPROOTSTART (Z/S +0)
# jfn DocumentToNode__sget_XMLJSPROOTSTART 0
DocumentToNode.sget_XMLJSPROOTSTART : St -> (Z, St)
DocumentToNode.sget_XMLJSPROOTSTART m =
  let (t1, m) = (DocumentToNode.clinit m)
  let (t2, m) = (jr_gget {{g:DocumentToNode__sv_XMLJSPROOTSTART}} m)
  (t2, m)
# jfn DocumentToNode__sset_XMLJSPROOTSTART 1
DocumentToNode.sset_XMLJSPROOTSTART : Z -> St -> (Z, St)
DocumentToNode.sset_XMLJSPROOTSTART v_v m =
  let (t1, m) = (DocumentToNode.clinit m)
  let m = (jr_gset {{g:DocumentToNode__sv_XMLJSPROOTSTART}} v_v m)
  (v_v, m)
# jglobal DocumentToNode__sv_XMLEND (Z/S +0)
# jfn DocumentToNode__sget_XMLEND 0
DocumentToNode.sget_XMLEND : St -> (Z, St)
DocumentToNode.sget_XMLEND m =
  let (t1, m) = (DocumentToNode.clinit m)
  let (t2, m) = (jr_gget {{g:DocumentToNode__sv_XMLEND}} m)
  (t2, m)
# jfn DocumentToNode__sset_XMLEND 1
DocumentToNode.sset_XMLEND : Z -> St -> (Z, St)
DocumentToNode.sset_XMLEND v_v m =
  let (t1, m) = (DocumentToNode.clinit m)
  let m = (jr_gset {{g:DocumentToNode__sv_XMLEND}} v_v m)
  (v_v, m)
# jglobal DocumentToNode__sv_XMLJSPROOTENDSTART (Z/S +0)
# jfn DocumentToNode__sget_XMLJSPROOTENDSTART 0
DocumentToNode.sget_XMLJSPROOTENDSTART : St -> (Z, St)
DocumentToNode.sget_XMLJSPROOTENDSTART m =
  let (t1, m) = (DocumentToNode.clinit m)
  let (t2, m) = (jr_gget {{g:DocumentToNode__sv_XMLJSPROOTENDSTART}} m)
  (t2, m)
# jfn DocumentToNode__sset_XMLJSPROOTENDSTART 1
DocumentToNode.sset_XMLJSPROOTENDSTART : Z -> St -> (Z, St)
DocumentToNode.sset_XMLJSPROOTENDSTART v_v m =
  let (t1, m) = (DocumentToNode.clinit m)
  let m = (jr_gset {{g:DocumentToNode__sv_XMLJSPROOTENDSTART}} v_v m)
  (v_v, m)
# jfn DocumentToNode__clinit 0
DocumentToNode.clinit : St -> (Z, St)
DocumentToNode.clinit m =
  let (t1, m) = (jr_gget {{g:DocumentToNode__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DocumentToNode__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:DocumentToNode__sv_XMLROOT}} {{l:e591c3382eb419835bc1f01f69c55322}} m)
    let m = (jr_gset {{g:DocumentToNode__sv_XMLROOTSTART}} {{l:5a304a7243dea3955a95d92fca17f8ce}} m)
    let m = (jr_gset {{g:DocumentToNode__sv_XMLROOTEND}} {{l:ea8928b37eeba500418c2cbdfc9b14f5}} m)
    let m = (jr_gset {{g:DocumentToNode__sv_XMLJSPROOTSTART}} {{l:d0e4e5ea5d90592e24f8d6a116051e26}} m)
    let m = (jr_gset {{g:DocumentToNode__sv_XMLEND}} {{l:9b4d5cf3e5f98722b1b658fa8ded2a0b}} m)
    let m = (jr_gset {{g:DocumentToNode__sv_XMLJSPROOTENDSTART}} {{l:7d3e98ade2ad86cba3285a872c14410e}} m)
    ((Z/S +0), m)
  }
# jfn DocumentToNode__initFields 1
DocumentToNode.initFields : Z -> St -> (Z, St)
DocumentToNode.initFields v_this m =
  ((Z/S +0), m)
# jfn DocumentToNode__init_0 1
DocumentToNode.init_0 : Z -> St -> (Z, St)
DocumentToNode.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DocumentToNode.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DocumentToNode__new_0 0
DocumentToNode.new_0 : St -> (Z, St)
DocumentToNode.new_0 m =
  let (t1, m) = (DocumentToNode.clinit m)
  let (t2, m) = (jnew {{c:DocumentToNode}} {{s:DocumentToNode}} m)
  let v_this = t2
  let (t3, m) = (DocumentToNode.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DocumentToNode__s_convertDocumentToNodeString_1__pS 1
DocumentToNode.s_convertDocumentToNodeString_1.pS : Z -> St -> (Z, St)
DocumentToNode.s_convertDocumentToNodeString_1.pS v_p_documentString m =
  let (t1, m) = (DocumentToNode.clinit m)
  let v_l_documentString = v_p_documentString
  let (t2, m) = (DocumentToNode.sget_XMLJSPROOTSTART m)
  let (t3, m) = (DocumentToNode.sget_XMLEND m)
  let (t4, m) = (DocumentToNode.s_remove_3.hSSS v_l_documentString t2 t3 m)
  let v_l_documentString = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (DocumentToNode.sget_XMLJSPROOTENDSTART m)
    let (t7, m) = (DocumentToNode.sget_XMLEND m)
    let (t8, m) = (DocumentToNode.s_remove_3.hSSS v_l_documentString t6 t7 m)
    let v_l_documentString = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (DocumentToNode.uget_XMLROOT (Z/S +0) m)
      let (t11, m) = (StringUtil.s_getInstance_0 m)
      let (t12, m) = (jgetf_EMPTY_STRING t11 m)
      let (t13, m) = (Replace.new_2 t10 t12 m)
      let v_l_replaceXmlRoot = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (jm_all_1.hS v_l_replaceXmlRoot v_l_documentString m)
        (t15, m)
      }
    }
  }
# jfn DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS 1
DocumentToNode.s_removeXmlDefinitionFromDocumentString_1.pS : Z -> St -> (Z, St)
DocumentToNode.s_removeXmlDefinitionFromDocumentString_1.pS v_p_documentString m =
  let (t1, m) = (DocumentToNode.clinit m)
  let v_l_documentString = v_p_documentString
  let (t2, m) = (DocumentToNode.uget_XMLROOTSTART (Z/S +0) m)
  let (t3, m) = (DocumentToNode.uget_XMLROOTEND (Z/S +0) m)
  let (t4, m) = (DocumentToNode.s_remove_3.hSSS v_l_documentString t2 t3 m)
  (t4, m)
# jfn DocumentToNode__s_remove_3__pSSS 3
DocumentToNode.s_remove_3.pSSS : Z -> Z -> Z -> St -> (Z, St)
DocumentToNode.s_remove_3.pSSS v_p_documentString v_p_start v_p_end m =
  let (t1, m) = (DocumentToNode.clinit m)
  let v_l_documentString = v_p_documentString
  let v_l_start = v_p_start
  let v_l_end = v_p_end
  let v_l_startIndex = (Z/S +0)
  let (jc, jr, v_l_startIndex, m) = (DocumentToNode.s_remove_3.pSSS.jl1 v_l_documentString v_l_start v_l_end v_l_startIndex m)
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_documentString, m)
    }
  } else {
    (jr, m)
  }
DocumentToNode.s_remove_3.pSSS.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
DocumentToNode.s_remove_3.pSSS.jl1 v_l_documentString v_l_start v_l_end v_l_startIndex m =
  let (t2, m) = (jm_indexOf_1.hS v_l_documentString v_l_start m)
  let v_l_startIndex = t2
  if (zne v_l_startIndex (Z/S -1)) {
    let (jc, jr, m) = if (zge v_l_startIndex (Z/S +0)) {
      let (t3, m) = (jm_indexOf_2.hSI v_l_documentString v_l_end v_l_startIndex m)
      let v_l_endIndex = t3
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        if (zge v_l_endIndex (Z/S +0)) {
          let (t5, m) = (jm_substring_2.hII v_l_documentString (Z/S +0) v_l_startIndex m)
          let v_l_startString = t5
          let (t6, m) = (jr_gget {{g:jexc}} m)
          if (zne t6 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t7, m) = (jm_substring_1.hI v_l_documentString (ji (jladd v_l_endIndex (Z/S +1))) m)
            let v_l_resultString = t7
            let (t8, m) = (jr_gget {{g:jexc}} m)
            if (zne t8 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t9, m) = (jr_concat v_l_startString v_l_resultString m)
              (1, t9, m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (DocumentToNode.s_remove_3.pSSS.jl1 v_l_documentString v_l_start v_l_end v_l_startIndex m)
      1: (1, jr, v_l_startIndex, m)
      2: (0, (Z/S +0), v_l_startIndex, m)
      _: (DocumentToNode.s_remove_3.pSSS.jl1 v_l_documentString v_l_start v_l_end v_l_startIndex m)
    }
  } else {
    (0, (Z/S +0), v_l_startIndex, m)
  }

