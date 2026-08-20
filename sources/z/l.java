package z;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.params.InputConfiguration;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import u8.AbstractC5363k0;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public class l extends F9.g {
    public void A(A.s sVar) throws C6111a {
        CameraDevice cameraDevice = (CameraDevice) this.f6108X;
        cameraDevice.getClass();
        A.r rVar = sVar.f61a;
        rVar.e().getClass();
        List listF = rVar.f();
        if (listF == null) {
            throw new IllegalArgumentException("Invalid output configurations");
        }
        if (rVar.c() == null) {
            throw new IllegalArgumentException("Invalid executor");
        }
        String id2 = cameraDevice.getId();
        Iterator it = listF.iterator();
        while (it.hasNext()) {
            String strB = ((A.j) it.next()).f48a.b();
            if (strB != null && !strB.isEmpty()) {
                AbstractC5363k0.g("CameraDeviceCompat", AbstractC6017p.f("Camera ", id2, ": Camera doesn't support physicalCameraId ", strB, ". Ignoring."));
            }
        }
        f fVar = new f(rVar.c(), rVar.e());
        List listF2 = rVar.f();
        n nVar = (n) this.f6109Y;
        nVar.getClass();
        Handler handler = nVar.f46967a;
        A.i iVarB = rVar.b();
        try {
            if (iVarB != null) {
                InputConfiguration inputConfiguration = iVarB.f47a.f46a;
                inputConfiguration.getClass();
                cameraDevice.createReprocessableCaptureSessionByConfigurations(inputConfiguration, A.s.a(listF2), fVar, handler);
            } else {
                if (rVar.d() != 1) {
                    cameraDevice.createCaptureSessionByOutputConfigurations(A.s.a(listF2), fVar, handler);
                    return;
                }
                ArrayList arrayList = new ArrayList(listF2.size());
                Iterator it2 = listF2.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((A.j) it2.next()).f48a.c());
                }
                cameraDevice.createConstrainedHighSpeedCaptureSession(arrayList, fVar, handler);
            }
        } catch (CameraAccessException e10) {
            throw new C6111a(e10);
        }
    }
}
