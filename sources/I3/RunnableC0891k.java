package I3;

import android.graphics.SurfaceTexture;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.Handler;

/* JADX INFO: renamed from: I3.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0891k implements SurfaceTexture.OnFrameAvailableListener, Runnable {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final int[] f9585l0 = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12327, 12344, 12339, 4, 12344};

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Handler f9586X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int[] f9587Y = new int[1];

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public EGLDisplay f9588Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public EGLContext f9589i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public EGLSurface f9590j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public SurfaceTexture f9591k0;

    public RunnableC0891k(Handler handler) {
        this.f9586X = handler;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.f9586X.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        SurfaceTexture surfaceTexture = this.f9591k0;
        if (surfaceTexture != null) {
            try {
                surfaceTexture.updateTexImage();
            } catch (RuntimeException unused) {
            }
        }
    }
}
