# jlit 78c70dea519ccbd91763407aa55be0dd 102 105 108 101
# jpackage org.allbinary.data.tree.dom
# jclass FileDomDataModel extends Object implements DomNodeInterface
# jfield FileDomDataModel file
# jglobal FileDomDataModel__sinit (Z/S +0)
# jfn FileDomDataModel__clinit 0
FileDomDataModel.clinit : St -> (Z, St)
FileDomDataModel.clinit m =
  let (t1, m) = (jr_gget {{g:FileDomDataModel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FileDomDataModel__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn FileDomDataModel__initFields 1
FileDomDataModel.initFields : Z -> St -> (Z, St)
FileDomDataModel.initFields v_this m =
  ((Z/S +0), m)
# jfn FileDomDataModel__init_1 2
FileDomDataModel.init_1 : Z -> Z -> St -> (Z, St)
FileDomDataModel.init_1 v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileDomDataModel.initFields v_this m)
    let (t4, m) = (FileDomDataModel.uset_file v_this v_l_file m)
    ((Z/S +0), m)
  }
# jfn FileDomDataModel__new_1 1
FileDomDataModel.new_1 : Z -> St -> (Z, St)
FileDomDataModel.new_1 v_p_file m =
  let (t1, m) = (FileDomDataModel.clinit m)
  let (t2, m) = (jnew {{c:FileDomDataModel}} {{s:FileDomDataModel}} m)
  let v_this = t2
  let (t3, m) = (FileDomDataModel.init_1 v_this v_p_file m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FileDomDataModel__m_toXmlNode_1__pO 2
FileDomDataModel.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
FileDomDataModel.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (FileDomDataModel.uget_file v_this m)
  let (t2, m) = (FileTableMapping.new_1 t1 m)
  let v_l_tableMappingInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_toHashMap_0 v_l_tableMappingInterface m)
    let v_l_hashMap = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ModDomHelper.s_createNodeWithValueNodes_3.hOSO v_l_document {{l:78c70dea519ccbd91763407aa55be0dd}} v_l_hashMap m)
      (t6, m)
    }
  }

