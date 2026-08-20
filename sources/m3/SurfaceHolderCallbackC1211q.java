package M3;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;

/* JADX INFO: renamed from: M3.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class SurfaceHolderCallbackC1211q implements SurfaceHolder.Callback, TextureView.SurfaceTextureListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C1214u f14274X;

    public SurfaceHolderCallbackC1211q(C1214u c1214u) {
        this.f14274X = c1214u;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i5, int i10) {
        Surface surface = new Surface(surfaceTexture);
        C1214u c1214u = this.f14274X;
        c1214u.g3(surface);
        c1214u.f14308a1 = surface;
        c1214u.b3(i5, i10);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        C1214u c1214u = this.f14274X;
        c1214u.g3(null);
        c1214u.b3(0, 0);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i5, int i10) {
        this.f14274X.b3(i5, i10);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i5, int i10, int i11) {
        this.f14274X.b3(i10, i11);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        C1214u c1214u = this.f14274X;
        if (c1214u.f14310c1) {
            c1214u.g3(surfaceHolder.getSurface());
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        C1214u c1214u = this.f14274X;
        if (c1214u.f14310c1) {
            c1214u.g3(null);
        }
        c1214u.b3(0, 0);
    }
}
