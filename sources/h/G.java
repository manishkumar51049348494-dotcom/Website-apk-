package H;

import F.C0454q;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import java.util.LinkedHashSet;
import u8.AbstractC5363k0;

/* JADX INFO: loaded from: classes.dex */
public abstract class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0454q f7724a;

    static {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(new Z(2));
        f7724a = new C0454q(linkedHashSet);
    }

    public static void a(Context context, L4.L l10, C0454q c0454q) throws F {
        Integer numB;
        int i5 = 0;
        IllegalArgumentException illegalArgumentException = null;
        if (Build.VERSION.SDK_INT >= 34 && E.h(context) != 0) {
            LinkedHashSet linkedHashSetK = l10.k();
            if (linkedHashSetK.isEmpty()) {
                throw new F("No cameras available", 0, null);
            }
            AbstractC5363k0.a("CameraValidator", "Virtual device with ID: " + E.h(context) + " has " + linkedHashSetK.size() + " cameras. Skipping validation.");
            return;
        }
        if (c0454q != null) {
            try {
                numB = c0454q.b();
                if (numB == null) {
                    AbstractC5363k0.g("CameraValidator", "No lens facing info in the availableCamerasSelector, don't verify the camera lens facing.");
                    return;
                }
            } catch (IllegalStateException e10) {
                AbstractC5363k0.c("CameraValidator", "Cannot get lens facing from the availableCamerasSelector don't verify the camera lens facing.", e10);
                return;
            }
        } else {
            numB = null;
        }
        AbstractC5363k0.a("CameraValidator", "Verifying camera lens facing on " + Build.DEVICE + ", lensFacingInteger: " + numB);
        PackageManager packageManager = context.getPackageManager();
        try {
            if (packageManager.hasSystemFeature("android.hardware.camera") && (c0454q == null || numB.intValue() == 1)) {
                C0454q.f5206c.c(l10.k());
                i5 = 1;
            }
        } catch (IllegalArgumentException e11) {
            illegalArgumentException = e11;
            AbstractC5363k0.h("CameraValidator", "Camera LENS_FACING_BACK verification failed", illegalArgumentException);
        }
        try {
            if (packageManager.hasSystemFeature("android.hardware.camera.front") && (c0454q == null || numB.intValue() == 0)) {
                C0454q.f5205b.c(l10.k());
                i5++;
            }
        } catch (IllegalArgumentException e12) {
            illegalArgumentException = e12;
            AbstractC5363k0.h("CameraValidator", "Camera LENS_FACING_FRONT verification failed", illegalArgumentException);
        }
        try {
            f7724a.c(l10.k());
            AbstractC5363k0.a("CameraValidator", "Found a LENS_FACING_EXTERNAL camera");
            i5++;
        } catch (IllegalArgumentException unused) {
        }
        if (illegalArgumentException == null) {
            return;
        }
        AbstractC5363k0.b("CameraValidator", "Camera LensFacing verification failed, existing cameras: " + l10.k());
        throw new F("Expected camera missing from device.", i5, illegalArgumentException);
    }
}
