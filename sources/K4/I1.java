package K4;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.Surface;
import android.view.SurfaceHolder;

/* JADX INFO: loaded from: classes.dex */
public final class I1 implements SurfaceHolder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Surface f11239a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f11240b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public SurfaceHolder.Callback f11241c;

    public I1(Surface surface) {
        this.f11240b = new Rect();
        this.f11239a = surface;
    }

    @Override // android.view.SurfaceHolder
    public final void addCallback(SurfaceHolder.Callback callback) {
        this.f11241c = callback;
    }

    @Override // android.view.SurfaceHolder
    public final Surface getSurface() {
        return this.f11239a;
    }

    @Override // android.view.SurfaceHolder
    public final Rect getSurfaceFrame() {
        return this.f11240b;
    }

    @Override // android.view.SurfaceHolder
    public final boolean isCreating() {
        return false;
    }

    @Override // android.view.SurfaceHolder
    public final Canvas lockCanvas() {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.SurfaceHolder
    public final void removeCallback(SurfaceHolder.Callback callback) {
        if (this.f11241c == callback) {
            this.f11241c = null;
        }
    }

    @Override // android.view.SurfaceHolder
    public final void setFixedSize(int i5, int i10) {
        this.f11240b.set(0, 0, i5, i10);
        SurfaceHolder.Callback callback = this.f11241c;
        if (callback != null) {
            callback.surfaceChanged(this, 1, i5, i10);
        }
    }

    @Override // android.view.SurfaceHolder
    public final void setFormat(int i5) {
    }

    @Override // android.view.SurfaceHolder
    public final void setKeepScreenOn(boolean z10) {
    }

    @Override // android.view.SurfaceHolder
    public final void setSizeFromLayout() {
    }

    @Override // android.view.SurfaceHolder
    public final void setType(int i5) {
    }

    @Override // android.view.SurfaceHolder
    public final void unlockCanvasAndPost(Canvas canvas) {
    }

    @Override // android.view.SurfaceHolder
    public final Canvas lockCanvas(Rect rect) {
        throw new UnsupportedOperationException();
    }

    public I1(Surface surface, int i5, int i10) {
        Rect rect = new Rect();
        this.f11240b = rect;
        this.f11239a = surface;
        rect.set(0, 0, i5, i10);
    }
}
