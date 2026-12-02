# jpackage org.allbinary.media.image
# jclass ImageUnifierCell extends Object
# jfield ImageUnifierCell width height
# jglobal ImageUnifierCell__sinit (Z/S +0)
# jfn ImageUnifierCell__clinit 0
ImageUnifierCell.clinit : St -> (Z, St)
ImageUnifierCell.clinit m =
  let (t1, m) = (jr_gget {{g:ImageUnifierCell__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageUnifierCell__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageUnifierCell__initFields 1
ImageUnifierCell.initFields : Z -> St -> (Z, St)
ImageUnifierCell.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageUnifierCell__init_2 3
ImageUnifierCell.init_2 : Z -> Z -> Z -> St -> (Z, St)
ImageUnifierCell.init_2 v_this v_p_width v_p_height m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageUnifierCell.initFields v_this m)
    let (t4, m) = (jm_setWidth_1.hO v_this v_l_width m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setHeight_1.hO v_this v_l_height m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageUnifierCell__new_2 2
ImageUnifierCell.new_2 : Z -> Z -> St -> (Z, St)
ImageUnifierCell.new_2 v_p_width v_p_height m =
  let (t1, m) = (ImageUnifierCell.clinit m)
  let (t2, m) = (jnew {{c:ImageUnifierCell}} {{s:ImageUnifierCell}} m)
  let v_this = t2
  let (t3, m) = (ImageUnifierCell.init_2 v_this v_p_width v_p_height m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageUnifierCell__m_getWidth_0 1
ImageUnifierCell.m_getWidth_0 : Z -> St -> (Z, St)
ImageUnifierCell.m_getWidth_0 v_this m =
  let (t1, m) = (ImageUnifierCell.uget_width v_this m)
  (t1, m)
# jfn ImageUnifierCell__m_setWidth_1__pO 2
ImageUnifierCell.m_setWidth_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierCell.m_setWidth_1.pO v_this v_p_width m =
  let v_l_width = v_p_width
  let (t1, m) = (ImageUnifierCell.uset_width v_this v_l_width m)
  ((Z/S +0), m)
# jfn ImageUnifierCell__m_getHeight_0 1
ImageUnifierCell.m_getHeight_0 : Z -> St -> (Z, St)
ImageUnifierCell.m_getHeight_0 v_this m =
  let (t1, m) = (ImageUnifierCell.uget_height v_this m)
  (t1, m)
# jfn ImageUnifierCell__m_setHeight_1__pO 2
ImageUnifierCell.m_setHeight_1.pO : Z -> Z -> St -> (Z, St)
ImageUnifierCell.m_setHeight_1.pO v_this v_p_height m =
  let v_l_height = v_p_height
  let (t1, m) = (ImageUnifierCell.uset_height v_this v_l_height m)
  ((Z/S +0), m)

