# jpackage org.allbinary.gui.swing.workers
# jclass JListSwingWorker extends SwingWorker
# jfield JListSwingWorker jList listModel
# jglobal JListSwingWorker__sinit (Z/S +0)
# jfn JListSwingWorker__clinit 0
JListSwingWorker.clinit : St -> (Z, St)
JListSwingWorker.clinit m =
  let (t1, m) = (jr_gget {{g:JListSwingWorker__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:JListSwingWorker__sinit}} (Z/S +1) m)
    let (t3, m) = (SwingWorker.clinit m)
    ((Z/S +0), m)
  }
# jfn JListSwingWorker__initFields 1
JListSwingWorker.initFields : Z -> St -> (Z, St)
JListSwingWorker.initFields v_this m =
  ((Z/S +0), m)
# jfn JListSwingWorker__init_2 3
JListSwingWorker.init_2 : Z -> Z -> Z -> St -> (Z, St)
JListSwingWorker.init_2 v_this v_p_jList v_p_listModel m =
  let v_l_jList = v_p_jList
  let v_l_listModel = v_p_listModel
  let (t1, m) = (SwingWorker.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (JListSwingWorker.initFields v_this m)
    let (t4, m) = (jm_setJList_1.hO v_this v_l_jList m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setListModel_1.hO v_this v_l_listModel m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn JListSwingWorker__new_2 2
JListSwingWorker.new_2 : Z -> Z -> St -> (Z, St)
JListSwingWorker.new_2 v_p_jList v_p_listModel m =
  let (t1, m) = (JListSwingWorker.clinit m)
  let (t2, m) = (jnew {{c:JListSwingWorker}} {{s:JListSwingWorker}} m)
  let v_this = t2
  let (t3, m) = (JListSwingWorker.init_2 v_this v_p_jList v_p_listModel m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn JListSwingWorker__m_doInBackground_0 1
JListSwingWorker.m_doInBackground_0 : Z -> St -> (Z, St)
JListSwingWorker.m_doInBackground_0 v_this m =
  ((Z/S +0), m)
# jfn JListSwingWorker__m_done_0 1
JListSwingWorker.m_done_0 : Z -> St -> (Z, St)
JListSwingWorker.m_done_0 v_this m =
  let (t1, m) = (jm_getJList_0 v_this m)
  let (t2, m) = (jm_getListModel_0 v_this m)
  let (t3, m) = (jm_setModel_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JListSwingWorker__m_getJList_0 1
JListSwingWorker.m_getJList_0 : Z -> St -> (Z, St)
JListSwingWorker.m_getJList_0 v_this m =
  let (t1, m) = (JListSwingWorker.uget_jList v_this m)
  (t1, m)
# jfn JListSwingWorker__m_setJList_1__pO 2
JListSwingWorker.m_setJList_1.pO : Z -> Z -> St -> (Z, St)
JListSwingWorker.m_setJList_1.pO v_this v_p_jList m =
  let v_l_jList = v_p_jList
  let (t1, m) = (JListSwingWorker.uset_jList v_this v_l_jList m)
  ((Z/S +0), m)
# jfn JListSwingWorker__m_getListModel_0 1
JListSwingWorker.m_getListModel_0 : Z -> St -> (Z, St)
JListSwingWorker.m_getListModel_0 v_this m =
  let (t1, m) = (JListSwingWorker.uget_listModel v_this m)
  (t1, m)
# jfn JListSwingWorker__m_setListModel_1__pO 2
JListSwingWorker.m_setListModel_1.pO : Z -> Z -> St -> (Z, St)
JListSwingWorker.m_setListModel_1.pO v_this v_p_listModel m =
  let v_l_listModel = v_p_listModel
  let (t1, m) = (JListSwingWorker.uset_listModel v_this v_l_listModel m)
  ((Z/S +0), m)

