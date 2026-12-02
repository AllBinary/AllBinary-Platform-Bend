# jpackage org.allbinary.media.image
# jclass ImageUnifierProperties extends Object
# jfield ImageUnifierProperties rows columns imageUnifierCell
# jglobal ImageUnifierProperties__sinit (Z/S +0)
# jfn ImageUnifierProperties__clinit 0
ImageUnifierProperties.clinit : St -> (Z, St)
ImageUnifierProperties.clinit m =
  let (t1, m) = (jr_gget {{g:ImageUnifierProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageUnifierProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageUnifierProperties__initFields 1
ImageUnifierProperties.initFields : Z -> St -> (Z, St)
ImageUnifierProperties.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageUnifierProperties__init_0 1
ImageUnifierProperties.init_0 : Z -> St -> (Z, St)
ImageUnifierProperties.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageUnifierProperties.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageUnifierProperties__new_0 0
ImageUnifierProperties.new_0 : St -> (Z, St)
ImageUnifierProperties.new_0 m =
  let (t1, m) = (ImageUnifierProperties.clinit m)
  let (t2, m) = (jnew {{c:ImageUnifierProperties}} {{s:ImageUnifierProperties}} m)
  let v_this = t2
  let (t3, m) = (ImageUnifierProperties.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageUnifierProperties__m_getWidth_0 1
ImageUnifierProperties.m_getWidth_0 : Z -> St -> (Z, St)
ImageUnifierProperties.m_getWidth_0 v_this m =
  let (t1, m) = (jm_getColumns_0 v_this m)
  let (t2, m) = (jm_intValue_0 t1 m)
  let (t3, m) = (jm_getImageUnifierCell_0 v_this m)
  let (t4, m) = (jm_getWidth_0 t3 m)
  let (t5, m) = (jm_intValue_0 t4 m)
  ((ji (jlmul t2 t5)), m)
# jfn ImageUnifierProperties__m_getHeight_0 1
ImageUnifierProperties.m_getHeight_0 : Z -> St -> (Z, St)
ImageUnifierProperties.m_getHeight_0 v_this m =
  let (t1, m) = (jm_getRows_0 v_this m)
  let (t2, m) = (jm_intValue_0 t1 m)
  let (t3, m) = (jm_getImageUnifierCell_0 v_this m)
  let (t4, m) = (jm_getHeight_0 t3 m)
  let (t5, m) = (jm_intValue_0 t4 m)
  ((ji (jlmul t2 t5)), m)
# jfn ImageUnifierProperties__m_getRows_0 1
ImageUnifierProperties.m_getRows_0 : Z -> St -> (Z, St)
ImageUnifierProperties.m_getRows_0 v_this m =
  let (t1, m) = (ImageUnifierProperties.uget_rows v_this m)
  (t1, m)
# jfn ImageUnifierProperties__m_setRows_1__pO 2
ImageUnifierProperties.m_setRows_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierProperties.m_setRows_1.pO v_this v_p_rows m =
  let v_l_rows = v_p_rows
  let (t1, m) = (ImageUnifierProperties.uset_rows v_this v_l_rows m)
  ((Z/S +0), m)
# jfn ImageUnifierProperties__m_getColumns_0 1
ImageUnifierProperties.m_getColumns_0 : Z -> St -> (Z, St)
ImageUnifierProperties.m_getColumns_0 v_this m =
  let (t1, m) = (ImageUnifierProperties.uget_columns v_this m)
  (t1, m)
# jfn ImageUnifierProperties__m_setColumns_1__pO 2
ImageUnifierProperties.m_setColumns_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierProperties.m_setColumns_1.pO v_this v_p_columns m =
  let v_l_columns = v_p_columns
  let (t1, m) = (ImageUnifierProperties.uset_columns v_this v_l_columns m)
  ((Z/S +0), m)
# jfn ImageUnifierProperties__m_getImageUnifierCell_0 1
ImageUnifierProperties.m_getImageUnifierCell_0 : Z -> St -> (Z, St)
ImageUnifierProperties.m_getImageUnifierCell_0 v_this m =
  let (t1, m) = (ImageUnifierProperties.uget_imageUnifierCell v_this m)
  (t1, m)
# jfn ImageUnifierProperties__m_setImageUnifierCell_1__pO 2
ImageUnifierProperties.m_setImageUnifierCell_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierProperties.m_setImageUnifierCell_1.pO v_this v_p_imageUnifierCell m =
  let v_l_imageUnifierCell = v_p_imageUnifierCell
  let (t1, m) = (ImageUnifierProperties.uset_imageUnifierCell v_this v_l_imageUnifierCell m)
  ((Z/S +0), m)

