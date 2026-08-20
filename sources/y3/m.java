package Y3;

import I3.AbstractC0881a;
import I3.AbstractC0884d;
import I3.C0892l;
import android.graphics.SurfaceTexture;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class m extends Surface {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static int f23854i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static boolean f23855j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f23856X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final l f23857Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f23858Z;

    public m(l lVar, SurfaceTexture surfaceTexture, boolean z10) {
        super(surfaceTexture);
        this.f23857Y = lVar;
        this.f23856X = z10;
    }

    public static synchronized boolean a() {
        try {
            if (!f23855j0) {
                try {
                } catch (C0892l e10) {
                    AbstractC0881a.d("PlaceholderSurface", "Failed to determine secure mode due to GL error: " + e10.getMessage());
                }
                int i5 = AbstractC0884d.f("EGL_EXT_protected_content") ? AbstractC0884d.f("EGL_KHR_surfaceless_context") ? 1 : 2 : 0;
                f23854i0 = i5;
                f23855j0 = true;
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return f23854i0 != 0;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        synchronized (this.f23857Y) {
            try {
                if (!this.f23858Z) {
                    l lVar = this.f23857Y;
                    lVar.f23850Y.getClass();
                    lVar.f23850Y.sendEmptyMessage(2);
                    this.f23858Z = true;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
