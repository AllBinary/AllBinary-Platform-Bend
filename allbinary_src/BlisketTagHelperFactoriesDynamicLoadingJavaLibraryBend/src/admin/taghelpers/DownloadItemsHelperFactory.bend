# jlit a4fad9b76b5ef571ca79d58b4015a4a7 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 68 111 119 110 108 111 97 100 73 116 101 109 115 72 101 108 112 101 114
# jlit 366e6dcca50d7703ed2ce907ed4768b9 68 111 119 110 108 111 97 100 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal DownloadItemsHelperFactory__sinit (Z/S +0)
# jglobal DownloadItemsHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn DownloadItemsHelperFactory__sget_CLASSNAME 0
DownloadItemsHelperFactory.sget_CLASSNAME : St -> (Z, St)
DownloadItemsHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (DownloadItemsHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:DownloadItemsHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn DownloadItemsHelperFactory__sset_CLASSNAME 1
DownloadItemsHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
DownloadItemsHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (DownloadItemsHelperFactory.clinit m)
  let m = (jr_gset {{g:DownloadItemsHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal DownloadItemsHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn DownloadItemsHelperFactory__sget_FACTORYNAME 0
DownloadItemsHelperFactory.sget_FACTORYNAME : St -> (Z, St)
DownloadItemsHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (DownloadItemsHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:DownloadItemsHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn DownloadItemsHelperFactory__sset_FACTORYNAME 1
DownloadItemsHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
DownloadItemsHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (DownloadItemsHelperFactory.clinit m)
  let m = (jr_gset {{g:DownloadItemsHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn DownloadItemsHelperFactory__clinit 0
DownloadItemsHelperFactory.clinit : St -> (Z, St)
DownloadItemsHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:DownloadItemsHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownloadItemsHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:DownloadItemsHelperFactory__sv_CLASSNAME}} {{l:a4fad9b76b5ef571ca79d58b4015a4a7}} m)
    let m = (jr_gset {{g:DownloadItemsHelperFactory__sv_FACTORYNAME}} {{l:366e6dcca50d7703ed2ce907ed4768b9}} m)
    ((Z/S +0), m)
  }
# jfn DownloadItemsHelperFactory__initFields 1
DownloadItemsHelperFactory.initFields : Z -> St -> (Z, St)
DownloadItemsHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn DownloadItemsHelperFactory__init_0 1
DownloadItemsHelperFactory.init_0 : Z -> St -> (Z, St)
DownloadItemsHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownloadItemsHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DownloadItemsHelperFactory__new_0 0
DownloadItemsHelperFactory.new_0 : St -> (Z, St)
DownloadItemsHelperFactory.new_0 m =
  let (t1, m) = (DownloadItemsHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:DownloadItemsHelperFactory}} {{s:DownloadItemsHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (DownloadItemsHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DownloadItemsHelperFactory__m_getInstance_2__pOO 3
DownloadItemsHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
DownloadItemsHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (DownloadItemsHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (DownloadItemsHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

