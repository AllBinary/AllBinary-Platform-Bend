# jpackage org.allbinary.graphics.j2me.workarea.color
# jclass ColorChooser extends JPanel
# jfield ColorChooser jColorChooser1
# jglobal ColorChooser__sinit (Z/S +0)
# jfn ColorChooser__clinit 0
ColorChooser.clinit : St -> (Z, St)
ColorChooser.clinit m =
  let (t1, m) = (jr_gget {{g:ColorChooser__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorChooser__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn ColorChooser__initFields 1
ColorChooser.initFields : Z -> St -> (Z, St)
ColorChooser.initFields v_this m =
  ((Z/S +0), m)
# jfn ColorChooser__init_0 1
ColorChooser.init_0 : Z -> St -> (Z, St)
ColorChooser.init_0 v_this m =
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorChooser.initFields v_this m)
    let (t4, m) = (jm_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ColorChooser__new_0 0
ColorChooser.new_0 : St -> (Z, St)
ColorChooser.new_0 m =
  let (t1, m) = (ColorChooser.clinit m)
  let (t2, m) = (jnew {{c:ColorChooser}} {{s:ColorChooser}} m)
  let v_this = t2
  let (t3, m) = (ColorChooser.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorChooser__m_initComponents_0 1
ColorChooser.m_initComponents_0 : Z -> St -> (Z, St)
ColorChooser.m_initComponents_0 v_this m =
  let (t1, m) = (JColorChooser.new_0 m)
  let (t2, m) = (ColorChooser.uset_jColorChooser1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BorderLayout.new_0 m)
    let (t5, m) = (ColorChooser.u_setLayout_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ColorChooser.uget_jColorChooser1 v_this m)
      let (t8, m) = (BorderLayout.sget_CENTER m)
      let (t9, m) = (ColorChooser.u_add_2.hOU v_this t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

