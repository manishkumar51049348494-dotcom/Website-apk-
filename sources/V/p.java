package V;

import B2.AbstractC0235e;
import F.p0;
import H.N;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Size;
import android.view.PixelCopy;
import android.view.SurfaceView;
import android.view.View;
import android.widget.FrameLayout;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;
import u8.AbstractC5363k0;

/* JADX INFO: loaded from: classes.dex */
public final class p extends B2.p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public SurfaceView f22254e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final o f22255f;

    public p(FrameLayout frameLayout, d dVar) {
        super(frameLayout, dVar);
        this.f22255f = new o(this);
    }

    @Override // B2.p
    public final View c() {
        return this.f22254e;
    }

    @Override // B2.p
    public final Bitmap d() {
        SurfaceView surfaceView = this.f22254e;
        if (surfaceView == null || surfaceView.getHolder().getSurface() == null || !this.f22254e.getHolder().getSurface().isValid()) {
            return null;
        }
        final Semaphore semaphore = new Semaphore(0);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.f22254e.getWidth(), this.f22254e.getHeight(), Bitmap.Config.ARGB_8888);
        HandlerThread handlerThread = new HandlerThread("pixelCopyRequest Thread");
        handlerThread.start();
        PixelCopy.request(this.f22254e, bitmapCreateBitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: V.n
            @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
            public final void onPixelCopyFinished(int i5) {
                if (i5 == 0) {
                    AbstractC5363k0.a("SurfaceViewImpl", "PreviewView.SurfaceViewImplementation.getBitmap() succeeded");
                } else {
                    AbstractC5363k0.b("SurfaceViewImpl", "PreviewView.SurfaceViewImplementation.getBitmap() failed with error " + i5);
                }
                semaphore.release();
            }
        }, new Handler(handlerThread.getLooper()));
        try {
            if (!semaphore.tryAcquire(1, 100L, TimeUnit.MILLISECONDS)) {
                AbstractC5363k0.b("SurfaceViewImpl", "Timed out while trying to acquire screenshot.");
            }
            return bitmapCreateBitmap;
        } catch (InterruptedException e10) {
            AbstractC5363k0.c("SurfaceViewImpl", "Interrupted while trying to acquire screenshot.", e10);
            return bitmapCreateBitmap;
        } finally {
            handlerThread.quitSafely();
        }
    }

    @Override // B2.p
    public final void e() {
    }

    @Override // B2.p
    public final void f() {
    }

    @Override // B2.p
    public final void g(p0 p0Var, N n) {
        SurfaceView surfaceView = this.f22254e;
        boolean zEquals = Objects.equals((Size) this.f1390b, p0Var.f5194b);
        if (surfaceView == null || !zEquals) {
            Size size = p0Var.f5194b;
            this.f1390b = size;
            FrameLayout frameLayout = (FrameLayout) this.f1391c;
            size.getClass();
            SurfaceView surfaceView2 = new SurfaceView(frameLayout.getContext());
            this.f22254e = surfaceView2;
            surfaceView2.setLayoutParams(new FrameLayout.LayoutParams(((Size) this.f1390b).getWidth(), ((Size) this.f1390b).getHeight()));
            frameLayout.removeAllViews();
            frameLayout.addView(this.f22254e);
            this.f22254e.getHolder().addCallback(this.f22255f);
        }
        Executor executorC = AbstractC0235e.c(this.f22254e.getContext());
        p0Var.f5202j.a(new P.b(n, 17), executorC);
        this.f22254e.post(new C.e(this, p0Var, n, 23));
    }

    @Override // B2.p
    public final ListenableFuture i() {
        return K.k.f11041Z;
    }
}
