# jpackage org.allbinary.logic.communication.java.vm.stats
# jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
# jglobal JvmStatisticsView__sinit (Z/S +0)
# jfn JvmStatisticsView__clinit 0
JvmStatisticsView.clinit : St -> (Z, St)
JvmStatisticsView.clinit m =
  let (t1, m) = (jr_gget {{g:JvmStatisticsView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:JvmStatisticsView__sinit}} (Z/S +1) m)
    let (t3, m) = (JvmStatisticsMapping.clinit m)
    ((Z/S +0), m)
  }
# jfn JvmStatisticsView__initFields 1
JvmStatisticsView.initFields : Z -> St -> (Z, St)
JvmStatisticsView.initFields v_this m =
  ((Z/S +0), m)
# jfn JvmStatisticsView__init_0 1
JvmStatisticsView.init_0 : Z -> St -> (Z, St)
JvmStatisticsView.init_0 v_this m =
  let (t1, m) = (JvmStatisticsMapping.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (JvmStatisticsView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn JvmStatisticsView__new_0 0
JvmStatisticsView.new_0 : St -> (Z, St)
JvmStatisticsView.new_0 m =
  let (t1, m) = (JvmStatisticsView.clinit m)
  let (t2, m) = (jnew {{c:JvmStatisticsView}} {{s:JvmStatisticsView}} m)
  let v_this = t2
  let (t3, m) = (JvmStatisticsView.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn JvmStatisticsView__m_toXmlNode_1__pO 2
JvmStatisticsView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
JvmStatisticsView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (jm_toHashMap_0 v_this m)
  let v_l_hashMap = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (JvmStatisticsData.sget_NAME m)
    let (t4, m) = (ModDomHelper.s_createNameValueNodes_3.hOSO v_l_document t3 v_l_hashMap m)
    let v_l_node = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_node, m)
    }
  }

