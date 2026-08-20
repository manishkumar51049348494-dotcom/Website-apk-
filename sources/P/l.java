package P;

import F.C0444g;
import H.InterfaceC0783y;
import K4.RunnableC1047s1;
import android.graphics.RectF;
import android.opengl.Matrix;
import android.util.Log;
import android.util.Size;
import android.view.Surface;
import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;
import u8.AbstractC5363k0;
import u8.F6;
import u8.T4;
import v8.Q3;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Closeable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Surface f15900Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f15901Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Size f15902i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final float[] f15903j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public O2.a f15904k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Executor f15905l0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final androidx.concurrent.futures.n f15908o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public androidx.concurrent.futures.k f15909p0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f15899X = new Object();

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f15906m0 = false;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f15907n0 = false;

    public l(Surface surface, int i5, Size size, C0444g c0444g, C0444g c0444g2) {
        float[] fArr = new float[16];
        this.f15903j0 = fArr;
        this.f15900Y = surface;
        this.f15901Z = i5;
        this.f15902i0 = size;
        a(fArr, new float[16], c0444g);
        a(new float[16], new float[16], c0444g2);
        this.f15908o0 = Q3.a(new C.g(this, 24));
    }

    public static void a(float[] fArr, float[] fArr2, C0444g c0444g) {
        Matrix.setIdentityM(fArr, 0);
        if (c0444g == null) {
            return;
        }
        Size size = c0444g.f5148a;
        boolean z10 = c0444g.f5152e;
        int i5 = c0444g.f5151d;
        T4.c(fArr);
        T4.b(fArr, i5);
        if (z10) {
            Matrix.translateM(fArr, 0, 1.0f, 0.0f, 0.0f);
            Matrix.scaleM(fArr, 0, -1.0f, 1.0f, 1.0f);
        }
        Size sizeE = I.e.e(size, i5);
        float f3 = 0;
        android.graphics.Matrix matrixA = I.e.a(new RectF(f3, f3, size.getWidth(), size.getHeight()), new RectF(f3, f3, sizeE.getWidth(), sizeE.getHeight()), i5, z10);
        RectF rectF = new RectF(c0444g.f5149b);
        matrixA.mapRect(rectF);
        float width = rectF.left / sizeE.getWidth();
        float height = ((sizeE.getHeight() - rectF.height()) - rectF.top) / sizeE.getHeight();
        float fWidth = rectF.width() / sizeE.getWidth();
        float fHeight = rectF.height() / sizeE.getHeight();
        Matrix.translateM(fArr, 0, width, height, 0.0f);
        Matrix.scaleM(fArr, 0, fWidth, fHeight, 1.0f);
        InterfaceC0783y interfaceC0783y = c0444g.f5150c;
        Matrix.setIdentityM(fArr2, 0);
        T4.c(fArr2);
        if (interfaceC0783y != null) {
            F6.f(interfaceC0783y.n(), "Camera has no transform.");
            T4.b(fArr2, interfaceC0783y.p().a());
            if (interfaceC0783y.p().f() == 0) {
                Matrix.translateM(fArr2, 0, 1.0f, 0.0f, 0.0f);
                Matrix.scaleM(fArr2, 0, -1.0f, 1.0f, 1.0f);
            }
        }
        Matrix.invertM(fArr2, 0, fArr2, 0);
        Matrix.multiplyMM(fArr, 0, fArr2, 0, fArr, 0);
    }

    public final Surface b(J.c cVar, O2.a aVar) {
        boolean z10;
        synchronized (this.f15899X) {
            this.f15905l0 = cVar;
            this.f15904k0 = aVar;
            z10 = this.f15906m0;
        }
        if (z10) {
            e();
        }
        return this.f15900Y;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f15899X) {
            try {
                if (!this.f15907n0) {
                    this.f15907n0 = true;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.f15909p0.b(null);
    }

    public final void e() {
        Executor executor;
        O2.a aVar;
        AtomicReference atomicReference = new AtomicReference();
        synchronized (this.f15899X) {
            try {
                if (this.f15905l0 == null || (aVar = this.f15904k0) == null) {
                    this.f15906m0 = true;
                } else if (!this.f15907n0) {
                    atomicReference.set(aVar);
                    executor = this.f15905l0;
                    this.f15906m0 = false;
                }
                executor = null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (executor != null) {
            try {
                executor.execute(new RunnableC1047s1(15, this, atomicReference));
            } catch (RejectedExecutionException e10) {
                if (AbstractC5363k0.f(3, "SurfaceOutputImpl")) {
                    Log.d("SurfaceOutputImpl", "Processor executor closed. Close request not posted.", e10);
                }
            }
        }
    }
}
