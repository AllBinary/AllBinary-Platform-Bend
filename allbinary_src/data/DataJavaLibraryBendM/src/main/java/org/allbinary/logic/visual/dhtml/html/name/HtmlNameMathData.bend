# jlit 73c2a6b166c84b76a45e1ecb61a30b58 95 69 81 85 65 76 83 95
# jlit ccfedbc880f2e1090706e02998ef8aa6 95 80 76 85 83 95
# jlit 1eae88a65707e4e974fe059e8ff56926 95 77 73 78 85 83 95
# jlit 8d774ff55f7a53d5757bd954ee2d3668 95 68 73 86 73 68 69 95
# jlit 912130e40b77de74d12ac1dcfa911321 95 77 85 76 84 73 80 76 89 95
# jpackage org.allbinary.logic.visual.dhtml.html.name
# jclass HtmlNameMathData extends Object
# jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
# jglobal HtmlNameMathData__sinit (Z/S +0)
# jglobal HtmlNameMathData__sv_instance (Z/S +0)
# jfn HtmlNameMathData__sget_instance 0
HtmlNameMathData.sget_instance : St -> (Z, St)
HtmlNameMathData.sget_instance m =
  let (t1, m) = (HtmlNameMathData.clinit m)
  let (t2, m) = (jr_gget {{g:HtmlNameMathData__sv_instance}} m)
  (t2, m)
# jfn HtmlNameMathData__sset_instance 1
HtmlNameMathData.sset_instance : Z -> St -> (Z, St)
HtmlNameMathData.sset_instance v_v m =
  let (t1, m) = (HtmlNameMathData.clinit m)
  let m = (jr_gset {{g:HtmlNameMathData__sv_instance}} v_v m)
  (v_v, m)
# jfn HtmlNameMathData__clinit 0
HtmlNameMathData.clinit : St -> (Z, St)
HtmlNameMathData.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlNameMathData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlNameMathData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HtmlNameMathData.new_0 m)
    let m = (jr_gset {{g:HtmlNameMathData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn HtmlNameMathData__initFields 1
HtmlNameMathData.initFields : Z -> St -> (Z, St)
HtmlNameMathData.initFields v_this m =
  let (t1, m) = (HtmlNameMathData.uset_EQUALS v_this {{l:73c2a6b166c84b76a45e1ecb61a30b58}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlNameMathData.uset_PLUS v_this {{l:ccfedbc880f2e1090706e02998ef8aa6}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (HtmlNameMathData.uset_MINUS v_this {{l:1eae88a65707e4e974fe059e8ff56926}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (HtmlNameMathData.uset_DIVIDE v_this {{l:8d774ff55f7a53d5757bd954ee2d3668}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (HtmlNameMathData.uset_MULTIPLY v_this {{l:912130e40b77de74d12ac1dcfa911321}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn HtmlNameMathData__s_getInstance_0 0
HtmlNameMathData.s_getInstance_0 : St -> (Z, St)
HtmlNameMathData.s_getInstance_0 m =
  let (t1, m) = (HtmlNameMathData.clinit m)
  let (t2, m) = (HtmlNameMathData.sget_instance m)
  (t2, m)
# jfn HtmlNameMathData__init_0 1
HtmlNameMathData.init_0 : Z -> St -> (Z, St)
HtmlNameMathData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlNameMathData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HtmlNameMathData__new_0 0
HtmlNameMathData.new_0 : St -> (Z, St)
HtmlNameMathData.new_0 m =
  let (t1, m) = (HtmlNameMathData.clinit m)
  let (t2, m) = (jnew {{c:HtmlNameMathData}} {{s:HtmlNameMathData}} m)
  let v_this = t2
  let (t3, m) = (HtmlNameMathData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

