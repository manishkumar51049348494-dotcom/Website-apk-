package v8;

import android.hardware.camera2.CameraCharacteristics;
import android.os.Build;
import z.C6111a;

/* JADX INFO: loaded from: classes.dex */
public abstract class J2 {
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0053, code lost:
    
        if (u8.AbstractC5314e5.c(r9, r1, kotlin.jvm.internal.m.a(r7, r2) ? r0.getWidth() : W5.f.e(r7.f20044a, r8), kotlin.jvm.internal.m.a(r7, r2) ? r0.getHeight() : W5.f.e(r7.f20045b, r8), r8) == 1.0d) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static android.graphics.Bitmap a(android.graphics.drawable.Drawable r5, android.graphics.Bitmap.Config r6, S5.h r7, S5.g r8, boolean r9) {
        /*
            Method dump skipped, instruction units count: 236
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: v8.J2.a(android.graphics.drawable.Drawable, android.graphics.Bitmap$Config, S5.h, S5.g, boolean):android.graphics.Bitmap");
    }

    public static boolean b(String str, z.q qVar) throws F.W {
        if ("robolectric".equals(Build.FINGERPRINT)) {
            return true;
        }
        try {
            int[] iArr = (int[]) qVar.b(str).a(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES);
            if (iArr != null) {
                for (int i5 : iArr) {
                    if (i5 == 0) {
                        return true;
                    }
                }
            }
            return false;
        } catch (C6111a e10) {
            throw new F.W(new F.r(e10));
        }
    }
}
