package H;

import F.C0459w;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.util.Rational;
import android.util.Size;
import androidx.camera.camera2.internal.compat.quirk.PreviewPixelHDRnetQuirk;
import java.util.ArrayList;
import java.util.HashSet;
import x.C5924a;
import y.C6023w;
import y.C6025y;

/* JADX INFO: loaded from: classes.dex */
public final class t0 extends s0 {
    public static t0 d(G0 g02, Size size) {
        if (((C6025y) g02.f(G0.f7730u, null)) == null) {
            throw new IllegalStateException("Implementation is missing option unpacker for " + ((String) g02.f(L.j.f12067H, g02.toString())));
        }
        t0 t0Var = new t0();
        x0 x0Var = (x0) g02.f(G0.f7728s, null);
        C0767i0 c0767i0 = C0767i0.f7857Z;
        int i5 = x0.a().f7931g.f7741c;
        if (x0Var != null) {
            i5 = x0Var.f7931g.f7741c;
            for (CameraDevice.StateCallback stateCallback : x0Var.f7927c) {
                ArrayList arrayList = t0Var.f7900c;
                if (!arrayList.contains(stateCallback)) {
                    arrayList.add(stateCallback);
                }
            }
            for (CameraCaptureSession.StateCallback stateCallback2 : x0Var.f7928d) {
                ArrayList arrayList2 = t0Var.f7901d;
                if (!arrayList2.contains(stateCallback2)) {
                    arrayList2.add(stateCallback2);
                }
            }
            t0Var.f7899b.b(x0Var.f7931g.f7742d);
            c0767i0 = x0Var.f7931g.f7740b;
        }
        F.g0 g0Var = t0Var.f7899b;
        g0Var.getClass();
        g0Var.f5156i0 = C0757d0.e(c0767i0);
        if (g02 instanceof C0769j0) {
            Rational rational = C.d.f3281a;
            if (((PreviewPixelHDRnetQuirk) B.b.f1295a.k(PreviewPixelHDRnetQuirk.class)) != null && !C.d.f3281a.equals(new Rational(size.getWidth(), size.getHeight()))) {
                C0757d0 c0757d0C = C0757d0.c();
                c0757d0C.i(C5924a.P(CaptureRequest.TONEMAP_MODE), 2);
                t0Var.f7899b.i(new C5924a(C0767i0.a(c0757d0C), 10));
            }
        }
        t0Var.f7899b.f5153X = ((Integer) g02.f(C5924a.f45328Z, Integer.valueOf(i5))).intValue();
        CameraDevice.StateCallback stateCallback3 = (CameraDevice.StateCallback) g02.f(C5924a.f45330j0, new y.D());
        ArrayList arrayList3 = t0Var.f7900c;
        if (!arrayList3.contains(stateCallback3)) {
            arrayList3.add(stateCallback3);
        }
        CameraCaptureSession.StateCallback stateCallback4 = (CameraCaptureSession.StateCallback) g02.f(C5924a.f45331k0, new y.B());
        ArrayList arrayList4 = t0Var.f7901d;
        if (!arrayList4.contains(stateCallback4)) {
            arrayList4.add(stateCallback4);
        }
        y.E e10 = new y.E((CameraCaptureSession.CaptureCallback) g02.f(C5924a.f45332l0, new C6023w()));
        t0Var.f7899b.f(e10);
        ArrayList arrayList5 = t0Var.f7902e;
        if (!arrayList5.contains(e10)) {
            arrayList5.add(e10);
        }
        C0754c c0754c = G0.f7727C;
        Integer num = (Integer) g02.f(c0754c, 0);
        int iIntValue = num.intValue();
        if (iIntValue != 0) {
            F.g0 g0Var2 = t0Var.f7899b;
            g0Var2.getClass();
            if (iIntValue != 0) {
                ((C0757d0) g0Var2.f5156i0).i(c0754c, num);
            }
        }
        int iB = g02.B();
        if (iB != 0) {
            F.g0 g0Var3 = t0Var.f7899b;
            g0Var3.getClass();
            if (iB != 0) {
                ((C0757d0) g0Var3.f5156i0).i(G0.f7726B, Integer.valueOf(iB));
            }
        }
        C0757d0 c0757d0C2 = C0757d0.c();
        C0754c c0754c2 = C5924a.f45333m0;
        c0757d0C2.i(c0754c2, (String) g02.f(c0754c2, null));
        C0754c c0754c3 = C5924a.f45329i0;
        Long l10 = (Long) g02.f(c0754c3, -1L);
        l10.getClass();
        c0757d0C2.i(c0754c3, l10);
        t0Var.f7899b.i(c0757d0C2);
        t0Var.f7899b.i(E.f.c(g02).a());
        return t0Var;
    }

    public final void a(J j6) {
        this.f7899b.i(j6);
    }

    public final void b(M m, C0459w c0459w, int i5) {
        A6.e eVarA = C0758e.a(m);
        if (c0459w == null) {
            throw new NullPointerException("Null dynamicRange");
        }
        eVarA.f196k0 = c0459w;
        eVarA.f194i0 = Integer.valueOf(i5);
        this.f7898a.add(eVarA.p());
        ((HashSet) this.f7899b.f5155Z).add(m);
    }

    public final x0 c() {
        return new x0(new ArrayList(this.f7898a), new ArrayList(this.f7900c), new ArrayList(this.f7901d), new ArrayList(this.f7902e), this.f7899b.j(), this.f7903f, this.f7904g, this.f7905h);
    }
}
