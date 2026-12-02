# jpackage org.allbinary.input.media.image.capture
# jinterface CapturedImageWorkerResultsListener extends BasicEventListenerInterface
# jabstract CapturedImageWorkerResultsListener onCaptureEvent_1
# jglobal CapturedImageWorkerResultsListener__sinit (Z/S +0)
# jfn CapturedImageWorkerResultsListener__clinit 0
CapturedImageWorkerResultsListener.clinit : St -> (Z, St)
CapturedImageWorkerResultsListener.clinit m =
  let (t1, m) = (jr_gget {{g:CapturedImageWorkerResultsListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CapturedImageWorkerResultsListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

