# jpackage org.allbinary.media.image
# jclass ImageProcessorInput extends Object
# jfield ImageProcessorInput bufferedImageArray files
# jglobal ImageProcessorInput__sinit (Z/S +0)
# jfn ImageProcessorInput__clinit 0
ImageProcessorInput.clinit : St -> (Z, St)
ImageProcessorInput.clinit m =
  let (t1, m) = (jr_gget {{g:ImageProcessorInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageProcessorInput__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageProcessorInput__initFields 1
ImageProcessorInput.initFields : Z -> St -> (Z, St)
ImageProcessorInput.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageProcessorInput__init_2 3
ImageProcessorInput.init_2 : Z -> Z -> Z -> St -> (Z, St)
ImageProcessorInput.init_2 v_this v_p_files v_p_bufferedImageArray m =
  let v_l_files = v_p_files
  let v_l_bufferedImageArray = v_p_bufferedImageArray
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageProcessorInput.initFields v_this m)
    let (t4, m) = (ImageProcessorInput.uset_bufferedImageArray v_this v_l_bufferedImageArray m)
    let (t5, m) = (ImageProcessorInput.uset_files v_this v_l_files m)
    ((Z/S +0), m)
  }
# jfn ImageProcessorInput__new_2 2
ImageProcessorInput.new_2 : Z -> Z -> St -> (Z, St)
ImageProcessorInput.new_2 v_p_files v_p_bufferedImageArray m =
  let (t1, m) = (ImageProcessorInput.clinit m)
  let (t2, m) = (jnew {{c:ImageProcessorInput}} {{s:ImageProcessorInput}} m)
  let v_this = t2
  let (t3, m) = (ImageProcessorInput.init_2 v_this v_p_files v_p_bufferedImageArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageProcessorInput__m_getBufferedImageArray_0 1
ImageProcessorInput.m_getBufferedImageArray_0 : Z -> St -> (Z, St)
ImageProcessorInput.m_getBufferedImageArray_0 v_this m =
  let (t1, m) = (ImageProcessorInput.uget_bufferedImageArray v_this m)
  (t1, m)
# jfn ImageProcessorInput__m_getFiles_0 1
ImageProcessorInput.m_getFiles_0 : Z -> St -> (Z, St)
ImageProcessorInput.m_getFiles_0 v_this m =
  let (t1, m) = (ImageProcessorInput.uget_files v_this m)
  (t1, m)

