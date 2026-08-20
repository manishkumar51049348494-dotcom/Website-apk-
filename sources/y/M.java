package y;

import F.g0;
import H.C0754c;
import H.C0757d0;
import H.C0767i0;
import H.G0;
import android.hardware.camera2.CaptureRequest;
import androidx.camera.camera2.internal.compat.quirk.ImageCapturePixelHDRPlusQuirk;
import ja.C3947a;
import x.C5924a;

/* JADX INFO: loaded from: classes.dex */
public final class M extends C6024x {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final M f46237b;

    static {
        new C3947a(21);
        f46237b = new M();
    }

    @Override // y.C6024x
    public final void a(G0 g02, g0 g0Var) {
        super.a(g02, g0Var);
        if (!(g02 instanceof H.U)) {
            throw new IllegalArgumentException("config is not ImageCaptureConfig");
        }
        H.U u6 = (H.U) g02;
        C0757d0 c0757d0C = C0757d0.c();
        C0754c c0754c = H.U.f7790Y;
        if (u6.k(c0754c)) {
            int iIntValue = ((Integer) u6.j(c0754c)).intValue();
            if (((ImageCapturePixelHDRPlusQuirk) B.b.f1295a.k(ImageCapturePixelHDRPlusQuirk.class)) != null) {
                if (iIntValue == 0) {
                    CaptureRequest.Key key = CaptureRequest.CONTROL_ENABLE_ZSL;
                    c0757d0C.i(C5924a.P(key), Boolean.TRUE);
                } else if (iIntValue == 1) {
                    CaptureRequest.Key key2 = CaptureRequest.CONTROL_ENABLE_ZSL;
                    c0757d0C.i(C5924a.P(key2), Boolean.FALSE);
                }
            }
        }
        g0Var.i(new C5924a(C0767i0.a(c0757d0C), 10));
    }
}
