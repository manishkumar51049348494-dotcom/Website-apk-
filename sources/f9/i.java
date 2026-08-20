package f9;

import M3.T;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.Log;
import android.util.StateSet;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import e9.C3459a;
import java.util.BitSet;
import java.util.Objects;
import p3.C4622d;
import p3.C4623e;
import u8.AbstractC5425r0;
import u8.AbstractC5434s0;
import v8.G;

/* JADX INFO: loaded from: classes.dex */
public class i extends Drawable implements v {
    public static final Paint J0;
    public static final h[] K0;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final RectF f33461A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final boolean f33462B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public boolean f33463C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public m f33464D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public C4623e f33465E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final C4622d[] f33466F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public float[] f33467G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public float[] f33468H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public C.g f33469I0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final W7.f f33470X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C3531g f33471Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final u[] f33472Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final u[] f33473i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final BitSet f33474j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f33475k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f33476l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Matrix f33477m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final Path f33478n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final Path f33479o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final RectF f33480p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final RectF f33481q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final Region f33482r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final Region f33483s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final Paint f33484t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final Paint f33485u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final C3459a f33486v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final V2.e f33487w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final T f33488x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public PorterDuffColorFilter f33489y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public PorterDuffColorFilter f33490z0;

    static {
        int i5 = 0;
        AbstractC5425r0 abstractC5425r0B = AbstractC5434s0.b(0);
        l.b(abstractC5425r0B);
        l.b(abstractC5425r0B);
        l.b(abstractC5425r0B);
        l.b(abstractC5425r0B);
        Paint paint = new Paint(1);
        J0 = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        K0 = new h[4];
        while (true) {
            h[] hVarArr = K0;
            if (i5 >= hVarArr.length) {
                return;
            }
            hVarArr[i5] = new h(i5);
            i5++;
        }
    }

    public i() {
        this(new m());
    }

    public static float b(RectF rectF, m mVar, float[] fArr) {
        if (fArr == null) {
            if (mVar.e(rectF)) {
                return mVar.f33508e.a(rectF);
            }
            return -1.0f;
        }
        if (fArr.length > 1) {
            float f3 = fArr[0];
            for (int i5 = 1; i5 < fArr.length; i5++) {
                if (fArr[i5] != f3) {
                    return -1.0f;
                }
            }
        }
        if (mVar.d()) {
            return fArr[0];
        }
        return -1.0f;
    }

    public final void a(RectF rectF, Path path) {
        C3531g c3531g = this.f33471Y;
        this.f33488x0.b(c3531g.f33445a, this.f33467G0, c3531g.f33454j, rectF, this.f33487w0, path);
        if (this.f33471Y.f33453i != 1.0f) {
            Matrix matrix = this.f33477m0;
            matrix.reset();
            float f3 = this.f33471Y.f33453i;
            matrix.setScale(f3, f3, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.f33461A0, true);
    }

    public final int c(int i5) {
        int i10;
        C3531g c3531g = this.f33471Y;
        float f3 = c3531g.n + 0.0f + c3531g.m;
        Y8.a aVar = c3531g.f33447c;
        if (aVar == null || !aVar.f23993a || F2.b.e(i5, ColorExtractionConstants.COLOR_COMPONENT_MASK) != aVar.f23996d) {
            return i5;
        }
        float fMin = (aVar.f23997e <= 0.0f || f3 <= 0.0f) ? 0.0f : Math.min(((((float) Math.log1p(f3 / r4)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        int iAlpha = Color.alpha(i5);
        int iF = G.f(fMin, F2.b.e(i5, ColorExtractionConstants.COLOR_COMPONENT_MASK), aVar.f23994b);
        if (fMin > 0.0f && (i10 = aVar.f23995c) != 0) {
            iF = F2.b.c(F2.b.e(i10, Y8.a.f23992f), iF);
        }
        return F2.b.e(iF, iAlpha);
    }

    public final void d(Canvas canvas) {
        if (this.f33474j0.cardinality() > 0) {
            Log.w("i", "Compatibility shadow requested but can't be drawn for all operations in this shape.");
        }
        int i5 = this.f33471Y.f33458p;
        Path path = this.f33478n0;
        C3459a c3459a = this.f33486v0;
        if (i5 != 0) {
            canvas.drawPath(path, c3459a.f32993a);
        }
        for (int i10 = 0; i10 < 4; i10++) {
            u uVar = this.f33472Z[i10];
            int i11 = this.f33471Y.f33457o;
            Matrix matrix = u.f33533b;
            uVar.a(matrix, c3459a, i11, canvas);
            this.f33473i0[i10].a(matrix, c3459a, this.f33471Y.f33457o, canvas);
        }
        if (this.f33462B0) {
            double d2 = 0;
            int iSin = (int) (Math.sin(Math.toRadians(d2)) * ((double) this.f33471Y.f33458p));
            int iCos = (int) (Math.cos(Math.toRadians(d2)) * ((double) this.f33471Y.f33458p));
            canvas.translate(-iSin, -iCos);
            canvas.drawPath(path, J0);
            canvas.translate(iSin, iCos);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0097 A[EDGE_INSN: B:64:0x0097->B:30:0x0097 BREAK  A[LOOP:1: B:21:0x007e->B:26:0x0088]] */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void draw(android.graphics.Canvas r20) {
        /*
            Method dump skipped, instruction units count: 500
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: f9.i.draw(android.graphics.Canvas):void");
    }

    public final void e(Canvas canvas, Paint paint, Path path, m mVar, float[] fArr, RectF rectF) {
        float fB = b(rectF, mVar, fArr);
        if (fB < 0.0f) {
            canvas.drawPath(path, paint);
        } else {
            float f3 = fB * this.f33471Y.f33454j;
            canvas.drawRoundRect(rectF, f3, f3, paint);
        }
    }

    public void f(Canvas canvas) {
        m mVar = this.f33464D0;
        float[] fArr = this.f33468H0;
        RectF rectFG = g();
        RectF rectF = this.f33481q0;
        rectF.set(rectFG);
        float fI = i();
        rectF.inset(fI, fI);
        e(canvas, this.f33485u0, this.f33479o0, mVar, fArr, rectF);
    }

    public final RectF g() {
        Rect bounds = getBounds();
        RectF rectF = this.f33480p0;
        rectF.set(bounds);
        return rectF;
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.f33471Y.f33456l;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.f33471Y;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        this.f33471Y.getClass();
        RectF rectFG = g();
        if (rectFG.isEmpty()) {
            return;
        }
        float fB = b(rectFG, this.f33471Y.f33445a, this.f33467G0);
        if (fB >= 0.0f) {
            outline.setRoundRect(getBounds(), fB * this.f33471Y.f33454j);
            return;
        }
        boolean z10 = this.f33475k0;
        Path path = this.f33478n0;
        if (z10) {
            a(rectFG, path);
            this.f33475k0 = false;
        }
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 30) {
            X8.b.a(outline, path);
            return;
        }
        if (i5 >= 29) {
            try {
                X8.a.a(outline, path);
            } catch (IllegalArgumentException unused) {
            }
        } else if (path.isConvex()) {
            X8.a.a(outline, path);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.f33471Y.f33452h;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        Rect bounds = getBounds();
        Region region = this.f33482r0;
        region.set(bounds);
        RectF rectFG = g();
        Path path = this.f33478n0;
        a(rectFG, path);
        Region region2 = this.f33483s0;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    public final float h() {
        float[] fArr = this.f33467G0;
        if (fArr != null) {
            return (((fArr[3] + fArr[2]) - fArr[1]) - fArr[0]) / 2.0f;
        }
        RectF rectFG = g();
        m mVar = this.f33471Y.f33445a;
        T t10 = this.f33488x0;
        t10.getClass();
        float fA = mVar.f33508e.a(rectFG);
        m mVar2 = this.f33471Y.f33445a;
        t10.getClass();
        float fA2 = mVar2.f33511h.a(rectFG) + fA;
        m mVar3 = this.f33471Y.f33445a;
        t10.getClass();
        float fA3 = fA2 - mVar3.f33510g.a(rectFG);
        m mVar4 = this.f33471Y.f33445a;
        t10.getClass();
        return (fA3 - mVar4.f33509f.a(rectFG)) / 2.0f;
    }

    public final float i() {
        if (j()) {
            return this.f33485u0.getStrokeWidth() / 2.0f;
        }
        return 0.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.f33475k0 = true;
        this.f33476l0 = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        if (super.isStateful()) {
            return true;
        }
        ColorStateList colorStateList = this.f33471Y.f33450f;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        this.f33471Y.getClass();
        ColorStateList colorStateList2 = this.f33471Y.f33449e;
        if (colorStateList2 != null && colorStateList2.isStateful()) {
            return true;
        }
        ColorStateList colorStateList3 = this.f33471Y.f33448d;
        if (colorStateList3 != null && colorStateList3.isStateful()) {
            return true;
        }
        x xVar = this.f33471Y.f33446b;
        return xVar != null && xVar.d();
    }

    public final boolean j() {
        Paint.Style style = this.f33471Y.f33459q;
        return (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.f33485u0.getStrokeWidth() > 0.0f;
    }

    public final void k(Context context) {
        this.f33471Y.f33447c = new Y8.a(context);
        s();
    }

    public final void l(C4623e c4623e) {
        if (this.f33465E0 == c4623e) {
            return;
        }
        this.f33465E0 = c4623e;
        int i5 = 0;
        while (true) {
            C4622d[] c4622dArr = this.f33466F0;
            if (i5 >= c4622dArr.length) {
                q(getState(), true);
                invalidateSelf();
                return;
            }
            if (c4622dArr[i5] == null) {
                c4622dArr[i5] = new C4622d(this, K0[i5]);
            }
            C4622d c4622d = c4622dArr[i5];
            C4623e c4623e2 = new C4623e();
            float f3 = (float) c4623e.f38612b;
            if (f3 < 0.0f) {
                throw new IllegalArgumentException("Damping ratio must be non-negative");
            }
            c4623e2.f38612b = f3;
            c4623e2.f38613c = false;
            double d2 = c4623e.f38611a;
            float f8 = (float) (d2 * d2);
            if (f8 <= 0.0f) {
                throw new IllegalArgumentException("Spring stiffness constant must be positive.");
            }
            c4623e2.f38611a = Math.sqrt(f8);
            c4623e2.f38613c = false;
            c4622d.f38608j = c4623e2;
            i5++;
        }
    }

    public final void m(float f3) {
        C3531g c3531g = this.f33471Y;
        if (c3531g.n != f3) {
            c3531g.n = f3;
            s();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        this.f33471Y = new C3531g(this.f33471Y);
        return this;
    }

    public final void n(ColorStateList colorStateList) {
        C3531g c3531g = this.f33471Y;
        if (c3531g.f33448d != colorStateList) {
            c3531g.f33448d = colorStateList;
            onStateChange(getState());
        }
    }

    public final void o(x xVar) {
        C3531g c3531g = this.f33471Y;
        if (c3531g.f33446b != xVar) {
            c3531g.f33446b = xVar;
            q(getState(), true);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.f33475k0 = true;
        this.f33476l0 = true;
        super.onBoundsChange(rect);
        if (this.f33471Y.f33446b != null && !rect.isEmpty()) {
            q(getState(), this.f33463C0);
        }
        this.f33463C0 = rect.isEmpty();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        if (this.f33471Y.f33446b != null) {
            q(iArr, false);
        }
        boolean z10 = p(iArr) || r();
        if (z10) {
            invalidateSelf();
        }
        return z10;
    }

    public final boolean p(int[] iArr) {
        boolean z10;
        Paint paint;
        int color;
        int colorForState;
        Paint paint2;
        int color2;
        int colorForState2;
        if (this.f33471Y.f33448d == null || color2 == (colorForState2 = this.f33471Y.f33448d.getColorForState(iArr, (color2 = (paint2 = this.f33484t0).getColor())))) {
            z10 = false;
        } else {
            paint2.setColor(colorForState2);
            z10 = true;
        }
        if (this.f33471Y.f33449e == null || color == (colorForState = this.f33471Y.f33449e.getColorForState(iArr, (color = (paint = this.f33485u0).getColor())))) {
            return z10;
        }
        paint.setColor(colorForState);
        return true;
    }

    public final void q(int[] iArr, boolean z10) {
        m mVarA;
        int i5;
        RectF rectFG = g();
        if (this.f33471Y.f33446b == null || rectFG.isEmpty()) {
            return;
        }
        boolean z11 = z10 | (this.f33465E0 == null);
        if (this.f33467G0 == null) {
            this.f33467G0 = new float[4];
        }
        x xVar = this.f33471Y.f33446b;
        m[] mVarArr = xVar.f33542d;
        int i10 = xVar.f33539a;
        int[][] iArr2 = xVar.f33541c;
        w wVar = xVar.f33546h;
        w wVar2 = xVar.f33545g;
        w wVar3 = xVar.f33544f;
        w wVar4 = xVar.f33543e;
        int i11 = 0;
        while (true) {
            if (i11 >= i10) {
                i11 = -1;
                break;
            } else if (StateSet.stateSetMatches(iArr2[i11], iArr)) {
                break;
            } else {
                i11++;
            }
        }
        if (i11 < 0) {
            int[] iArr3 = StateSet.WILD_CARD;
            int i12 = 0;
            while (true) {
                if (i12 >= i10) {
                    i5 = -1;
                    break;
                } else {
                    if (StateSet.stateSetMatches(iArr2[i12], iArr3)) {
                        i5 = i12;
                        break;
                    }
                    i12++;
                }
            }
            i11 = i5;
        }
        if (wVar4 == null && wVar3 == null && wVar2 == null && wVar == null) {
            mVarA = mVarArr[i11];
        } else {
            l lVarF = mVarArr[i11].f();
            if (wVar4 != null) {
                lVarF.f33496e = wVar4.c(iArr);
            }
            if (wVar3 != null) {
                lVarF.f33497f = wVar3.c(iArr);
            }
            if (wVar2 != null) {
                lVarF.f33499h = wVar2.c(iArr);
            }
            if (wVar != null) {
                lVarF.f33498g = wVar.c(iArr);
            }
            mVarA = lVarF.a();
        }
        int i13 = 0;
        while (i13 < 4) {
            this.f33488x0.getClass();
            float fA = (i13 != 1 ? i13 != 2 ? i13 != 3 ? mVarA.f33509f : mVarA.f33508e : mVarA.f33511h : mVarA.f33510g).a(rectFG);
            if (z11) {
                this.f33467G0[i13] = fA;
            }
            C4622d[] c4622dArr = this.f33466F0;
            C4622d c4622d = c4622dArr[i13];
            if (c4622d != null) {
                c4622d.a(fA);
                if (z11) {
                    c4622dArr[i13].d();
                }
            }
            i13++;
        }
        if (z11) {
            invalidateSelf();
        }
    }

    public final boolean r() {
        PorterDuffColorFilter porterDuffColorFilter;
        PorterDuffColorFilter porterDuffColorFilter2 = this.f33489y0;
        PorterDuffColorFilter porterDuffColorFilter3 = this.f33490z0;
        C3531g c3531g = this.f33471Y;
        ColorStateList colorStateList = c3531g.f33450f;
        PorterDuff.Mode mode = c3531g.f33451g;
        if (colorStateList == null || mode == null) {
            int color = this.f33484t0.getColor();
            int iC = c(color);
            porterDuffColorFilter = iC != color ? new PorterDuffColorFilter(iC, PorterDuff.Mode.SRC_IN) : null;
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(c(colorStateList.getColorForState(getState(), 0)), mode);
        }
        this.f33489y0 = porterDuffColorFilter;
        this.f33471Y.getClass();
        this.f33490z0 = null;
        this.f33471Y.getClass();
        return (Objects.equals(porterDuffColorFilter2, this.f33489y0) && Objects.equals(porterDuffColorFilter3, this.f33490z0)) ? false : true;
    }

    public final void s() {
        C3531g c3531g = this.f33471Y;
        float f3 = c3531g.n + 0.0f;
        c3531g.f33457o = (int) Math.ceil(0.75f * f3);
        this.f33471Y.f33458p = (int) Math.ceil(f3 * 0.25f);
        r();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i5) {
        C3531g c3531g = this.f33471Y;
        if (c3531g.f33456l != i5) {
            c3531g.f33456l = i5;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f33471Y.getClass();
        super.invalidateSelf();
    }

    @Override // f9.v
    public final void setShapeAppearanceModel(m mVar) {
        C3531g c3531g = this.f33471Y;
        c3531g.f33445a = mVar;
        c3531g.f33446b = null;
        this.f33467G0 = null;
        this.f33468H0 = null;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i5) {
        setTintList(ColorStateList.valueOf(i5));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.f33471Y.f33450f = colorStateList;
        r();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        C3531g c3531g = this.f33471Y;
        if (c3531g.f33451g != mode) {
            c3531g.f33451g = mode;
            r();
            super.invalidateSelf();
        }
    }

    public i(Context context, AttributeSet attributeSet, int i5, int i10) {
        this(m.b(context, attributeSet, i5, i10).a());
    }

    public i(m mVar) {
        this(new C3531g(mVar));
    }

    public i(C3531g c3531g) {
        T t10;
        this.f33470X = new W7.f(this, 10);
        this.f33472Z = new u[4];
        this.f33473i0 = new u[4];
        this.f33474j0 = new BitSet(8);
        this.f33477m0 = new Matrix();
        this.f33478n0 = new Path();
        this.f33479o0 = new Path();
        this.f33480p0 = new RectF();
        this.f33481q0 = new RectF();
        this.f33482r0 = new Region();
        this.f33483s0 = new Region();
        Paint paint = new Paint(1);
        this.f33484t0 = paint;
        Paint paint2 = new Paint(1);
        this.f33485u0 = paint2;
        this.f33486v0 = new C3459a();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            t10 = n.f33516a;
        } else {
            t10 = new T();
        }
        this.f33488x0 = t10;
        this.f33461A0 = new RectF();
        this.f33462B0 = true;
        this.f33463C0 = true;
        this.f33466F0 = new C4622d[4];
        this.f33471Y = c3531g;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        r();
        p(getState());
        this.f33487w0 = new V2.e(this, 15);
    }
}
