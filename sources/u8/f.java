package U8;

import M3.T;
import Z8.h;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import com.google.android.material.chip.Chip;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import d9.AbstractC3417a;
import f9.C3525a;
import f9.C3531g;
import f9.i;
import f9.l;
import f9.m;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class f extends i implements Drawable.Callback, h {

    /* JADX INFO: renamed from: T1, reason: collision with root package name */
    public static final int[] f21982T1 = {R.attr.state_enabled};

    /* JADX INFO: renamed from: U1, reason: collision with root package name */
    public static final ShapeDrawable f21983U1 = new ShapeDrawable(new OvalShape());

    /* JADX INFO: renamed from: A1, reason: collision with root package name */
    public int f21984A1;

    /* JADX INFO: renamed from: B1, reason: collision with root package name */
    public int f21985B1;

    /* JADX INFO: renamed from: C1, reason: collision with root package name */
    public int f21986C1;

    /* JADX INFO: renamed from: D1, reason: collision with root package name */
    public int f21987D1;
    public int E1;

    /* JADX INFO: renamed from: F1, reason: collision with root package name */
    public boolean f21988F1;

    /* JADX INFO: renamed from: G1, reason: collision with root package name */
    public int f21989G1;

    /* JADX INFO: renamed from: H1, reason: collision with root package name */
    public int f21990H1;

    /* JADX INFO: renamed from: I1, reason: collision with root package name */
    public ColorFilter f21991I1;

    /* JADX INFO: renamed from: J1, reason: collision with root package name */
    public PorterDuffColorFilter f21992J1;
    public ColorStateList K1;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public ColorStateList f21993L0;
    public PorterDuff.Mode L1;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public ColorStateList f21994M0;

    /* JADX INFO: renamed from: M1, reason: collision with root package name */
    public int[] f21995M1;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public float f21996N0;

    /* JADX INFO: renamed from: N1, reason: collision with root package name */
    public ColorStateList f21997N1;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public float f21998O0;

    /* JADX INFO: renamed from: O1, reason: collision with root package name */
    public WeakReference f21999O1;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public ColorStateList f22000P0;

    /* JADX INFO: renamed from: P1, reason: collision with root package name */
    public TextUtils.TruncateAt f22001P1;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public float f22002Q0;

    /* JADX INFO: renamed from: Q1, reason: collision with root package name */
    public boolean f22003Q1;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public ColorStateList f22004R0;

    /* JADX INFO: renamed from: R1, reason: collision with root package name */
    public int f22005R1;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public CharSequence f22006S0;

    /* JADX INFO: renamed from: S1, reason: collision with root package name */
    public boolean f22007S1;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public boolean f22008T0;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public Drawable f22009U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public ColorStateList f22010V0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public float f22011W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public boolean f22012X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public boolean f22013Y0;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public Drawable f22014Z0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public RippleDrawable f22015a1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public ColorStateList f22016b1;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public float f22017c1;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public SpannableStringBuilder f22018d1;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public boolean f22019e1;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public boolean f22020f1;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public Drawable f22021g1;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public ColorStateList f22022h1;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public M8.b f22023i1;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public M8.b f22024j1;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public float f22025k1;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public float f22026l1;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public float f22027m1;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public float f22028n1;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public float f22029o1;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public float f22030p1;

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public float f22031q1;

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public float f22032r1;

    /* JADX INFO: renamed from: s1, reason: collision with root package name */
    public final Context f22033s1;

    /* JADX INFO: renamed from: t1, reason: collision with root package name */
    public final Paint f22034t1;

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public final Paint.FontMetrics f22035u1;

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public final RectF f22036v1;

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public final PointF f22037w1;

    /* JADX INFO: renamed from: x1, reason: collision with root package name */
    public final Path f22038x1;

    /* JADX INFO: renamed from: y1, reason: collision with root package name */
    public final Z8.i f22039y1;

    /* JADX INFO: renamed from: z1, reason: collision with root package name */
    public int f22040z1;

    public f(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.chipStyle, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.Widget_MaterialComponents_Chip_Action);
        this.f21998O0 = -1.0f;
        this.f22034t1 = new Paint(1);
        this.f22035u1 = new Paint.FontMetrics();
        this.f22036v1 = new RectF();
        this.f22037w1 = new PointF();
        this.f22038x1 = new Path();
        this.f21990H1 = ColorExtractionConstants.COLOR_COMPONENT_MASK;
        this.L1 = PorterDuff.Mode.SRC_IN;
        this.f21999O1 = new WeakReference(null);
        k(context);
        this.f22033s1 = context;
        Z8.i iVar = new Z8.i(this);
        this.f22039y1 = iVar;
        this.f22006S0 = BuildConfig.FLAVOR;
        iVar.f24688a.density = context.getResources().getDisplayMetrics().density;
        int[] iArr = f21982T1;
        setState(iArr);
        R(iArr);
        this.f22003Q1 = true;
        f21983U1.setTint(-1);
    }

    public static void b0(Drawable drawable) {
        if (drawable != null) {
            drawable.setCallback(null);
        }
    }

    public static boolean y(ColorStateList colorStateList) {
        return colorStateList != null && colorStateList.isStateful();
    }

    public static boolean z(Drawable drawable) {
        return drawable != null && drawable.isStateful();
    }

    public final void A() {
        e eVar = (e) this.f21999O1.get();
        if (eVar != null) {
            Chip chip = (Chip) eVar;
            chip.b(chip.f30996x0);
            chip.requestLayout();
            chip.invalidateOutline();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean B(int[] r10, int[] r11) {
        /*
            Method dump skipped, instruction units count: 380
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: U8.f.B(int[], int[]):boolean");
    }

    public final void C(boolean z10) {
        if (this.f22019e1 != z10) {
            this.f22019e1 = z10;
            float fV = v();
            if (!z10 && this.f21988F1) {
                this.f21988F1 = false;
            }
            float fV2 = v();
            invalidateSelf();
            if (fV != fV2) {
                A();
            }
        }
    }

    public final void D(Drawable drawable) {
        if (this.f22021g1 != drawable) {
            float fV = v();
            this.f22021g1 = drawable;
            float fV2 = v();
            b0(this.f22021g1);
            t(this.f22021g1);
            invalidateSelf();
            if (fV != fV2) {
                A();
            }
        }
    }

    public final void E(ColorStateList colorStateList) {
        Drawable drawable;
        if (this.f22022h1 != colorStateList) {
            this.f22022h1 = colorStateList;
            if (this.f22020f1 && (drawable = this.f22021g1) != null && this.f22019e1) {
                drawable.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void F(boolean z10) {
        if (this.f22020f1 != z10) {
            boolean zY = Y();
            this.f22020f1 = z10;
            boolean zY2 = Y();
            if (zY != zY2) {
                if (zY2) {
                    t(this.f22021g1);
                } else {
                    b0(this.f22021g1);
                }
                invalidateSelf();
                A();
            }
        }
    }

    public final void G(float f3) {
        if (this.f21998O0 != f3) {
            this.f21998O0 = f3;
            l lVarF = this.f33471Y.f33445a.f();
            lVarF.f33496e = new C3525a(f3);
            lVarF.f33497f = new C3525a(f3);
            lVarF.f33498g = new C3525a(f3);
            lVarF.f33499h = new C3525a(f3);
            setShapeAppearanceModel(lVarF.a());
        }
    }

    public final void H(Drawable drawable) {
        Drawable drawable2 = this.f22009U0;
        if (drawable2 == null) {
            drawable2 = null;
        }
        if (drawable2 != drawable) {
            float fV = v();
            this.f22009U0 = drawable != null ? drawable.mutate() : null;
            float fV2 = v();
            b0(drawable2);
            if (Z()) {
                t(this.f22009U0);
            }
            invalidateSelf();
            if (fV != fV2) {
                A();
            }
        }
    }

    public final void I(float f3) {
        if (this.f22011W0 != f3) {
            float fV = v();
            this.f22011W0 = f3;
            float fV2 = v();
            invalidateSelf();
            if (fV != fV2) {
                A();
            }
        }
    }

    public final void J(ColorStateList colorStateList) {
        this.f22012X0 = true;
        if (this.f22010V0 != colorStateList) {
            this.f22010V0 = colorStateList;
            if (Z()) {
                this.f22009U0.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void K(boolean z10) {
        if (this.f22008T0 != z10) {
            boolean Z6 = Z();
            this.f22008T0 = z10;
            boolean Z7 = Z();
            if (Z6 != Z7) {
                if (Z7) {
                    t(this.f22009U0);
                } else {
                    b0(this.f22009U0);
                }
                invalidateSelf();
                A();
            }
        }
    }

    public final void L(ColorStateList colorStateList) {
        if (this.f22000P0 != colorStateList) {
            this.f22000P0 = colorStateList;
            if (this.f22007S1) {
                C3531g c3531g = this.f33471Y;
                if (c3531g.f33449e != colorStateList) {
                    c3531g.f33449e = colorStateList;
                    onStateChange(getState());
                }
            }
            onStateChange(getState());
        }
    }

    public final void M(float f3) {
        if (this.f22002Q0 != f3) {
            this.f22002Q0 = f3;
            this.f22034t1.setStrokeWidth(f3);
            if (this.f22007S1) {
                this.f33471Y.f33455k = f3;
                invalidateSelf();
            }
            invalidateSelf();
        }
    }

    public final void N(Drawable drawable) {
        Drawable drawable2 = this.f22014Z0;
        if (drawable2 == null) {
            drawable2 = null;
        }
        if (drawable2 != drawable) {
            float fW = w();
            this.f22014Z0 = drawable != null ? drawable.mutate() : null;
            this.f22015a1 = new RippleDrawable(AbstractC3417a.a(this.f22004R0), this.f22014Z0, f21983U1);
            float fW2 = w();
            b0(drawable2);
            if (a0()) {
                t(this.f22014Z0);
            }
            invalidateSelf();
            if (fW != fW2) {
                A();
            }
        }
    }

    public final void O(float f3) {
        if (this.f22031q1 != f3) {
            this.f22031q1 = f3;
            invalidateSelf();
            if (a0()) {
                A();
            }
        }
    }

    public final void P(float f3) {
        if (this.f22017c1 != f3) {
            this.f22017c1 = f3;
            invalidateSelf();
            if (a0()) {
                A();
            }
        }
    }

    public final void Q(float f3) {
        if (this.f22030p1 != f3) {
            this.f22030p1 = f3;
            invalidateSelf();
            if (a0()) {
                A();
            }
        }
    }

    public final boolean R(int[] iArr) {
        if (Arrays.equals(this.f21995M1, iArr)) {
            return false;
        }
        this.f21995M1 = iArr;
        if (a0()) {
            return B(getState(), iArr);
        }
        return false;
    }

    public final void S(ColorStateList colorStateList) {
        if (this.f22016b1 != colorStateList) {
            this.f22016b1 = colorStateList;
            if (a0()) {
                this.f22014Z0.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void T(boolean z10) {
        if (this.f22013Y0 != z10) {
            boolean zA0 = a0();
            this.f22013Y0 = z10;
            boolean zA02 = a0();
            if (zA0 != zA02) {
                if (zA02) {
                    t(this.f22014Z0);
                } else {
                    b0(this.f22014Z0);
                }
                invalidateSelf();
                A();
            }
        }
    }

    public final void U(float f3) {
        if (this.f22027m1 != f3) {
            float fV = v();
            this.f22027m1 = f3;
            float fV2 = v();
            invalidateSelf();
            if (fV != fV2) {
                A();
            }
        }
    }

    public final void V(float f3) {
        if (this.f22026l1 != f3) {
            float fV = v();
            this.f22026l1 = f3;
            float fV2 = v();
            invalidateSelf();
            if (fV != fV2) {
                A();
            }
        }
    }

    public final void W(ColorStateList colorStateList) {
        if (this.f22004R0 != colorStateList) {
            this.f22004R0 = colorStateList;
            this.f21997N1 = null;
            onStateChange(getState());
        }
    }

    public final void X(c9.c cVar) {
        Z8.i iVar = this.f22039y1;
        b bVar = iVar.f24689b;
        TextPaint textPaint = iVar.f24688a;
        if (iVar.f24693f != cVar) {
            iVar.f24693f = cVar;
            if (cVar != null) {
                Context context = this.f22033s1;
                cVar.e(context, textPaint, bVar);
                h hVar = (h) iVar.f24692e.get();
                if (hVar != null) {
                    textPaint.drawableState = hVar.getState();
                }
                cVar.d(context, textPaint, bVar);
                iVar.f24691d = true;
            }
            h hVar2 = (h) iVar.f24692e.get();
            if (hVar2 != null) {
                f fVar = (f) hVar2;
                fVar.A();
                fVar.invalidateSelf();
                fVar.onStateChange(hVar2.getState());
            }
        }
    }

    public final boolean Y() {
        return this.f22020f1 && this.f22021g1 != null && this.f21988F1;
    }

    public final boolean Z() {
        return this.f22008T0 && this.f22009U0 != null;
    }

    public final boolean a0() {
        return this.f22013Y0 && this.f22014Z0 != null;
    }

    @Override // f9.i, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i5;
        Canvas canvas2;
        int iSaveLayerAlpha;
        float f3;
        int i10;
        Rect bounds = getBounds();
        if (bounds.isEmpty() || (i5 = this.f21990H1) == 0) {
            return;
        }
        if (i5 < 255) {
            canvas2 = canvas;
            iSaveLayerAlpha = canvas2.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, i5);
        } else {
            canvas2 = canvas;
            iSaveLayerAlpha = 0;
        }
        boolean z10 = this.f22007S1;
        Paint paint = this.f22034t1;
        RectF rectF = this.f22036v1;
        if (!z10) {
            paint.setColor(this.f22040z1);
            paint.setStyle(Paint.Style.FILL);
            rectF.set(bounds);
            canvas2.drawRoundRect(rectF, x(), x(), paint);
        }
        if (!this.f22007S1) {
            paint.setColor(this.f21984A1);
            paint.setStyle(Paint.Style.FILL);
            ColorFilter colorFilter = this.f21991I1;
            if (colorFilter == null) {
                colorFilter = this.f21992J1;
            }
            paint.setColorFilter(colorFilter);
            rectF.set(bounds);
            canvas2.drawRoundRect(rectF, x(), x(), paint);
        }
        if (this.f22007S1) {
            super.draw(canvas);
        }
        if (this.f22002Q0 > 0.0f && !this.f22007S1) {
            paint.setColor(this.f21986C1);
            paint.setStyle(Paint.Style.STROKE);
            if (!this.f22007S1) {
                ColorFilter colorFilter2 = this.f21991I1;
                if (colorFilter2 == null) {
                    colorFilter2 = this.f21992J1;
                }
                paint.setColorFilter(colorFilter2);
            }
            float f8 = bounds.left;
            float f10 = this.f22002Q0 / 2.0f;
            rectF.set(f8 + f10, bounds.top + f10, bounds.right - f10, bounds.bottom - f10);
            float f11 = this.f21998O0 - (this.f22002Q0 / 2.0f);
            canvas2.drawRoundRect(rectF, f11, f11, paint);
        }
        paint.setColor(this.f21987D1);
        paint.setStyle(Paint.Style.FILL);
        rectF.set(bounds);
        if (this.f22007S1) {
            RectF rectF2 = new RectF(bounds);
            C3531g c3531g = this.f33471Y;
            m mVar = c3531g.f33445a;
            float[] fArr = this.f33467G0;
            float f12 = c3531g.f33454j;
            V2.e eVar = this.f33487w0;
            T t10 = this.f33488x0;
            f3 = 2.0f;
            Path path = this.f22038x1;
            t10.b(mVar, fArr, f12, rectF2, eVar, path);
            e(canvas2, paint, path, this.f33471Y.f33445a, this.f33467G0, g());
        } else {
            canvas2.drawRoundRect(rectF, x(), x(), paint);
            f3 = 2.0f;
        }
        if (Z()) {
            u(bounds, rectF);
            float f13 = rectF.left;
            float f14 = rectF.top;
            canvas2.translate(f13, f14);
            this.f22009U0.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            this.f22009U0.draw(canvas2);
            canvas2.translate(-f13, -f14);
        }
        if (Y()) {
            u(bounds, rectF);
            float f15 = rectF.left;
            float f16 = rectF.top;
            canvas2.translate(f15, f16);
            this.f22021g1.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            this.f22021g1.draw(canvas2);
            canvas2.translate(-f15, -f16);
        }
        if (this.f22003Q1 && this.f22006S0 != null) {
            PointF pointF = this.f22037w1;
            pointF.set(0.0f, 0.0f);
            Paint.Align align = Paint.Align.LEFT;
            CharSequence charSequence = this.f22006S0;
            Z8.i iVar = this.f22039y1;
            if (charSequence != null) {
                float fV = v() + this.f22025k1 + this.f22028n1;
                if (getLayoutDirection() == 0) {
                    pointF.x = bounds.left + fV;
                } else {
                    pointF.x = bounds.right - fV;
                    align = Paint.Align.RIGHT;
                }
                float fCenterY = bounds.centerY();
                TextPaint textPaint = iVar.f24688a;
                Paint.FontMetrics fontMetrics = this.f22035u1;
                textPaint.getFontMetrics(fontMetrics);
                pointF.y = fCenterY - ((fontMetrics.descent + fontMetrics.ascent) / f3);
            }
            rectF.setEmpty();
            if (this.f22006S0 != null) {
                float fV2 = v() + this.f22025k1 + this.f22028n1;
                float fW = w() + this.f22032r1 + this.f22029o1;
                if (getLayoutDirection() == 0) {
                    rectF.left = bounds.left + fV2;
                    rectF.right = bounds.right - fW;
                } else {
                    rectF.left = bounds.left + fW;
                    rectF.right = bounds.right - fV2;
                }
                rectF.top = bounds.top;
                rectF.bottom = bounds.bottom;
            }
            c9.c cVar = iVar.f24693f;
            TextPaint textPaint2 = iVar.f24688a;
            if (cVar != null) {
                textPaint2.drawableState = getState();
                iVar.f24693f.d(this.f22033s1, textPaint2, iVar.f24689b);
            }
            textPaint2.setTextAlign(align);
            boolean z11 = Math.round(iVar.a(this.f22006S0.toString())) > Math.round(rectF.width());
            if (z11) {
                int iSave = canvas2.save();
                canvas2.clipRect(rectF);
                i10 = iSave;
            } else {
                i10 = 0;
            }
            CharSequence charSequenceEllipsize = this.f22006S0;
            if (z11 && this.f22001P1 != null) {
                charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint2, rectF.width(), this.f22001P1);
            }
            canvas.drawText(charSequenceEllipsize, 0, charSequenceEllipsize.length(), pointF.x, pointF.y, textPaint2);
            canvas2 = canvas;
            if (z11) {
                canvas2.restoreToCount(i10);
            }
        }
        if (a0()) {
            rectF.setEmpty();
            if (a0()) {
                float f17 = this.f22032r1 + this.f22031q1;
                if (getLayoutDirection() == 0) {
                    float f18 = bounds.right - f17;
                    rectF.right = f18;
                    rectF.left = f18 - this.f22017c1;
                } else {
                    float f19 = bounds.left + f17;
                    rectF.left = f19;
                    rectF.right = f19 + this.f22017c1;
                }
                float fExactCenterY = bounds.exactCenterY();
                float f20 = this.f22017c1;
                float f21 = fExactCenterY - (f20 / f3);
                rectF.top = f21;
                rectF.bottom = f21 + f20;
            }
            float f22 = rectF.left;
            float f23 = rectF.top;
            canvas2.translate(f22, f23);
            this.f22014Z0.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            this.f22015a1.setBounds(this.f22014Z0.getBounds());
            this.f22015a1.jumpToCurrentState();
            this.f22015a1.draw(canvas2);
            canvas2.translate(-f22, -f23);
        }
        if (this.f21990H1 < 255) {
            canvas2.restoreToCount(iSaveLayerAlpha);
        }
    }

    @Override // f9.i, android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f21990H1;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.f21991I1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) this.f21996N0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return Math.min(Math.round(w() + this.f22039y1.a(this.f22006S0.toString()) + v() + this.f22025k1 + this.f22028n1 + this.f22029o1 + this.f22032r1), this.f22005R1);
    }

    @Override // f9.i, android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // f9.i, android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        Outline outline2;
        if (this.f22007S1) {
            super.getOutline(outline);
            return;
        }
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            outline2 = outline;
            outline2.setRoundRect(0, 0, getIntrinsicWidth(), (int) this.f21996N0, this.f21998O0);
        } else {
            outline.setRoundRect(bounds, this.f21998O0);
            outline2 = outline;
        }
        outline2.setAlpha(this.f21990H1 / 255.0f);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // f9.i, android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList;
        if (y(this.f21993L0) || y(this.f21994M0) || y(this.f22000P0)) {
            return true;
        }
        c9.c cVar = this.f22039y1.f24693f;
        if (cVar == null || (colorStateList = cVar.f27901k) == null || !colorStateList.isStateful()) {
            return (this.f22020f1 && this.f22021g1 != null && this.f22019e1) || z(this.f22009U0) || z(this.f22021g1) || y(this.K1);
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i5) {
        boolean zOnLayoutDirectionChanged = super.onLayoutDirectionChanged(i5);
        if (Z()) {
            zOnLayoutDirectionChanged |= this.f22009U0.setLayoutDirection(i5);
        }
        if (Y()) {
            zOnLayoutDirectionChanged |= this.f22021g1.setLayoutDirection(i5);
        }
        if (a0()) {
            zOnLayoutDirectionChanged |= this.f22014Z0.setLayoutDirection(i5);
        }
        if (!zOnLayoutDirectionChanged) {
            return true;
        }
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i5) {
        boolean zOnLevelChange = super.onLevelChange(i5);
        if (Z()) {
            zOnLevelChange |= this.f22009U0.setLevel(i5);
        }
        if (Y()) {
            zOnLevelChange |= this.f22021g1.setLevel(i5);
        }
        if (a0()) {
            zOnLevelChange |= this.f22014Z0.setLevel(i5);
        }
        if (zOnLevelChange) {
            invalidateSelf();
        }
        return zOnLevelChange;
    }

    @Override // f9.i, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        if (this.f22007S1) {
            super.onStateChange(iArr);
        }
        return B(iArr, this.f21995M1);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j6) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.scheduleDrawable(this, runnable, j6);
        }
    }

    @Override // f9.i, android.graphics.drawable.Drawable
    public final void setAlpha(int i5) {
        if (this.f21990H1 != i5) {
            this.f21990H1 = i5;
            invalidateSelf();
        }
    }

    @Override // f9.i, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        if (this.f21991I1 != colorFilter) {
            this.f21991I1 = colorFilter;
            invalidateSelf();
        }
    }

    @Override // f9.i, android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        if (this.K1 != colorStateList) {
            this.K1 = colorStateList;
            onStateChange(getState());
        }
    }

    @Override // f9.i, android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        if (this.L1 != mode) {
            this.L1 = mode;
            ColorStateList colorStateList = this.K1;
            this.f21992J1 = (colorStateList == null || mode == null) ? null : new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z10, boolean z11) {
        boolean visible = super.setVisible(z10, z11);
        if (Z()) {
            visible |= this.f22009U0.setVisible(z10, z11);
        }
        if (Y()) {
            visible |= this.f22021g1.setVisible(z10, z11);
        }
        if (a0()) {
            visible |= this.f22014Z0.setVisible(z10, z11);
        }
        if (visible) {
            invalidateSelf();
        }
        return visible;
    }

    public final void t(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        drawable.setCallback(this);
        drawable.setLayoutDirection(getLayoutDirection());
        drawable.setLevel(getLevel());
        drawable.setVisible(isVisible(), false);
        if (drawable == this.f22014Z0) {
            if (drawable.isStateful()) {
                drawable.setState(this.f21995M1);
            }
            drawable.setTintList(this.f22016b1);
            return;
        }
        Drawable drawable2 = this.f22009U0;
        if (drawable == drawable2 && this.f22012X0) {
            drawable2.setTintList(this.f22010V0);
        }
        if (drawable.isStateful()) {
            drawable.setState(getState());
        }
    }

    public final void u(Rect rect, RectF rectF) {
        rectF.setEmpty();
        if (Z() || Y()) {
            float f3 = this.f22025k1 + this.f22026l1;
            Drawable drawable = this.f21988F1 ? this.f22021g1 : this.f22009U0;
            float intrinsicWidth = this.f22011W0;
            if (intrinsicWidth <= 0.0f && drawable != null) {
                intrinsicWidth = drawable.getIntrinsicWidth();
            }
            if (getLayoutDirection() == 0) {
                float f8 = rect.left + f3;
                rectF.left = f8;
                rectF.right = f8 + intrinsicWidth;
            } else {
                float f10 = rect.right - f3;
                rectF.right = f10;
                rectF.left = f10 - intrinsicWidth;
            }
            Drawable drawable2 = this.f21988F1 ? this.f22021g1 : this.f22009U0;
            float fCeil = this.f22011W0;
            if (fCeil <= 0.0f && drawable2 != null) {
                fCeil = (float) Math.ceil(TypedValue.applyDimension(1, 24, this.f22033s1.getResources().getDisplayMetrics()));
                if (drawable2.getIntrinsicHeight() <= fCeil) {
                    fCeil = drawable2.getIntrinsicHeight();
                }
            }
            float fExactCenterY = rect.exactCenterY() - (fCeil / 2.0f);
            rectF.top = fExactCenterY;
            rectF.bottom = fExactCenterY + fCeil;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.unscheduleDrawable(this, runnable);
        }
    }

    public final float v() {
        if (!Z() && !Y()) {
            return 0.0f;
        }
        float f3 = this.f22026l1;
        Drawable drawable = this.f21988F1 ? this.f22021g1 : this.f22009U0;
        float intrinsicWidth = this.f22011W0;
        if (intrinsicWidth <= 0.0f && drawable != null) {
            intrinsicWidth = drawable.getIntrinsicWidth();
        }
        return intrinsicWidth + f3 + this.f22027m1;
    }

    public final float w() {
        if (a0()) {
            return this.f22030p1 + this.f22017c1 + this.f22031q1;
        }
        return 0.0f;
    }

    public final float x() {
        if (!this.f22007S1) {
            return this.f21998O0;
        }
        float[] fArr = this.f33467G0;
        return fArr != null ? fArr[3] : this.f33471Y.f33445a.f33508e.a(g());
    }
}
