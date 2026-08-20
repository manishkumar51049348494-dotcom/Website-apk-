package s1;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import h2.m;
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
import r1.C4970b;
import u8.I0;

/* JADX INFO: loaded from: classes.dex */
public final class g implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4612v f40774b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C4970b f40775c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RenderNode f40776d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f40777e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Paint f40778f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Matrix f40779g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f40780h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f40781i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f40782j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f40783k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f40784l;
    public float m;
    public float n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f40785o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f40786p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f40787q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f40788r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f40789s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f40790t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f40791u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f40792v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f40793w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f40794x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C4608q f40795y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f40796z;

    public g() {
        C4612v c4612v = new C4612v();
        C4970b c4970b = new C4970b();
        this.f40774b = c4612v;
        this.f40775c = c4970b;
        RenderNode renderNodeB = f.b();
        this.f40776d = renderNodeB;
        this.f40777e = 0L;
        renderNodeB.setClipToBounds(false);
        Q(renderNodeB, 0);
        this.f40781i = 1.0f;
        this.f40782j = 3;
        this.f40783k = 1.0f;
        this.f40784l = 1.0f;
        long j6 = C4613w.f38559b;
        this.f40786p = j6;
        this.f40787q = j6;
        this.f40791u = 8.0f;
        this.f40796z = 0;
    }

    @Override // s1.d
    public final void A(float f3) {
        this.f40783k = f3;
        this.f40776d.setScaleX(f3);
    }

    @Override // s1.d
    public final float B() {
        return this.f40791u;
    }

    @Override // s1.d
    public final float C() {
        return this.m;
    }

    @Override // s1.d
    public final void D(boolean z10) {
        this.f40792v = z10;
        P();
    }

    @Override // s1.d
    public final float E() {
        return this.f40788r;
    }

    @Override // s1.d
    public final void F(int i5) {
        this.f40796z = i5;
        R();
    }

    @Override // s1.d
    public final void G(float f3) {
        this.m = f3;
        this.f40776d.setTranslationX(f3);
    }

    @Override // s1.d
    public final void H(long j6) {
        this.f40787q = j6;
        this.f40776d.setSpotShadowColor(AbstractC4585F.H(j6));
    }

    @Override // s1.d
    public final Matrix I() {
        Matrix matrix = this.f40779g;
        if (matrix == null) {
            matrix = new Matrix();
            this.f40779g = matrix;
        }
        this.f40776d.getMatrix(matrix);
        return matrix;
    }

    @Override // s1.d
    public final void J(float f3) {
        this.f40791u = f3;
        this.f40776d.setCameraDistance(f3);
    }

    @Override // s1.d
    public final float K() {
        return this.f40785o;
    }

    @Override // s1.d
    public final float L() {
        return this.f40784l;
    }

    @Override // s1.d
    public final void M(float f3) {
        this.f40788r = f3;
        this.f40776d.setRotationX(f3);
    }

    @Override // s1.d
    public final int N() {
        return this.f40782j;
    }

    @Override // s1.d
    public final void O(h2.c cVar, m mVar, b bVar, a0 a0Var) {
        C4970b c4970b = this.f40775c;
        RecordingCanvas recordingCanvasBeginRecording = this.f40776d.beginRecording();
        try {
            C4612v c4612v = this.f40774b;
            C4593b c4593b = c4612v.f38558a;
            Canvas canvas = c4593b.f38504a;
            c4593b.f38504a = recordingCanvasBeginRecording;
            C4637c c4637c = c4970b.f40185Y;
            c4637c.B(cVar);
            c4637c.C(mVar);
            c4637c.f38683c = bVar;
            c4637c.D(this.f40777e);
            c4637c.A(c4593b);
            a0Var.invoke(c4970b);
            c4612v.f38558a.f38504a = canvas;
        } finally {
            this.f40776d.endRecording();
        }
    }

    public final void P() {
        boolean z10 = this.f40792v;
        boolean z11 = false;
        boolean z12 = z10 && !this.f40780h;
        if (z10 && this.f40780h) {
            z11 = true;
        }
        if (z12 != this.f40793w) {
            this.f40793w = z12;
            this.f40776d.setClipToBounds(z12);
        }
        if (z11 != this.f40794x) {
            this.f40794x = z11;
            this.f40776d.setClipToOutline(z11);
        }
    }

    public final void Q(RenderNode renderNode, int i5) {
        if (i5 == 1) {
            renderNode.setUseCompositingLayer(true, this.f40778f);
            renderNode.setHasOverlappingRendering(true);
        } else if (i5 == 2) {
            renderNode.setUseCompositingLayer(false, this.f40778f);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, this.f40778f);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void R() {
        int i5 = this.f40796z;
        if (i5 != 1 && this.f40782j == 3 && this.f40795y == null) {
            Q(this.f40776d, i5);
        } else {
            Q(this.f40776d, 1);
        }
    }

    @Override // s1.d
    public final float a() {
        return this.f40781i;
    }

    @Override // s1.d
    public final void b(float f3) {
        this.f40789s = f3;
        this.f40776d.setRotationY(f3);
    }

    @Override // s1.d
    public final float c() {
        return this.f40783k;
    }

    @Override // s1.d
    public final void d(float f3) {
        this.f40785o = f3;
        this.f40776d.setElevation(f3);
    }

    @Override // s1.d
    public final C4608q e() {
        return this.f40795y;
    }

    @Override // s1.d
    public final void f(float f3) {
        this.f40790t = f3;
        this.f40776d.setRotationZ(f3);
    }

    @Override // s1.d
    public final void g(float f3) {
        this.n = f3;
        this.f40776d.setTranslationY(f3);
    }

    @Override // s1.d
    public final void h(Outline outline, long j6) {
        this.f40776d.setOutline(outline);
        this.f40780h = outline != null;
        P();
    }

    @Override // s1.d
    public final void i(int i5) {
        this.f40782j = i5;
        Paint paint = this.f40778f;
        if (paint == null) {
            paint = new Paint();
            this.f40778f = paint;
        }
        paint.setBlendMode(AbstractC4585F.D(i5));
        R();
    }

    @Override // s1.d
    public final void j() {
        this.f40776d.discardDisplayList();
    }

    @Override // s1.d
    public final int k() {
        return this.f40796z;
    }

    @Override // s1.d
    public final AbstractC4614x l() {
        return null;
    }

    @Override // s1.d
    public final void m(InterfaceC4611u interfaceC4611u) {
        AbstractC4594c.a(interfaceC4611u).drawRenderNode(this.f40776d);
    }

    @Override // s1.d
    public final void n(float f3) {
        this.f40784l = f3;
        this.f40776d.setScaleY(f3);
    }

    @Override // s1.d
    public final void o(int i5, int i10, long j6) {
        this.f40776d.setPosition(i5, i10, ((int) (j6 >> 32)) + i5, ((int) (4294967295L & j6)) + i10);
        this.f40777e = I0.c(j6);
    }

    @Override // s1.d
    public final float p() {
        return this.f40789s;
    }

    @Override // s1.d
    public final boolean q() {
        return this.f40776d.hasDisplayList();
    }

    @Override // s1.d
    public final void r(C4608q c4608q) {
        this.f40795y = c4608q;
        if (Build.VERSION.SDK_INT >= 31) {
            this.f40776d.setRenderEffect(c4608q != null ? c4608q.a() : null);
        }
    }

    @Override // s1.d
    public final float s() {
        return this.f40790t;
    }

    @Override // s1.d
    public final void t(long j6) {
        if ((9223372034707292159L & j6) == 9205357640488583168L) {
            this.f40776d.resetPivot();
        } else {
            this.f40776d.setPivotX(Float.intBitsToFloat((int) (j6 >> 32)));
            this.f40776d.setPivotY(Float.intBitsToFloat((int) (j6 & 4294967295L)));
        }
    }

    @Override // s1.d
    public final long u() {
        return this.f40786p;
    }

    @Override // s1.d
    public final void v(float f3) {
        this.f40781i = f3;
        this.f40776d.setAlpha(f3);
    }

    @Override // s1.d
    public final float w() {
        return this.n;
    }

    @Override // s1.d
    public final long x() {
        return this.f40787q;
    }

    @Override // s1.d
    public final void y(long j6) {
        this.f40786p = j6;
        this.f40776d.setAmbientShadowColor(AbstractC4585F.H(j6));
    }

    @Override // s1.d
    public final void z() {
        Paint paint = this.f40778f;
        if (paint == null) {
            paint = new Paint();
            this.f40778f = paint;
        }
        paint.setColorFilter(null);
        R();
    }
}
