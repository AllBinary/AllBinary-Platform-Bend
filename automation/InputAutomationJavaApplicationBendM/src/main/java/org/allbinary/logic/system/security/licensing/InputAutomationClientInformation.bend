# jlit a8d99413bbd675e14b26ef33a1d42483 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 84 111 111 108
# jlit 0a750b095c79025cad91bc170dda09f7 48 46 48 46 49
# jlit 1ada12fb2ae1a7c5153ca8e7c254b969 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 84 111 111 108 32 48 46 48 46 49
# jlit 22019605da40f8ede2f66e0d0e790ce3 73 65
# jpackage org.allbinary.logic.system.security.licensing
# jclass InputAutomationClientInformation extends AbeClientInformation
# jglobal InputAutomationClientInformation__sinit (Z/S +0)
# jfn InputAutomationClientInformation__clinit 0
InputAutomationClientInformation.clinit : St -> (Z, St)
InputAutomationClientInformation.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationClientInformation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationClientInformation__sinit}} (Z/S +1) m)
    let (t3, m) = (AbeClientInformation.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationClientInformation__initFields 1
InputAutomationClientInformation.initFields : Z -> St -> (Z, St)
InputAutomationClientInformation.initFields v_this m =
  ((Z/S +0), m)
# jfn InputAutomationClientInformation__init_0 1
InputAutomationClientInformation.init_0 : Z -> St -> (Z, St)
InputAutomationClientInformation.init_0 v_this m =
  let (t1, m) = (AbeClientInformation.init_4 v_this {{l:a8d99413bbd675e14b26ef33a1d42483}} {{l:0a750b095c79025cad91bc170dda09f7}} {{l:1ada12fb2ae1a7c5153ca8e7c254b969}} {{l:22019605da40f8ede2f66e0d0e790ce3}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationClientInformation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputAutomationClientInformation__new_0 0
InputAutomationClientInformation.new_0 : St -> (Z, St)
InputAutomationClientInformation.new_0 m =
  let (t1, m) = (InputAutomationClientInformation.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationClientInformation}} {{s:InputAutomationClientInformation}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationClientInformation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

