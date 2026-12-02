# jpackage org.allbinary.input.media.image.capture
# jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
# jfield CapturedImageWorkerResultsEvent frame bufferedImage
# jglobal CapturedImageWorkerResultsEvent__sinit (Z/S +0)
# jfn CapturedImageWorkerResultsEvent__clinit 0
CapturedImageWorkerResultsEvent.clinit : St -> (Z, St)
CapturedImageWorkerResultsEvent.clinit m =
  let (t1, m) = (jr_gget {{g:CapturedImageWorkerResultsEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CapturedImageWorkerResultsEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn CapturedImageWorkerResultsEvent__initFields 1
CapturedImageWorkerResultsEvent.initFields : Z -> St -> (Z, St)
CapturedImageWorkerResultsEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn CapturedImageWorkerResultsEvent__init_3 4
CapturedImageWorkerResultsEvent.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
CapturedImageWorkerResultsEvent.init_3 v_this v_p_anyType v_p_frame v_p_bufferedImage m =
  let v_l_anyType = v_p_anyType
  let v_l_frame = v_p_frame
  let v_l_bufferedImage = v_p_bufferedImage
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CapturedImageWorkerResultsEvent.initFields v_this m)
    let (t4, m) = (CapturedImageWorkerResultsEvent.uset_frame v_this v_l_frame m)
    let (t5, m) = (jm_setBufferedImage_1.hO v_this v_l_bufferedImage m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CapturedImageWorkerResultsEvent__new_3 3
CapturedImageWorkerResultsEvent.new_3 : Z -> Z -> Z -> St -> (Z, St)
CapturedImageWorkerResultsEvent.new_3 v_p_anyType v_p_frame v_p_bufferedImage m =
  let (t1, m) = (CapturedImageWorkerResultsEvent.clinit m)
  let (t2, m) = (jnew {{c:CapturedImageWorkerResultsEvent}} {{s:CapturedImageWorkerResultsEvent}} m)
  let v_this = t2
  let (t3, m) = (CapturedImageWorkerResultsEvent.init_3 v_this v_p_anyType v_p_frame v_p_bufferedImage m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CapturedImageWorkerResultsEvent__m_getBufferedImage_0 1
CapturedImageWorkerResultsEvent.m_getBufferedImage_0 : Z -> St -> (Z, St)
CapturedImageWorkerResultsEvent.m_getBufferedImage_0 v_this m =
  let (t1, m) = (CapturedImageWorkerResultsEvent.uget_bufferedImage v_this m)
  (t1, m)
# jfn CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO 2
CapturedImageWorkerResultsEvent.m_setBufferedImage_1.pO : Z -> Z -> St -> (Z, St)
CapturedImageWorkerResultsEvent.m_setBufferedImage_1.pO v_this v_p_bufferedImage m =
  let v_l_bufferedImage = v_p_bufferedImage
  let (t1, m) = (CapturedImageWorkerResultsEvent.uset_bufferedImage v_this v_l_bufferedImage m)
  ((Z/S +0), m)
# jfn CapturedImageWorkerResultsEvent__m_getFrame_0 1
CapturedImageWorkerResultsEvent.m_getFrame_0 : Z -> St -> (Z, St)
CapturedImageWorkerResultsEvent.m_getFrame_0 v_this m =
  let (t1, m) = (CapturedImageWorkerResultsEvent.uget_frame v_this m)
  (t1, m)

