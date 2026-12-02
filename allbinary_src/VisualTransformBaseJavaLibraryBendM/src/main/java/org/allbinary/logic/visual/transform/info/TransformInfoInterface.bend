# jpackage org.allbinary.logic.visual.transform.info
# jinterface TransformInfoInterface extends TableMappingInterface
# jabstract TransformInfoInterface log_0
# jabstract TransformInfoInterface override_1
# jabstract TransformInfoInterface getName_0
# jabstract TransformInfoInterface setStoreName_1
# jabstract TransformInfoInterface getStoreName_0
# jabstract TransformInfoInterface getObjectFile_0
# jabstract TransformInfoInterface getObject_0
# jabstract TransformInfoInterface getTemplateFilePath_0
# jabstract TransformInfoInterface getTemplateFile_0
# jabstract TransformInfoInterface getTemplate_0
# jabstract TransformInfoInterface getDataFilePath_0
# jabstract TransformInfoInterface getDataFile_0
# jabstract TransformInfoInterface getDataDocument_0
# jabstract TransformInfoInterface setName_1
# jabstract TransformInfoInterface setObjectFile_1
# jabstract TransformInfoInterface setObject_1
# jabstract TransformInfoInterface setObjectConfigInterface_1
# jabstract TransformInfoInterface getObjectConfigInterface_0
# jabstract TransformInfoInterface setTemplateFile_1
# jabstract TransformInfoInterface setTemplate_1
# jabstract TransformInfoInterface setDataFile_1
# jabstract TransformInfoInterface setData_1
# jabstract TransformInfoInterface setChild_0
# jabstract TransformInfoInterface isChild_0
# jglobal TransformInfoInterface__sinit (Z/S +0)
# jfn TransformInfoInterface__clinit 0
TransformInfoInterface.clinit : St -> (Z, St)
TransformInfoInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

