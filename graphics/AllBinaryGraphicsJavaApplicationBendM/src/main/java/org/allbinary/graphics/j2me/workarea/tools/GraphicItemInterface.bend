# jpackage org.allbinary.graphics.j2me.workarea.tools
# jinterface GraphicItemInterface
# jabstract GraphicItemInterface getName_0
# jabstract GraphicItemInterface setColor_1
# jabstract GraphicItemInterface getTreeNode_0
# jabstract GraphicItemInterface getPointsInterface_0
# jabstract GraphicItemInterface setPointsInterface_1
# jabstract GraphicItemInterface isValid_0
# jabstract GraphicItemInterface isActive_0
# jabstract GraphicItemInterface deactivate_0
# jabstract GraphicItemInterface activate_0
# jabstract GraphicItemInterface setFulcrumPoint_1
# jabstract GraphicItemInterface translate_2
# jabstract GraphicItemInterface setRotate_1
# jabstract GraphicItemInterface addRotate_1
# jabstract GraphicItemInterface setAngle_1
# jabstract GraphicItemInterface addAngle_1
# jabstract GraphicItemInterface getAngle_0
# jabstract GraphicItemInterface paint_5
# jabstract GraphicItemInterface toDom_1
# jabstract GraphicItemInterface removePoint_0
# jabstract GraphicItemInterface addPoint_1
# jabstract GraphicItemInterface mouseClicked_3
# jabstract GraphicItemInterface mouseEntered_1
# jabstract GraphicItemInterface mouseExited_1
# jabstract GraphicItemInterface mousePressed_3
# jabstract GraphicItemInterface mouseReleased_3
# jabstract GraphicItemInterface mouseDragged_3
# jabstract GraphicItemInterface mouseMoved_3
# jabstract GraphicItemInterface keyPressed_1
# jabstract GraphicItemInterface keyReleased_1
# jabstract GraphicItemInterface keyTyped_1
# jabstract GraphicItemInterface duplicate_0
# jglobal GraphicItemInterface__sinit (Z/S +0)
# jfn GraphicItemInterface__clinit 0
GraphicItemInterface.clinit : St -> (Z, St)
GraphicItemInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GraphicItemInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GraphicItemInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

