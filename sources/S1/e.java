package s1;

import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.view.DisplayListCanvas;
import android.view.RenderNode;
import h2.m;
import java.util.concurrent.atomic.AtomicBoolean;
import p1.AbstractC4585F;
import p1.AbstractC4594c;
import p1.AbstractC4614x;
import p1.C4593b;
import p1.C4608q;
import p1.C4612v;
import p1.C4613w;
import p1.InterfaceC4611u;
import p1.a0;
import p8.C4637c;
import r1.C4969a;
import r1.C4970b;
import u8.I0;

/* JADX INFO: loaded from: classes.dex */
public final class e implements d {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final AtomicBoolean f40748C = new AtomicBoolean(true);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f40749A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C4608q f40750B;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4612v f40751b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C4970b f40752c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RenderNode f40753d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f40754e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Paint f40755f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Matrix f40756g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f40757h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f40758i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f40759j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f40760k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f40761l;
    public boolean m;
    public float n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f40762o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f40763p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f40764q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f40765r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f40766s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f40767t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f40768u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f40769v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f40770w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f40771x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f40772y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f40773z;

    public e(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x, C4612v c4612v, C4970b c4970b) {
        this.f40751b = c4612v;
        this.f40752c = c4970b;
        RenderNode renderNodeCreate = RenderNode.create("Compose", viewTreeObserverOnGlobalLayoutListenerC0980x);
        this.f40753d = renderNodeCreate;
        this.f40754e = 0L;
        this.f40758i = 0L;
        if (f40748C.getAndSet(false)) {
            renderNodeCreate.setScaleX(renderNodeCreate.getScaleX());
            renderNodeCreate.setScaleY(renderNodeCreate.getScaleY());
            renderNodeCreate.setTranslationX(renderNodeCreate.getTranslationX());
            renderNodeCreate.setTranslationY(renderNodeCreate.getTranslationY());
            renderNodeCreate.setElevation(renderNodeCreate.getElevation());
            renderNodeCreate.setRotation(renderNodeCreate.getRotation());
            renderNodeCreate.setRotationX(renderNodeCreate.getRotationX());
            renderNodeCreate.setRotationY(renderNodeCreate.getRotationY());
            renderNodeCreate.setCameraDistance(renderNodeCreate.getCameraDistance());
            renderNodeCreate.setPivotX(renderNodeCreate.getPivotX());
            renderNodeCreate.setPivotY(renderNodeCreate.getPivotY());
            renderNodeCreate.setClipToOutline(renderNodeCreate.getClipToOutline());
            renderNodeCreate.setClipToBounds(false);
            renderNodeCreate.setAlpha(renderNodeCreate.getAlpha());
            renderNodeCreate.isValid();
            renderNodeCreate.setLeftTopRightBottom(0, 0, 0, 0);
            renderNodeCreate.offsetLeftAndRight(0);
            renderNodeCreate.offsetTopAndBottom(0);
            if (Build.VERSION.SDK_INT >= 28) {
                k.c(renderNodeCreate, k.a(renderNodeCreate));
                k.d(renderNodeCreate, k.b(renderNodeCreate));
            }
            j.a(renderNodeCreate);
            renderNodeCreate.setLayerType(0);
            renderNodeCreate.setHasOverlappingRendering(renderNodeCreate.hasOverlappingRendering());
        }
        renderNodeCreate.setClipToBounds(false);
        Q(0);
        this.f40759j = 0;
        this.f40760k = 3;
        this.f40761l = 1.0f;
        this.n = 1.0f;
        this.f40762o = 1.0f;
        long j6 = C4613w.f38559b;
        this.f40766s = j6;
        this.f40767t = j6;
        this.f40771x = 8.0f;
    }

    @Override // s1.d
    public final void A(float f3) {
        this.n = f3;
        this.f40753d.setScaleX(f3);
    }

    @Override // s1.d
    public final float B() {
        return this.f40771x;
    }

    @Override // s1.d
    public final float C() {
        return this.f40763p;
    }

    @Override // s1.d
    public final void D(boolean z10) {
        this.f40772y = z10;
        P();
    }

    @Override // s1.d
    public final float E() {
        return this.f40768u;
    }

    @Override // s1.d
    public final void F(int i5) {
        this.f40759j = i5;
        R();
    }

    @Override // s1.d
    public final void G(float f3) {
        this.f40763p = f3;
        this.f40753d.setTranslationX(f3);
    }

    @Override // s1.d
    public final void H(long j6) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f40767t = j6;
            k.d(this.f40753d, AbstractC4585F.H(j6));
        }
    }

    @Override // s1.d
    public final Matrix I() {
        Matrix matrix = this.f40756g;
        if (matrix == null) {
            matrix = new Matrix();
            this.f40756g = matrix;
        }
        this.f40753d.getMatrix(matrix);
        return matrix;
    }

    @Override // s1.d
    public final void J(float f3) {
        this.f40771x = f3;
        this.f40753d.setCameraDistance(-f3);
    }

    @Override // s1.d
    public final float K() {
        return this.f40765r;
    }

    @Override // s1.d
    public final float L() {
        return this.f40762o;
    }

    @Override // s1.d
    public final void M(float f3) {
        this.f40768u = f3;
        this.f40753d.setRotationX(f3);
    }

    @Override // s1.d
    public final int N() {
        return this.f40760k;
    }

    @Override // s1.d
    public final void O(h2.c cVar, m mVar, b bVar, a0 a0Var) {
        Canvas canvasStart = this.f40753d.start(Math.max((int) (this.f40754e >> 32), (int) (this.f40758i >> 32)), Math.max((int) (this.f40754e & 4294967295L), (int) (this.f40758i & 4294967295L)));
        try {
            C4593b c4593b = this.f40751b.f38558a;
            Canvas canvas = c4593b.f38504a;
            c4593b.f38504a = canvasStart;
            C4970b c4970b = this.f40752c;
            C4637c c4637c = c4970b.f40185Y;
            long jC = I0.c(this.f40754e);
            C4969a c4969a = ((C4970b) c4637c.f38684d).f40184X;
            h2.c cVar2 = c4969a.f40180a;
            m mVar2 = c4969a.f40181b;
            InterfaceC4611u interfaceC4611uG = c4637c.g();
            long jS = c4637c.s();
            b bVar2 = (b) c4637c.f38683c;
            c4637c.B(cVar);
            c4637c.C(mVar);
            c4637c.A(c4593b);
            c4637c.D(jC);
            c4637c.f38683c = bVar;
            c4593b.g();
            try {
                a0Var.invoke(c4970b);
                c4593b.r();
                c4637c.B(cVar2);
                c4637c.C(mVar2);
                c4637c.A(interfaceC4611uG);
                c4637c.D(jS);
                c4637c.f38683c = bVar2;
                c4593b.f38504a = canvas;
                this.f40753d.end(canvasStart);
            } catch (Throwable th2) {
                c4593b.r();
                C4637c c4637c2 = c4970b.f40185Y;
                c4637c2.B(cVar2);
                c4637c2.C(mVar2);
                c4637c2.A(interfaceC4611uG);
                c4637c2.D(jS);
                c4637c2.f38683c = bVar2;
                throw th2;
            }
        } catch (Throwable th3) {
            this.f40753d.end(canvasStart);
            throw th3;
        }
    }

    public final void P() {
        boolean z10 = this.f40772y;
        boolean z11 = false;
        boolean z12 = z10 && !this.f40757h;
        if (z10 && this.f40757h) {
            z11 = true;
        }
        if (z12 != this.f40773z) {
            this.f40773z = z12;
            this.f40753d.setClipToBounds(z12);
        }
        if (z11 != this.f40749A) {
            this.f40749A = z11;
            this.f40753d.setClipToOutline(z11);
        }
    }

    public final void Q(int i5) {
        RenderNode renderNode = this.f40753d;
        if (i5 == 1) {
            renderNode.setLayerType(2);
            renderNode.setLayerPaint(this.f40755f);
            renderNode.setHasOverlappingRendering(true);
        } else if (i5 == 2) {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.f40755f);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.f40755f);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void R() {
        int i5 = this.f40759j;
        if (i5 != 1 && this.f40760k == 3) {
            Q(i5);
        } else {
            Q(1);
        }
    }

    @Override // s1.d
    public final float a() {
        return this.f40761l;
    }

    @Override // s1.d
    public final void b(float f3) {
        this.f40769v = f3;
        this.f40753d.setRotationY(f3);
    }

    @Override // s1.d
    public final float c() {
        return this.n;
    }

    @Override // s1.d
    public final void d(float f3) {
        this.f40765r = f3;
        this.f40753d.setElevation(f3);
    }

    @Override // s1.d
    public final C4608q e() {
        return this.f40750B;
    }

    @Override // s1.d
    public final void f(float f3) {
        this.f40770w = f3;
        this.f40753d.setRotation(f3);
    }

    @Override // s1.d
    public final void g(float f3) {
        this.f40764q = f3;
        this.f40753d.setTranslationY(f3);
    }

    @Override // s1.d
    public final void h(Outline outline, long j6) {
        this.f40758i = j6;
        this.f40753d.setOutline(outline);
        this.f40757h = outline != null;
        P();
    }

    @Override // s1.d
    public final void i(int i5) {
        if (this.f40760k == i5) {
            return;
        }
        this.f40760k = i5;
        Paint paint = this.f40755f;
        if (paint == null) {
            paint = new Paint();
            this.f40755f = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(AbstractC4585F.L(i5)));
        R();
    }

    @Override // s1.d
    public final void j() {
        j.a(this.f40753d);
    }

    @Override // s1.d
    public final int k() {
        return this.f40759j;
    }

    @Override // s1.d
    public final AbstractC4614x l() {
        return null;
    }

    @Override // s1.d
    public final void m(InterfaceC4611u interfaceC4611u) {
        DisplayListCanvas displayListCanvasA = AbstractC4594c.a(interfaceC4611u);
        kotlin.jvm.internal.m.c(displayListCanvasA, "null cannot be cast to non-null type android.view.DisplayListCanvas");
        displayListCanvasA.drawRenderNode(this.f40753d);
    }

    @Override // s1.d
    public final void n(float f3) {
        this.f40762o = f3;
        this.f40753d.setScaleY(f3);
    }

    @Override // s1.d
    public final void o(int i5, int i10, long j6) {
        int i11 = (int) (j6 >> 32);
        int i12 = (int) (4294967295L & j6);
        this.f40753d.setLeftTopRightBottom(i5, i10, i5 + i11, i10 + i12);
        if (h2.l.a(this.f40754e, j6)) {
            return;
        }
        if (this.m) {
            this.f40753d.setPivotX(i11 / 2.0f);
            this.f40753d.setPivotY(i12 / 2.0f);
        }
        this.f40754e = j6;
    }

    @Override // s1.d
    public final float p() {
        return this.f40769v;
    }

    @Override // s1.d
    public final boolean q() {
        return this.f40753d.isValid();
    }

    @Override // s1.d
    public final void r(C4608q c4608q) {
        this.f40750B = c4608q;
    }

    @Override // s1.d
    public final float s() {
        return this.f40770w;
    }

    @Override // s1.d
    public final void t(long j6) {
        if ((9223372034707292159L & j6) == 9205357640488583168L) {
            this.m = true;
            this.f40753d.setPivotX(((int) (this.f40754e >> 32)) / 2.0f);
            this.f40753d.setPivotY(((int) (4294967295L & this.f40754e)) / 2.0f);
        } else {
            this.m = false;
            this.f40753d.setPivotX(Float.intBitsToFloat((int) (j6 >> 32)));
            this.f40753d.setPivotY(Float.intBitsToFloat((int) (j6 & 4294967295L)));
        }
    }

    @Override // s1.d
    public final long u() {
        return this.f40766s;
    }

    @Override // s1.d
    public final void v(float f3) {
        this.f40761l = f3;
        this.f40753d.setAlpha(f3);
    }

    @Override // s1.d
    public final float w() {
        return this.f40764q;
    }

    @Override // s1.d
    public final long x() {
        return this.f40767t;
    }

    @Override // s1.d
    public final void y(long j6) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f40766s = j6;
            k.c(this.f40753d, AbstractC4585F.H(j6));
        }
    }

    @Override // s1.d
    public final void z() {
        R();
    }
}
