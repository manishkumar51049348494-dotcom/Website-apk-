package s1;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;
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
import r1.C4970b;
import t1.AbstractC5147a;

/* JADX INFO: loaded from: classes.dex */
public final class i implements d {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final h f40797C = new h();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f40798A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C4608q f40799B;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC5147a f40800b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C4612v f40801c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f40802d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Resources f40803e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Rect f40804f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Paint f40805g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f40806h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f40807i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f40808j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f40809k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f40810l;
    public boolean m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f40811o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f40812p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f40813q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f40814r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f40815s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f40816t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f40817u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f40818v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f40819w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f40820x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f40821y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f40822z;

    public i(AbstractC5147a abstractC5147a) {
        C4612v c4612v = new C4612v();
        C4970b c4970b = new C4970b();
        this.f40800b = abstractC5147a;
        this.f40801c = c4612v;
        l lVar = new l(abstractC5147a, c4612v, c4970b);
        this.f40802d = lVar;
        this.f40803e = abstractC5147a.getResources();
        this.f40804f = new Rect();
        abstractC5147a.addView(lVar);
        lVar.setClipBounds(null);
        this.f40808j = 0L;
        View.generateViewId();
        this.n = 3;
        this.f40811o = 0;
        this.f40812p = 1.0f;
        this.f40814r = 1.0f;
        this.f40815s = 1.0f;
        long j6 = C4613w.f38559b;
        this.f40819w = j6;
        this.f40820x = j6;
    }

    @Override // s1.d
    public final void A(float f3) {
        this.f40814r = f3;
        this.f40802d.setScaleX(f3);
    }

    @Override // s1.d
    public final float B() {
        return this.f40802d.getCameraDistance() / this.f40803e.getDisplayMetrics().densityDpi;
    }

    @Override // s1.d
    public final float C() {
        return this.f40816t;
    }

    @Override // s1.d
    public final void D(boolean z10) {
        boolean z11 = false;
        this.m = z10 && !this.f40810l;
        this.f40809k = true;
        if (z10 && this.f40810l) {
            z11 = true;
        }
        this.f40802d.setClipToOutline(z11);
    }

    @Override // s1.d
    public final float E() {
        return this.f40821y;
    }

    @Override // s1.d
    public final void F(int i5) {
        this.f40811o = i5;
        Q();
    }

    @Override // s1.d
    public final void G(float f3) {
        this.f40816t = f3;
        this.f40802d.setTranslationX(f3);
    }

    @Override // s1.d
    public final void H(long j6) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f40820x = j6;
            this.f40802d.setOutlineSpotShadowColor(AbstractC4585F.H(j6));
        }
    }

    @Override // s1.d
    public final Matrix I() {
        return this.f40802d.getMatrix();
    }

    @Override // s1.d
    public final void J(float f3) {
        this.f40802d.setCameraDistance(f3 * this.f40803e.getDisplayMetrics().densityDpi);
    }

    @Override // s1.d
    public final float K() {
        return this.f40818v;
    }

    @Override // s1.d
    public final float L() {
        return this.f40815s;
    }

    @Override // s1.d
    public final void M(float f3) {
        this.f40821y = f3;
        this.f40802d.setRotationX(f3);
    }

    @Override // s1.d
    public final int N() {
        return this.n;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // s1.d
    public final void O(h2.c cVar, m mVar, b bVar, a0 a0Var) {
        l lVar = this.f40802d;
        ViewParent parent = lVar.getParent();
        AbstractC5147a abstractC5147a = this.f40800b;
        if (parent == null) {
            abstractC5147a.addView(lVar);
        }
        lVar.f40830o0 = cVar;
        lVar.f40831p0 = mVar;
        lVar.f40832q0 = a0Var;
        lVar.f40833r0 = bVar;
        if (lVar.isAttachedToWindow()) {
            lVar.setVisibility(4);
            lVar.setVisibility(0);
            try {
                C4612v c4612v = this.f40801c;
                h hVar = f40797C;
                C4593b c4593b = c4612v.f38558a;
                Canvas canvas = c4593b.f38504a;
                c4593b.f38504a = hVar;
                abstractC5147a.a(c4593b, lVar, lVar.getDrawingTime());
                c4612v.f38558a.f38504a = canvas;
            } catch (ClassCastException unused) {
            }
        }
    }

    public final void P(int i5) {
        l lVar = this.f40802d;
        boolean z10 = true;
        if (i5 == 1) {
            lVar.setLayerType(2, this.f40805g);
        } else if (i5 == 2) {
            lVar.setLayerType(0, this.f40805g);
            z10 = false;
        } else {
            lVar.setLayerType(0, this.f40805g);
        }
        lVar.setCanUseCompositingLayer$ui_graphics(z10);
    }

    public final void Q() {
        int i5 = this.f40811o;
        if (i5 != 1 && this.n == 3) {
            P(i5);
        } else {
            P(1);
        }
    }

    @Override // s1.d
    public final float a() {
        return this.f40812p;
    }

    @Override // s1.d
    public final void b(float f3) {
        this.f40822z = f3;
        this.f40802d.setRotationY(f3);
    }

    @Override // s1.d
    public final float c() {
        return this.f40814r;
    }

    @Override // s1.d
    public final void d(float f3) {
        this.f40818v = f3;
        this.f40802d.setElevation(f3);
    }

    @Override // s1.d
    public final C4608q e() {
        return this.f40799B;
    }

    @Override // s1.d
    public final void f(float f3) {
        this.f40798A = f3;
        this.f40802d.setRotation(f3);
    }

    @Override // s1.d
    public final void g(float f3) {
        this.f40817u = f3;
        this.f40802d.setTranslationY(f3);
    }

    @Override // s1.d
    public final void h(Outline outline, long j6) {
        l lVar = this.f40802d;
        lVar.f40828m0 = outline;
        lVar.invalidateOutline();
        if ((this.m || lVar.getClipToOutline()) && outline != null) {
            lVar.setClipToOutline(true);
            if (this.m) {
                this.m = false;
                this.f40809k = true;
            }
        }
        this.f40810l = outline != null;
    }

    @Override // s1.d
    public final void i(int i5) {
        this.n = i5;
        Paint paint = this.f40805g;
        if (paint == null) {
            paint = new Paint();
            this.f40805g = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(AbstractC4585F.L(i5)));
        Q();
    }

    @Override // s1.d
    public final void j() {
        this.f40800b.removeViewInLayout(this.f40802d);
    }

    @Override // s1.d
    public final int k() {
        return this.f40811o;
    }

    @Override // s1.d
    public final AbstractC4614x l() {
        return null;
    }

    @Override // s1.d
    public final void m(InterfaceC4611u interfaceC4611u) {
        Rect rect;
        boolean z10 = this.f40809k;
        l lVar = this.f40802d;
        if (z10) {
            if ((this.m || lVar.getClipToOutline()) && !this.f40810l) {
                rect = this.f40804f;
                rect.left = 0;
                rect.top = 0;
                rect.right = lVar.getWidth();
                rect.bottom = lVar.getHeight();
            } else {
                rect = null;
            }
            lVar.setClipBounds(rect);
        }
        if (AbstractC4594c.a(interfaceC4611u).isHardwareAccelerated()) {
            this.f40800b.a(interfaceC4611u, lVar, lVar.getDrawingTime());
        }
    }

    @Override // s1.d
    public final void n(float f3) {
        this.f40815s = f3;
        this.f40802d.setScaleY(f3);
    }

    @Override // s1.d
    public final void o(int i5, int i10, long j6) {
        boolean zA = h2.l.a(this.f40808j, j6);
        l lVar = this.f40802d;
        if (zA) {
            int i11 = this.f40806h;
            if (i11 != i5) {
                lVar.offsetLeftAndRight(i5 - i11);
            }
            int i12 = this.f40807i;
            if (i12 != i10) {
                lVar.offsetTopAndBottom(i10 - i12);
            }
        } else {
            if (this.m || lVar.getClipToOutline()) {
                this.f40809k = true;
            }
            int i13 = (int) (j6 >> 32);
            int i14 = (int) (4294967295L & j6);
            lVar.layout(i5, i10, i5 + i13, i10 + i14);
            this.f40808j = j6;
            if (this.f40813q) {
                lVar.setPivotX(i13 / 2.0f);
                lVar.setPivotY(i14 / 2.0f);
            }
        }
        this.f40806h = i5;
        this.f40807i = i10;
    }

    @Override // s1.d
    public final float p() {
        return this.f40822z;
    }

    @Override // s1.d
    public final void r(C4608q c4608q) {
        this.f40799B = c4608q;
        if (Build.VERSION.SDK_INT >= 31) {
            this.f40802d.setRenderEffect(c4608q != null ? c4608q.a() : null);
        }
    }

    @Override // s1.d
    public final float s() {
        return this.f40798A;
    }

    @Override // s1.d
    public final void t(long j6) {
        long j10 = 9223372034707292159L & j6;
        l lVar = this.f40802d;
        if (j10 != 9205357640488583168L) {
            this.f40813q = false;
            lVar.setPivotX(Float.intBitsToFloat((int) (j6 >> 32)));
            lVar.setPivotY(Float.intBitsToFloat((int) (j6 & 4294967295L)));
        } else {
            if (Build.VERSION.SDK_INT >= 28) {
                lVar.resetPivot();
                return;
            }
            this.f40813q = true;
            lVar.setPivotX(((int) (this.f40808j >> 32)) / 2.0f);
            lVar.setPivotY(((int) (this.f40808j & 4294967295L)) / 2.0f);
        }
    }

    @Override // s1.d
    public final long u() {
        return this.f40819w;
    }

    @Override // s1.d
    public final void v(float f3) {
        this.f40812p = f3;
        this.f40802d.setAlpha(f3);
    }

    @Override // s1.d
    public final float w() {
        return this.f40817u;
    }

    @Override // s1.d
    public final long x() {
        return this.f40820x;
    }

    @Override // s1.d
    public final void y(long j6) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f40819w = j6;
            this.f40802d.setOutlineAmbientShadowColor(AbstractC4585F.H(j6));
        }
    }

    @Override // s1.d
    public final void z() {
        Paint paint = this.f40805g;
        if (paint == null) {
            paint = new Paint();
            this.f40805g = paint;
        }
        paint.setColorFilter(null);
        Q();
    }
}
