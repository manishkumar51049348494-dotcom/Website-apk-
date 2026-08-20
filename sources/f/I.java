package F;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.media.ImageWriter;
import androidx.camera.core.ImageProcessingUtil;
import com.google.common.util.concurrent.ListenableFuture;
import java.nio.ByteBuffer;
import java.util.concurrent.Executor;
import u8.AbstractC5354j0;
import u8.AbstractC5363k0;
import v8.Q3;

/* JADX INFO: loaded from: classes.dex */
public abstract class I implements H.X {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C.g f5061X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile int f5062Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public volatile int f5063Z;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public volatile boolean f5065j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public volatile boolean f5066k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Executor f5067l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public g0 f5068m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public ImageWriter f5069n0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public ByteBuffer f5074s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public ByteBuffer f5075t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public ByteBuffer f5076u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public ByteBuffer f5077v0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public volatile int f5064i0 = 1;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public Rect f5070o0 = new Rect();

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public Rect f5071p0 = new Rect();

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public Matrix f5072q0 = new Matrix();

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public Matrix f5073r0 = new Matrix();

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final Object f5078w0 = new Object();

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f5079x0 = true;

    public abstract U a(H.Y y10);

    @Override // H.X
    public final void b(H.Y y10) {
        try {
            U uA = a(y10);
            if (uA != null) {
                f(uA);
            }
        } catch (IllegalStateException e10) {
            AbstractC5363k0.c("ImageAnalysisAnalyzer", "Failed to acquire image.", e10);
        }
    }

    public final ListenableFuture c(final U u6) throws Throwable {
        Object obj;
        final Executor executor;
        final C.g gVar;
        boolean z10;
        g0 g0Var;
        ImageWriter imageWriter;
        ByteBuffer byteBuffer;
        ByteBuffer byteBuffer2;
        ByteBuffer byteBuffer3;
        ByteBuffer byteBuffer4;
        L l10;
        L lE;
        int i5 = this.f5065j0 ? this.f5062Y : 0;
        Object obj2 = this.f5078w0;
        synchronized (obj2) {
            try {
                try {
                    executor = this.f5067l0;
                    gVar = this.f5061X;
                    z10 = this.f5065j0 && i5 != this.f5063Z;
                    if (z10) {
                        h(u6, i5);
                    }
                    if (this.f5065j0) {
                        e(u6);
                    }
                    try {
                        g0Var = this.f5068m0;
                        try {
                            imageWriter = this.f5069n0;
                            byteBuffer = this.f5074s0;
                            try {
                                byteBuffer2 = this.f5075t0;
                                byteBuffer3 = this.f5076u0;
                                byteBuffer4 = this.f5077v0;
                            } catch (Throwable th2) {
                                th = th2;
                                obj = obj2;
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            obj = obj2;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        obj = obj2;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    obj = obj2;
                }
            } catch (Throwable th6) {
                th = th6;
            }
        }
        if (gVar == null || executor == null || !this.f5079x0) {
            return new K.k(new K2.i("No analyzer or executor currently set."), 1);
        }
        if (g0Var == null) {
            l10 = null;
        } else {
            if (this.f5064i0 == 2) {
                lE = ImageProcessingUtil.b(u6, g0Var, byteBuffer, i5, this.f5066k0);
            } else {
                if (this.f5064i0 == 1) {
                    if (this.f5066k0) {
                        ImageProcessingUtil.a(u6);
                    }
                    if (imageWriter != null && byteBuffer2 != null && byteBuffer3 != null && byteBuffer4 != null) {
                        lE = ImageProcessingUtil.e(u6, g0Var, imageWriter, byteBuffer2, byteBuffer3, byteBuffer4, i5);
                    }
                }
                l10 = null;
            }
            l10 = lE;
        }
        boolean z11 = l10 == null;
        final U u10 = z11 ? u6 : l10;
        final Rect rect = new Rect();
        final Matrix matrix = new Matrix();
        synchronized (this.f5078w0) {
            if (z10 && !z11) {
                try {
                    g(u6.d(), u6.c(), u10.d(), u10.c());
                } finally {
                }
            }
            this.f5063Z = i5;
            rect.set(this.f5071p0);
            matrix.set(this.f5073r0);
        }
        return Q3.a(new androidx.concurrent.futures.l() { // from class: F.G
            @Override // androidx.concurrent.futures.l
            public final Object v(androidx.concurrent.futures.k kVar) {
                executor.execute(new H(this.f5046X, u6, matrix, u10, rect, gVar, kVar));
                return "analyzeImage";
            }
        });
    }

    public abstract void d();

    public final void e(U u6) {
        if (this.f5064i0 != 1) {
            if (this.f5064i0 == 2 && this.f5074s0 == null) {
                this.f5074s0 = ByteBuffer.allocateDirect(u6.c() * u6.d() * 4);
                return;
            }
            return;
        }
        if (this.f5075t0 == null) {
            this.f5075t0 = ByteBuffer.allocateDirect(u6.c() * u6.d());
        }
        this.f5075t0.position(0);
        if (this.f5076u0 == null) {
            this.f5076u0 = ByteBuffer.allocateDirect((u6.c() * u6.d()) / 4);
        }
        this.f5076u0.position(0);
        if (this.f5077v0 == null) {
            this.f5077v0 = ByteBuffer.allocateDirect((u6.c() * u6.d()) / 4);
        }
        this.f5077v0.position(0);
    }

    public abstract void f(U u6);

    public final void g(int i5, int i10, int i11, int i12) {
        int i13 = this.f5062Y;
        Matrix matrix = new Matrix();
        if (i13 > 0) {
            RectF rectF = new RectF(0.0f, 0.0f, i5, i10);
            RectF rectF2 = I.e.f8886a;
            Matrix.ScaleToFit scaleToFit = Matrix.ScaleToFit.FILL;
            matrix.setRectToRect(rectF, rectF2, scaleToFit);
            matrix.postRotate(i13);
            RectF rectF3 = new RectF(0.0f, 0.0f, i11, i12);
            Matrix matrix2 = new Matrix();
            matrix2.setRectToRect(rectF2, rectF3, scaleToFit);
            matrix.postConcat(matrix2);
        }
        RectF rectF4 = new RectF(this.f5070o0);
        matrix.mapRect(rectF4);
        Rect rect = new Rect();
        rectF4.round(rect);
        this.f5071p0 = rect;
        this.f5073r0.setConcat(this.f5072q0, matrix);
    }

    public final void h(U u6, int i5) {
        g0 g0Var = this.f5068m0;
        if (g0Var == null) {
            return;
        }
        g0Var.p();
        int iD = u6.d();
        int iC = u6.c();
        int iG = this.f5068m0.g();
        int iL = this.f5068m0.l();
        boolean z10 = i5 == 90 || i5 == 270;
        int i10 = z10 ? iC : iD;
        if (!z10) {
            iD = iC;
        }
        this.f5068m0 = new g0(AbstractC5354j0.a(i10, iD, iG, iL));
        if (this.f5064i0 == 1) {
            ImageWriter imageWriter = this.f5069n0;
            if (imageWriter != null) {
                imageWriter.close();
            }
            this.f5069n0 = ImageWriter.newInstance(this.f5068m0.getSurface(), this.f5068m0.l());
        }
    }
}
