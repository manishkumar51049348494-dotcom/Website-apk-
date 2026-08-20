package Y3;

import I3.AbstractC0881a;
import I3.AbstractC0884d;
import I3.C0892l;
import I3.M;
import I3.RunnableC0891k;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class l extends HandlerThread implements Handler.Callback {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public RunnableC0891k f23849X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Handler f23850Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Error f23851Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public RuntimeException f23852i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public m f23853j0;

    public final void a(int i5) {
        EGLSurface eGLSurfaceEglCreatePbufferSurface;
        this.f23849X.getClass();
        RunnableC0891k runnableC0891k = this.f23849X;
        int[] iArr = runnableC0891k.f9587Y;
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        AbstractC0884d.b("eglGetDisplay failed", eGLDisplayEglGetDisplay != null);
        int[] iArr2 = new int[2];
        AbstractC0884d.b("eglInitialize failed", EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr2, 0, iArr2, 1));
        runnableC0891k.f9588Z = eGLDisplayEglGetDisplay;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr3 = new int[1];
        boolean zEglChooseConfig = EGL14.eglChooseConfig(eGLDisplayEglGetDisplay, RunnableC0891k.f9585l0, 0, eGLConfigArr, 0, 1, iArr3, 0);
        boolean z10 = zEglChooseConfig && iArr3[0] > 0 && eGLConfigArr[0] != null;
        Object[] objArr = {Boolean.valueOf(zEglChooseConfig), Integer.valueOf(iArr3[0]), eGLConfigArr[0]};
        String str = M.f9538a;
        AbstractC0884d.b(String.format(Locale.US, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", objArr), z10);
        EGLConfig eGLConfig = eGLConfigArr[0];
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(runnableC0891k.f9588Z, eGLConfig, EGL14.EGL_NO_CONTEXT, i5 == 0 ? new int[]{12440, 2, 12344} : new int[]{12440, 2, 12992, 1, 12344}, 0);
        AbstractC0884d.b("eglCreateContext failed", eGLContextEglCreateContext != null);
        runnableC0891k.f9589i0 = eGLContextEglCreateContext;
        EGLDisplay eGLDisplay = runnableC0891k.f9588Z;
        if (i5 == 1) {
            eGLSurfaceEglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
        } else {
            eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, i5 == 2 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
            AbstractC0884d.b("eglCreatePbufferSurface failed", eGLSurfaceEglCreatePbufferSurface != null);
        }
        AbstractC0884d.b("eglMakeCurrent failed", EGL14.eglMakeCurrent(eGLDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContextEglCreateContext));
        runnableC0891k.f9590j0 = eGLSurfaceEglCreatePbufferSurface;
        GLES20.glGenTextures(1, iArr, 0);
        AbstractC0884d.a();
        SurfaceTexture surfaceTexture = new SurfaceTexture(iArr[0]);
        runnableC0891k.f9591k0 = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(runnableC0891k);
        SurfaceTexture surfaceTexture2 = this.f23849X.f9591k0;
        surfaceTexture2.getClass();
        this.f23853j0 = new m(this, surfaceTexture2, i5 != 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        this.f23849X.getClass();
        RunnableC0891k runnableC0891k = this.f23849X;
        runnableC0891k.f9586X.removeCallbacks(runnableC0891k);
        try {
            SurfaceTexture surfaceTexture = runnableC0891k.f9591k0;
            if (surfaceTexture != null) {
                surfaceTexture.release();
                GLES20.glDeleteTextures(1, runnableC0891k.f9587Y, 0);
            }
        } finally {
            EGLDisplay eGLDisplay = runnableC0891k.f9588Z;
            if (eGLDisplay != null && !eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
                EGLDisplay eGLDisplay2 = runnableC0891k.f9588Z;
                EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            }
            EGLSurface eGLSurface2 = runnableC0891k.f9590j0;
            if (eGLSurface2 != null && !eGLSurface2.equals(EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface(runnableC0891k.f9588Z, runnableC0891k.f9590j0);
            }
            EGLContext eGLContext = runnableC0891k.f9589i0;
            if (eGLContext != null) {
                EGL14.eglDestroyContext(runnableC0891k.f9588Z, eGLContext);
            }
            EGL14.eglReleaseThread();
            EGLDisplay eGLDisplay3 = runnableC0891k.f9588Z;
            if (eGLDisplay3 != null && !eGLDisplay3.equals(EGL14.EGL_NO_DISPLAY)) {
                EGL14.eglTerminate(runnableC0891k.f9588Z);
            }
            runnableC0891k.f9588Z = null;
            runnableC0891k.f9589i0 = null;
            runnableC0891k.f9590j0 = null;
            runnableC0891k.f9591k0 = null;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i5 = message.what;
        try {
            if (i5 == 1) {
                try {
                    a(message.arg1);
                    synchronized (this) {
                        notify();
                    }
                    return true;
                } catch (C0892l e10) {
                    AbstractC0881a.e("PlaceholderSurface", "Failed to initialize placeholder surface", e10);
                    this.f23852i0 = new IllegalStateException(e10);
                    synchronized (this) {
                        notify();
                    }
                } catch (Error e11) {
                    AbstractC0881a.e("PlaceholderSurface", "Failed to initialize placeholder surface", e11);
                    this.f23851Z = e11;
                    synchronized (this) {
                        notify();
                    }
                } catch (RuntimeException e12) {
                    AbstractC0881a.e("PlaceholderSurface", "Failed to initialize placeholder surface", e12);
                    this.f23852i0 = e12;
                    synchronized (this) {
                        notify();
                    }
                }
            } else if (i5 == 2) {
                try {
                    b();
                    return true;
                } catch (Throwable th2) {
                    try {
                        AbstractC0881a.e("PlaceholderSurface", "Failed to release placeholder surface", th2);
                        return true;
                    } finally {
                        quit();
                    }
                }
            }
            return true;
        } catch (Throwable th3) {
            synchronized (this) {
                notify();
                throw th3;
            }
        }
    }
}
