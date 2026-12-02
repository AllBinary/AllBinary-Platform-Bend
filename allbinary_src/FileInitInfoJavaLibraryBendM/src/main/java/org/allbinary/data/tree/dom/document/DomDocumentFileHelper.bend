# jpackage org.allbinary.data.tree.dom.document
# jclass DomDocumentFileHelper extends Object
# jglobal DomDocumentFileHelper__sinit (Z/S +0)
# jfn DomDocumentFileHelper__clinit 0
DomDocumentFileHelper.clinit : St -> (Z, St)
DomDocumentFileHelper.clinit m =
  let (t1, m) = (jr_gget {{g:DomDocumentFileHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DomDocumentFileHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DomDocumentFileHelper__initFields 1
DomDocumentFileHelper.initFields : Z -> St -> (Z, St)
DomDocumentFileHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn DomDocumentFileHelper__init_0 1
DomDocumentFileHelper.init_0 : Z -> St -> (Z, St)
DomDocumentFileHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DomDocumentFileHelper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DomDocumentFileHelper__new_0 0
DomDocumentFileHelper.new_0 : St -> (Z, St)
DomDocumentFileHelper.new_0 m =
  let (t1, m) = (DomDocumentFileHelper.clinit m)
  let (t2, m) = (jnew {{c:DomDocumentFileHelper}} {{s:DomDocumentFileHelper}} m)
  let v_this = t2
  let (t3, m) = (DomDocumentFileHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DomDocumentFileHelper__s_createDocument_1__pO 1
DomDocumentFileHelper.s_createDocument_1.pO : Z -> St -> (Z, St)
DomDocumentFileHelper.s_createDocument_1.pO v_p_xmlFile m =
  let (t1, m) = (DomDocumentFileHelper.clinit m)
  let v_l_xmlFile = v_p_xmlFile
  let (jc, jr, m) = (DomDocumentFileHelper.s_createDocument_1.pO.jl1 v_l_xmlFile m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    let (jc, jr, m) = if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (jthrow v_l_e m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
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
DomDocumentFileHelper.s_createDocument_1.pO.jl1 : Z -> St -> (u24, Z, St)
DomDocumentFileHelper.s_createDocument_1.pO.jl1 v_l_xmlFile m =
  let (t2, m) = (AbFileInputStream.s_createFromAbFile_1.hO v_l_xmlFile m)
  let (t3, m) = (DomDocumentHelper.s_create_1.hU t2 m)
  (1, t3, m)
# jfn DomDocumentFileHelper__s_save_2__pOO 2
DomDocumentFileHelper.s_save_2.pOO : Z -> Z -> St -> (Z, St)
DomDocumentFileHelper.s_save_2.pOO v_p_file v_p_document m =
  let (t1, m) = (DomDocumentFileHelper.clinit m)
  let v_l_file = v_p_file
  let v_l_document = v_p_document
  let v_l_dataOutputStream = (Z/S +0)
  let (jc, jr, v_l_dataOutputStream, m) = (DomDocumentFileHelper.s_save_2.pOO.jl1 v_l_file v_l_document v_l_dataOutputStream m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
  let (jc, jr, m) = if t24 {
    let (t25, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t25
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t27, m) = (jthrow v_l_e m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t29, m) = (jr_gget {{g:jexc}} m)
    let v_jsave_N70172 = t29
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t31, m) = (StreamUtil.s_getInstance_0 m)
    let (t32, m) = (jm_close_1.hO t31 v_l_dataOutputStream m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (jr_gget {{g:jexc}} m)
      let m = if (zeq t34 (Z/S +0)) {
        let m = (jr_gset {{g:jexc}} v_jsave_N70172 m)
        m
      } else {
        m
      }
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DomDocumentFileHelper.s_save_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
DomDocumentFileHelper.s_save_2.pOO.jl1 v_l_file v_l_document v_l_dataOutputStream m =
  let (t2, m) = (TransformerFactory.s_newInstance_0 m)
  let v_l_copyTransformerFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), v_l_dataOutputStream, m)
  } else {
    let (t4, m) = (jm_newTransformer_0 v_l_copyTransformerFactory m)
    let v_l_copyTransformer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_dataOutputStream, m)
    } else {
      let (t6, m) = (DOMSource.new_1 v_l_document m)
      let v_l_domSource = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), v_l_dataOutputStream, m)
      } else {
        let (t8, m) = (jm_isFile_0 v_l_file m)
        let (jc, jr, m) = if (ztrue t8) {
          let (t9, m) = (jm_delete_0 v_l_file m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t11, m) = (jm_createNewFile_0 v_l_file m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              (0, (Z/S +0), v_l_dataOutputStream, m)
            } else {
              let (t13, m) = (DataOutputStreamFactory.s_getInstance_0 m)
              let (t14, m) = (jm_getInstanceForAbFile_1.hO t13 v_l_file m)
              let v_l_dataOutputStream = t14
              let (t15, m) = (jr_gget {{g:jexc}} m)
              if (zne t15 (Z/S +0)) {
                (0, (Z/S +0), v_l_dataOutputStream, m)
              } else {
                let (t16, m) = (StreamResult.new_1 v_l_dataOutputStream m)
                let v_l_streamResult = t16
                let (t17, m) = (jr_gget {{g:jexc}} m)
                if (zne t17 (Z/S +0)) {
                  (0, (Z/S +0), v_l_dataOutputStream, m)
                } else {
                  let (t18, m) = (jm_transform_2.hOO v_l_copyTransformer v_l_domSource v_l_streamResult m)
                  let (t19, m) = (jr_gget {{g:jexc}} m)
                  if (zne t19 (Z/S +0)) {
                    (DomDocumentFileHelper.s_save_2.pOO.jk2 v_l_file v_l_document v_l_dataOutputStream m)
                  } else {
                    (DomDocumentFileHelper.s_save_2.pOO.jk3 v_l_file v_l_document v_l_dataOutputStream m)
                  }
                }
              }
            }
          1: (1, jr, v_l_dataOutputStream, m)
          2: (0, (Z/S +0), v_l_dataOutputStream, m)
          _: (DomDocumentFileHelper.s_save_2.pOO.jl1 v_l_file v_l_document v_l_dataOutputStream m)
        }
      }
    }
  }
DomDocumentFileHelper.s_save_2.pOO.jk2 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
DomDocumentFileHelper.s_save_2.pOO.jk2 v_l_file v_l_document v_l_dataOutputStream m =
  (0, (Z/S +0), v_l_dataOutputStream, m)
DomDocumentFileHelper.s_save_2.pOO.jk3 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
DomDocumentFileHelper.s_save_2.pOO.jk3 v_l_file v_l_document v_l_dataOutputStream m =
  let (t20, m) = (jm_flush_0 v_l_dataOutputStream m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    (0, (Z/S +0), v_l_dataOutputStream, m)
  } else {
    (0, (Z/S +0), v_l_dataOutputStream, m)
  }

