package K4;

import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.view.SurfaceHolder;
import android.view.TextureView;

/* JADX INFO: renamed from: K4.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class SurfaceHolderCallbackC1017i0 implements SurfaceHolder.Callback, TextureView.SurfaceTextureListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C1020j0 f11622X;

    public SurfaceHolderCallbackC1017i0(C1020j0 c1020j0) {
        this.f11622X = c1020j0;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i5, int i10) {
        this.f11622X.getClass();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        this.f11622X.getClass();
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i5, int i10) {
        this.f11622X.getClass();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i5, int i10, int i11) {
        C1020j0 c1020j0 = this.f11622X;
        if (c1020j0.f11650B == surfaceHolder && c1020j0.b()) {
            if (c1020j0.a1() >= 8) {
                c1020j0.U0(new M(this, i10, i11, 3));
            }
            c1020j0.j1(i10, i11);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        C1020j0 c1020j0 = this.f11622X;
        if (c1020j0.f11650B != surfaceHolder) {
            return;
        }
        c1020j0.f11649A = surfaceHolder.getSurface();
        Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
        c1020j0.t1(c1020j0.f11649A, surfaceFrame.width(), surfaceFrame.height());
        c1020j0.j1(surfaceFrame.width(), surfaceFrame.height());
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        C1020j0 c1020j0 = this.f11622X;
        if (c1020j0.f11650B != surfaceHolder) {
            return;
        }
        c1020j0.f11649A = null;
        c1020j0.t1(null, 0, 0);
        c1020j0.j1(0, 0);
    }
}
