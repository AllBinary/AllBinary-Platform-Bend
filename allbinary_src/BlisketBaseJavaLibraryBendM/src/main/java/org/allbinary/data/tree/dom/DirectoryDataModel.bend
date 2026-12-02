# jlit cfd9a1f7c9480027e83b95ba25c58a24 100 105 114
# jpackage org.allbinary.data.tree.dom
# jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
# jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
# jglobal DirectoryDataModel__sinit (Z/S +0)
# jfn DirectoryDataModel__clinit 0
DirectoryDataModel.clinit : St -> (Z, St)
DirectoryDataModel.clinit m =
  let (t1, m) = (jr_gget {{g:DirectoryDataModel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DirectoryDataModel__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DirectoryDataModel__initFields 1
DirectoryDataModel.initFields : Z -> St -> (Z, St)
DirectoryDataModel.initFields v_this m =
  let (t1, m) = (DirectoryDataModel.uset_NO_TYPE v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DirectoryDataModel__init_1 2
DirectoryDataModel.init_1 : Z -> Z -> St -> (Z, St)
DirectoryDataModel.init_1 v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DirectoryDataModel.initFields v_this m)
    let (t4, m) = (Directory.s_getInstance_0 m)
    let (t5, m) = (jm_search_1.hO t4 v_l_file m)
    let (t6, m) = (DirectoryDataModel.uset_fileBasicArrayList v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (TransformDocumentFactory.s_getInstance_0 m)
      let (t9, m) = (DirectoryDataModel.uset_transformDocumentInterface v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DirectoryDataModel__new_1 1
DirectoryDataModel.new_1 : Z -> St -> (Z, St)
DirectoryDataModel.new_1 v_p_file m =
  let (t1, m) = (DirectoryDataModel.clinit m)
  let (t2, m) = (jnew {{c:DirectoryDataModel}} {{s:DirectoryDataModel}} m)
  let v_this = t2
  let (t3, m) = (DirectoryDataModel.init_1 v_this v_p_file m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DirectoryDataModel__m_getTypeId_0 1
DirectoryDataModel.m_getTypeId_0 : Z -> St -> (Z, St)
DirectoryDataModel.m_getTypeId_0 v_this m =
  let (t1, m) = (DirectoryDataModel.uget_NO_TYPE v_this m)
  (t1, m)
# jfn DirectoryDataModel__m_getTransformInfoInterface_0 1
DirectoryDataModel.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
DirectoryDataModel.m_getTransformInfoInterface_0 v_this m =
  ((Z/S +0), m)
# jfn DirectoryDataModel__m_setTransformDocumentInterface_1__pO 2
DirectoryDataModel.m_setTransformDocumentInterface_1.pO : Z -> Z -> St -> (Z, St)
DirectoryDataModel.m_setTransformDocumentInterface_1.pO v_this v_p_transformDocumentInterface m =
  let v_l_transformDocumentInterface = v_p_transformDocumentInterface
  let (t1, m) = (DirectoryDataModel.uset_transformDocumentInterface v_this v_l_transformDocumentInterface m)
  ((Z/S +0), m)
# jfn DirectoryDataModel__m_getTransformDocumentInterface_0 1
DirectoryDataModel.m_getTransformDocumentInterface_0 : Z -> St -> (Z, St)
DirectoryDataModel.m_getTransformDocumentInterface_0 v_this m =
  let (t1, m) = (DirectoryDataModel.uget_transformDocumentInterface v_this m)
  (t1, m)
# jfn DirectoryDataModel__m_toXmlNode_1__pO 2
DirectoryDataModel.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
DirectoryDataModel.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (jm_createElement_1.hS v_l_document {{l:cfd9a1f7c9480027e83b95ba25c58a24}} m)
  let v_l_dirNode = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DirectoryDataModel.uget_fileBasicArrayList v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_nextFile = (Z/S +0)
      let v_l_fileNode = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N69687 = 1
      let (jc, jr, v_l_nextFile, v_l_fileNode, v_l_index, v_jfirst_N69687, m) = (DirectoryDataModel.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_dirNode v_l_size v_l_nextFile v_l_fileNode v_l_index v_jfirst_N69687 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_dirNode, m)
      }
    }
  }
DirectoryDataModel.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
DirectoryDataModel.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_dirNode v_l_size v_l_nextFile v_l_fileNode v_l_index v_jfirst_N69687 m =
  let (v_l_index, m) = if (^ v_jfirst_N69687 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69687 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_nextFile, v_l_fileNode, v_l_index, v_jfirst_N69687, m)
  } else {
    let (t6, m) = (DirectoryDataModel.uget_fileBasicArrayList v_this m)
    let (t7, m) = (jm_get_1.hI t6 v_l_index m)
    let v_l_nextFile = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextFile, v_l_fileNode, v_l_index, v_jfirst_N69687, m)
    } else {
      let (t9, m) = (FileDomDataModel.new_1 v_l_nextFile m)
      let (t10, m) = (jm_toXmlNode_1.hO t9 v_l_document m)
      let v_l_fileNode = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_nextFile, v_l_fileNode, v_l_index, v_jfirst_N69687, m)
      } else {
        let (t12, m) = (jm_appendChild_1.hO v_l_dirNode v_l_fileNode m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), v_l_nextFile, v_l_fileNode, v_l_index, v_jfirst_N69687, m)
        } else {
          (DirectoryDataModel.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_dirNode v_l_size v_l_nextFile v_l_fileNode v_l_index v_jfirst_N69687 m)
        }
      }
    }
  }
# jfn DirectoryDataModel__m_toXmlDoc_0 1
DirectoryDataModel.m_toXmlDoc_0 : Z -> St -> (Z, St)
DirectoryDataModel.m_toXmlDoc_0 v_this m =
  let (t1, m) = (jm_getTransformDocumentInterface_0 v_this m)
  let (t2, m) = (jm_getDoc_0 t1 m)
  (t2, m)
# jfn DirectoryDataModel__m_view_0 1
DirectoryDataModel.m_view_0 : Z -> St -> (Z, St)
DirectoryDataModel.m_view_0 v_this m =
  let (t1, m) = (jm_getTransformDocumentInterface_0 v_this m)
  let (t2, m) = (jm_getDoc_0 t1 m)
  let (t3, m) = (jm_toXmlNode_1.hU v_this t2 m)
  let v_l_node = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getTransformDocumentInterface_0 v_this m)
    let (t6, m) = (jm_getBaseNode_0 t5 m)
    let (t7, m) = (jm_appendChild_1.hO t6 v_l_node m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getTransformDocumentInterface_0 v_this m)
      let (t10, m) = (jm_getDoc_0 t9 m)
      let (t11, m) = (XmlDocumentHelper.s_toString_1.hU t10 m)
      (t11, m)
    }
  }

