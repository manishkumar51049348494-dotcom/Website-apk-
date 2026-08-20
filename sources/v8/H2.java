package v8;

import H.C0754c;
import H.C0762g;
import H.C0767i0;
import H.InterfaceC0775p;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.TotalCaptureResult;
import android.util.Range;
import android.view.Surface;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.TreeMap;
import u8.AbstractC5363k0;

/* JADX INFO: loaded from: classes.dex */
public abstract class H2 {
    public static void a(CaptureRequest.Builder builder, C0767i0 c0767i0) {
        D6.c cVarA = E.f.c(c0767i0).a();
        for (C0754c c0754c : cVarA.d()) {
            CaptureRequest.Key key = (CaptureRequest.Key) c0754c.f7826c;
            try {
                builder.set(key, cVarA.j(c0754c));
            } catch (IllegalArgumentException unused) {
                AbstractC5363k0.b("Camera2CaptureRequestBuilder", "CaptureRequest.Key is not supported: " + key);
            }
        }
    }

    public static void b(CaptureRequest.Builder builder, int i5, C.a aVar) {
        Map mapUnmodifiableMap;
        if (i5 == 3 && aVar.f3274a) {
            HashMap map = new HashMap();
            map.put(CaptureRequest.CONTROL_CAPTURE_INTENT, 1);
            mapUnmodifiableMap = Collections.unmodifiableMap(map);
        } else {
            if (i5 != 4) {
                aVar.getClass();
            } else if (aVar.f3275b) {
                HashMap map2 = new HashMap();
                map2.put(CaptureRequest.CONTROL_CAPTURE_INTENT, 2);
                mapUnmodifiableMap = Collections.unmodifiableMap(map2);
            }
            mapUnmodifiableMap = Collections.EMPTY_MAP;
        }
        for (Map.Entry entry : mapUnmodifiableMap.entrySet()) {
            builder.set((CaptureRequest.Key) entry.getKey(), entry.getValue());
        }
    }

    public static CaptureRequest c(H.H h10, CameraDevice cameraDevice, HashMap map, boolean z10, C.a aVar) throws CameraAccessException {
        CaptureRequest.Builder builderCreateCaptureRequest;
        if (cameraDevice == null) {
            return null;
        }
        ArrayList arrayList = h10.f7739a;
        C0767i0 c0767i0 = h10.f7740b;
        int i5 = h10.f7741c;
        TreeMap treeMap = c0767i0.f7858X;
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = listUnmodifiableList.iterator();
        while (it.hasNext()) {
            Surface surface = (Surface) map.get((H.M) it.next());
            if (surface == null) {
                throw new IllegalArgumentException("DeferrableSurface not in configuredSurfaceMap");
            }
            arrayList2.add(surface);
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        InterfaceC0775p interfaceC0775p = h10.f7745g;
        if (i5 == 5 && interfaceC0775p != null && (interfaceC0775p.d() instanceof TotalCaptureResult)) {
            AbstractC5363k0.a("Camera2CaptureRequestBuilder", "createReprocessCaptureRequest");
            builderCreateCaptureRequest = cameraDevice.createReprocessCaptureRequest((TotalCaptureResult) interfaceC0775p.d());
        } else {
            AbstractC5363k0.a("Camera2CaptureRequestBuilder", "createCaptureRequest");
            if (i5 == 5) {
                builderCreateCaptureRequest = cameraDevice.createCaptureRequest(z10 ? 1 : 2);
            } else {
                builderCreateCaptureRequest = cameraDevice.createCaptureRequest(i5);
            }
        }
        b(builderCreateCaptureRequest, i5, aVar);
        C0754c c0754c = H.H.f7738j;
        Object objJ = C0762g.f7840f;
        try {
            objJ = c0767i0.j(c0754c);
        } catch (IllegalArgumentException unused) {
        }
        Range range = (Range) objJ;
        Objects.requireNonNull(range);
        Object objJ2 = C0762g.f7840f;
        if (!range.equals(objJ2)) {
            CaptureRequest.Key key = CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE;
            try {
                objJ2 = c0767i0.j(H.H.f7738j);
            } catch (IllegalArgumentException unused2) {
            }
            Range range2 = (Range) objJ2;
            Objects.requireNonNull(range2);
            builderCreateCaptureRequest.set(key, range2);
        }
        if (h10.a() == 1 || h10.b() == 1) {
            builderCreateCaptureRequest.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 0);
        } else if (h10.a() == 2) {
            builderCreateCaptureRequest.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 2);
        } else if (h10.b() == 2) {
            builderCreateCaptureRequest.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 1);
        }
        C0754c c0754c2 = H.H.f7736h;
        if (treeMap.containsKey(c0754c2)) {
            builderCreateCaptureRequest.set(CaptureRequest.JPEG_ORIENTATION, (Integer) c0767i0.j(c0754c2));
        }
        C0754c c0754c3 = H.H.f7737i;
        if (treeMap.containsKey(c0754c3)) {
            builderCreateCaptureRequest.set(CaptureRequest.JPEG_QUALITY, Byte.valueOf(((Integer) c0767i0.j(c0754c3)).byteValue()));
        }
        a(builderCreateCaptureRequest, c0767i0);
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            builderCreateCaptureRequest.addTarget((Surface) it2.next());
        }
        builderCreateCaptureRequest.setTag(h10.f7744f);
        return builderCreateCaptureRequest.build();
    }

    public static CaptureRequest d(H.H h10, CameraDevice cameraDevice, C.a aVar) throws CameraAccessException {
        if (cameraDevice == null) {
            return null;
        }
        StringBuilder sb2 = new StringBuilder("template type = ");
        int i5 = h10.f7741c;
        sb2.append(i5);
        AbstractC5363k0.a("Camera2CaptureRequestBuilder", sb2.toString());
        CaptureRequest.Builder builderCreateCaptureRequest = cameraDevice.createCaptureRequest(i5);
        b(builderCreateCaptureRequest, i5, aVar);
        a(builderCreateCaptureRequest, h10.f7740b);
        return builderCreateCaptureRequest.build();
    }

    public static final void e(pi.n nVar, pi.y yVar) throws IOException {
        try {
            IOException iOException = null;
            for (pi.y yVar2 : nVar.k(yVar)) {
                try {
                    if (nVar.n(yVar2).f39106c) {
                        e(nVar, yVar2);
                    }
                    nVar.h(yVar2);
                } catch (IOException e10) {
                    if (iOException == null) {
                        iOException = e10;
                    }
                }
            }
            if (iOException != null) {
                throw iOException;
            }
        } catch (FileNotFoundException unused) {
        }
    }
}
