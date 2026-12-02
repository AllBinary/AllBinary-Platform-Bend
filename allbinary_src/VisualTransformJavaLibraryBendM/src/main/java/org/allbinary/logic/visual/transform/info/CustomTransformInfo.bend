# jpackage org.allbinary.logic.visual.transform.info
# jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
# jglobal CustomTransformInfo__sinit (Z/S +0)
# jfn CustomTransformInfo__clinit 0
CustomTransformInfo.clinit : St -> (Z, St)
CustomTransformInfo.clinit m =
  let (t1, m) = (jr_gget {{g:CustomTransformInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomTransformInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (TransformInfo.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomTransformInfo__initFields 1
CustomTransformInfo.initFields : Z -> St -> (Z, St)
CustomTransformInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn CustomTransformInfo__init_8 9
CustomTransformInfo.init_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CustomTransformInfo.init_8 v_this v_p_outputTypeName v_p_inputOutputTypeName v_p_inputOutputTypeFile v_p_name v_p_objectFileName v_p_objectConfigFileName v_p_templateFileName v_p_dataFileName m =
  let v_l_outputTypeName = v_p_outputTypeName
  let v_l_inputOutputTypeName = v_p_inputOutputTypeName
  let v_l_inputOutputTypeFile = v_p_inputOutputTypeFile
  let v_l_name = v_p_name
  let v_l_objectFileName = v_p_objectFileName
  let v_l_objectConfigFileName = v_p_objectConfigFileName
  let v_l_templateFileName = v_p_templateFileName
  let v_l_dataFileName = v_p_dataFileName
  let (t1, m) = (TransformInfo.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomTransformInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CustomTransformInfo__new_8 8
CustomTransformInfo.new_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CustomTransformInfo.new_8 v_p_outputTypeName v_p_inputOutputTypeName v_p_inputOutputTypeFile v_p_name v_p_objectFileName v_p_objectConfigFileName v_p_templateFileName v_p_dataFileName m =
  let (t1, m) = (CustomTransformInfo.clinit m)
  let (t2, m) = (jnew {{c:CustomTransformInfo}} {{s:CustomTransformInfo}} m)
  let v_this = t2
  let (t3, m) = (CustomTransformInfo.init_8 v_this v_p_outputTypeName v_p_inputOutputTypeName v_p_inputOutputTypeFile v_p_name v_p_objectFileName v_p_objectConfigFileName v_p_templateFileName v_p_dataFileName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

