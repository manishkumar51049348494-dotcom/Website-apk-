package androidx.camera.core.impl.utils;

import android.view.Surface;
import t8.u;

/* JADX INFO: loaded from: classes.dex */
public abstract class SurfaceUtil {
    static {
        System.loadLibrary("surface_util_jni");
    }

    public static u a(Surface surface) {
        int[] iArrNativeGetSurfaceInfo = nativeGetSurfaceInfo(surface);
        u uVar = new u(23);
        int i5 = iArrNativeGetSurfaceInfo[0];
        int i10 = iArrNativeGetSurfaceInfo[1];
        int i11 = iArrNativeGetSurfaceInfo[2];
        return uVar;
    }

    private static native int[] nativeGetSurfaceInfo(Surface surface);
}
