package y;

import F.g0;
import H.C0;
import H.C0754c;
import H.C0757d0;
import H.C0761f0;
import H.C0767i0;
import H.G0;
import android.hardware.camera2.CameraCaptureSession;
import android.util.ArrayMap;
import java.util.ArrayList;
import java.util.HashSet;
import x.C5924a;

/* JADX INFO: renamed from: y.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C6024x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C6024x f46430a = new C6024x();

    public void a(G0 g02, g0 g0Var) {
        H.H h10 = (H.H) g02.f(G0.f7729t, null);
        C0767i0 c0767i0 = C0767i0.f7857Z;
        C0754c c0754c = H.H.f7736h;
        HashSet hashSet = new HashSet();
        C0757d0 c0757d0C = C0757d0.c();
        ArrayList arrayList = new ArrayList();
        C0761f0 c0761f0A = C0761f0.a();
        ArrayList arrayList2 = new ArrayList(hashSet);
        C0767i0 c0767i0A = C0767i0.a(c0757d0C);
        ArrayList arrayList3 = new ArrayList(arrayList);
        C0 c02 = C0.f7707b;
        ArrayMap arrayMap = new ArrayMap();
        ArrayMap arrayMap2 = c0761f0A.f7708a;
        for (String str : arrayMap2.keySet()) {
            arrayMap.put(str, arrayMap2.get(str));
        }
        int i5 = -1;
        new H.H(arrayList2, c0767i0A, -1, arrayList3, false, new C0(arrayMap), null);
        if (h10 != null) {
            i5 = h10.f7741c;
            g0Var.b(h10.f7742d);
            c0767i0 = h10.f7740b;
        }
        g0Var.f5156i0 = C0757d0.e(c0767i0);
        g0Var.f5153X = ((Integer) g02.f(C5924a.f45328Z, Integer.valueOf(i5))).intValue();
        g0Var.f(new E((CameraCaptureSession.CaptureCallback) g02.f(C5924a.f45332l0, new C6023w())));
        g0Var.i(E.f.c(g02).a());
    }
}
