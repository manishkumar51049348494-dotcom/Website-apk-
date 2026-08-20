package Z8;

import android.animation.TimeInterpolator;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.Gravity;
import c9.C2183a;
import com.google.android.material.textfield.TextInputLayout;
import v8.AbstractC5648j4;
import w3.C5862a;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public CharSequence f24609B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public CharSequence f24610C;
    public boolean D;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public float f24612F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public float f24613G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public float f24614H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public float f24615I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public float f24616J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f24617K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f24618L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int[] f24619M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f24620N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextPaint f24621O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final TextPaint f24622P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public TimeInterpolator f24623Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public TimeInterpolator f24624R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public float f24625S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public float f24626T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public float f24627U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public ColorStateList f24628V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public float f24629W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public float f24630X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public float f24631Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public StaticLayout f24632Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextInputLayout f24633a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public float f24634a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f24635b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public float f24636b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect f24637c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public float f24638c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f24639d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public CharSequence f24640d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RectF f24641e;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public ColorStateList f24651j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ColorStateList f24653k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f24654k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f24655l;
    public float m;
    public float n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f24656o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f24657p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f24658q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f24659r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Typeface f24660s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Typeface f24661t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Typeface f24662u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Typeface f24663v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Typeface f24664w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Typeface f24665x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Typeface f24666y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public C2183a f24667z;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f24643f = 16;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f24645g = 16;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f24647h = 15.0f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f24649i = 15.0f;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final TextUtils.TruncateAt f24608A = TextUtils.TruncateAt.END;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final boolean f24611E = true;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public int f24642e0 = 1;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public int f24644f0 = 1;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public final float f24646g0 = 1.0f;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public final int f24648h0 = 1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f24650i0 = -1;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f24652j0 = -1;

    public b(TextInputLayout textInputLayout) {
        this.f24633a = textInputLayout;
        TextPaint textPaint = new TextPaint(129);
        this.f24621O = textPaint;
        this.f24622P = new TextPaint(textPaint);
        this.f24639d = new Rect();
        this.f24637c = new Rect();
        this.f24641e = new RectF();
        i(textInputLayout.getContext().getResources().getConfiguration());
    }

    public static int a(float f3, int i5, int i10) {
        float f8 = 1.0f - f3;
        return Color.argb(Math.round((Color.alpha(i10) * f3) + (Color.alpha(i5) * f8)), Math.round((Color.red(i10) * f3) + (Color.red(i5) * f8)), Math.round((Color.green(i10) * f3) + (Color.green(i5) * f8)), Math.round((Color.blue(i10) * f3) + (Color.blue(i5) * f8)));
    }

    public static float h(float f3, float f8, float f10, TimeInterpolator timeInterpolator) {
        if (timeInterpolator != null) {
            f10 = timeInterpolator.getInterpolation(f10);
        }
        return M8.a.a(f3, f8, f10);
    }

    public final void b() {
        float f3 = this.f24635b;
        float f8 = this.f24637c.left;
        Rect rect = this.f24639d;
        float fH = h(f8, rect.left, f3, this.f24623Q);
        RectF rectF = this.f24641e;
        rectF.left = fH;
        rectF.top = h(this.m, this.n, f3, this.f24623Q);
        rectF.right = h(r1.right, rect.right, f3, this.f24623Q);
        rectF.bottom = h(r1.bottom, rect.bottom, f3, this.f24623Q);
        this.f24658q = h(this.f24656o, this.f24657p, f3, this.f24623Q);
        this.f24659r = h(this.m, this.n, f3, this.f24623Q);
        d(f3, false);
        TextInputLayout textInputLayout = this.f24633a;
        textInputLayout.postInvalidateOnAnimation();
        C5862a c5862a = M8.a.f14624b;
        this.f24636b0 = 1.0f - h(0.0f, 1.0f, 1.0f - f3, c5862a);
        textInputLayout.postInvalidateOnAnimation();
        this.f24638c0 = h(1.0f, 0.0f, f3, c5862a);
        textInputLayout.postInvalidateOnAnimation();
        ColorStateList colorStateList = this.f24653k;
        ColorStateList colorStateList2 = this.f24651j;
        TextPaint textPaint = this.f24621O;
        if (colorStateList != colorStateList2) {
            textPaint.setColor(a(f3, g(colorStateList2), g(this.f24653k)));
        } else {
            textPaint.setColor(g(colorStateList));
        }
        float f10 = this.f24629W;
        float f11 = this.f24630X;
        if (f10 != f11) {
            textPaint.setLetterSpacing(h(f11, f10, f3, c5862a));
        } else {
            textPaint.setLetterSpacing(f10);
        }
        this.f24614H = M8.a.a(0.0f, this.f24625S, f3);
        this.f24615I = M8.a.a(0.0f, this.f24626T, f3);
        this.f24616J = M8.a.a(0.0f, this.f24627U, f3);
        int iA = a(f3, 0, g(this.f24628V));
        this.f24617K = iA;
        textPaint.setShadowLayer(this.f24614H, this.f24615I, this.f24616J, iA);
        textInputLayout.postInvalidateOnAnimation();
    }

    public final boolean c(CharSequence charSequence) {
        boolean z10 = this.f24633a.getLayoutDirection() == 1;
        if (this.f24611E) {
            return (z10 ? N2.g.f14857d : N2.g.f14856c).g(charSequence.length(), charSequence);
        }
        return z10;
    }

    public final void d(float f3, boolean z10) {
        float f8;
        Typeface typeface;
        float f10;
        if (this.f24609B == null) {
            return;
        }
        float fWidth = this.f24639d.width();
        float fWidth2 = this.f24637c.width();
        if (Math.abs(f3 - 1.0f) < 1.0E-5f) {
            f8 = o() ? this.f24649i : this.f24647h;
            f10 = o() ? this.f24629W : this.f24630X;
            this.f24612F = o() ? 1.0f : h(this.f24647h, this.f24649i, f3, this.f24624R) / this.f24647h;
            if (!o()) {
                fWidth = fWidth2;
            }
            typeface = this.f24660s;
            fWidth2 = fWidth;
        } else {
            f8 = this.f24647h;
            float f11 = this.f24630X;
            typeface = this.f24663v;
            if (Math.abs(f3 - 0.0f) < 1.0E-5f) {
                this.f24612F = 1.0f;
            } else {
                this.f24612F = h(this.f24647h, this.f24649i, f3, this.f24624R) / this.f24647h;
            }
            float f12 = this.f24649i / this.f24647h;
            float f13 = fWidth2 * f12;
            if (!z10 && f13 > fWidth && o()) {
                fWidth2 = Math.min(fWidth / f12, fWidth2);
            }
            f10 = f11;
        }
        int i5 = f3 < 0.5f ? this.f24642e0 : this.f24644f0;
        TextPaint textPaint = this.f24621O;
        if (fWidth2 > 0.0f) {
            boolean z11 = this.f24613G != f8;
            boolean z12 = this.f24631Y != f10;
            boolean z13 = this.f24666y != typeface;
            StaticLayout staticLayout = this.f24632Z;
            boolean z14 = z11 || z12 || (staticLayout != null && (fWidth2 > ((float) staticLayout.getWidth()) ? 1 : (fWidth2 == ((float) staticLayout.getWidth()) ? 0 : -1)) != 0) || z13 || (this.f24618L != i5) || this.f24620N;
            this.f24613G = f8;
            this.f24631Y = f10;
            this.f24666y = typeface;
            this.f24620N = false;
            this.f24618L = i5;
            textPaint.setLinearText(this.f24612F != 1.0f);
            z = z14;
        }
        if (this.f24610C == null || z) {
            textPaint.setTextSize(this.f24613G);
            textPaint.setTypeface(this.f24666y);
            textPaint.setLetterSpacing(this.f24631Y);
            boolean zC = c(this.f24609B);
            this.D = zC;
            StaticLayout staticLayoutE = e(((this.f24642e0 > 1 || this.f24644f0 > 1) && !zC) ? i5 : 1, textPaint, this.f24609B, fWidth2 * (o() ? 1.0f : this.f24612F), this.D);
            this.f24632Z = staticLayoutE;
            this.f24610C = staticLayoutE.getText();
        }
    }

    public final StaticLayout e(int i5, TextPaint textPaint, CharSequence charSequence, float f3, boolean z10) {
        Layout.Alignment alignment;
        if (i5 == 1) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else {
            int absoluteGravity = Gravity.getAbsoluteGravity(this.f24643f, this.D ? 1 : 0) & 7;
            alignment = absoluteGravity != 1 ? absoluteGravity != 5 ? this.D ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL : this.D ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_CENTER;
        }
        g gVar = new g(charSequence, textPaint, (int) f3);
        gVar.f24687l = this.f24608A;
        gVar.f24686k = z10;
        gVar.f24680e = alignment;
        gVar.f24685j = false;
        gVar.f24681f = i5;
        float f8 = this.f24646g0;
        gVar.f24682g = 0.0f;
        gVar.f24683h = f8;
        gVar.f24684i = this.f24648h0;
        gVar.m = null;
        StaticLayout staticLayoutA = gVar.a();
        staticLayoutA.getClass();
        return staticLayoutA;
    }

    public final float f() {
        int i5 = this.f24650i0;
        if (i5 != -1) {
            return i5;
        }
        float f3 = this.f24649i;
        TextPaint textPaint = this.f24622P;
        textPaint.setTextSize(f3);
        textPaint.setTypeface(this.f24660s);
        textPaint.setLetterSpacing(this.f24629W);
        return -textPaint.ascent();
    }

    public final int g(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return 0;
        }
        int[] iArr = this.f24619M;
        return iArr != null ? colorStateList.getColorForState(iArr, 0) : colorStateList.getDefaultColor();
    }

    public final void i(Configuration configuration) {
        if (Build.VERSION.SDK_INT >= 31) {
            Typeface typeface = this.f24662u;
            if (typeface != null) {
                this.f24661t = AbstractC5648j4.a(configuration, typeface);
            }
            Typeface typeface2 = this.f24665x;
            if (typeface2 != null) {
                this.f24664w = AbstractC5648j4.a(configuration, typeface2);
            }
            Typeface typeface3 = this.f24661t;
            if (typeface3 == null) {
                typeface3 = this.f24662u;
            }
            this.f24660s = typeface3;
            Typeface typeface4 = this.f24664w;
            if (typeface4 == null) {
                typeface4 = this.f24665x;
            }
            this.f24663v = typeface4;
            j(true);
        }
    }

    public final void j(boolean z10) {
        float fMeasureText;
        TextInputLayout textInputLayout = this.f24633a;
        if ((textInputLayout.getHeight() <= 0 || textInputLayout.getWidth() <= 0) && !z10) {
            return;
        }
        d(1.0f, z10);
        CharSequence charSequence = this.f24610C;
        TextPaint textPaint = this.f24621O;
        if (charSequence != null && this.f24632Z != null) {
            this.f24640d0 = o() ? TextUtils.ellipsize(this.f24610C, textPaint, this.f24632Z.getWidth(), this.f24608A) : this.f24610C;
        }
        CharSequence charSequence2 = this.f24640d0;
        if (charSequence2 != null) {
            this.f24634a0 = textPaint.measureText(charSequence2, 0, charSequence2.length());
        } else {
            this.f24634a0 = 0.0f;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(this.f24645g, this.D ? 1 : 0);
        int i5 = absoluteGravity & 112;
        Rect rect = this.f24639d;
        if (i5 == 48) {
            this.n = rect.top;
        } else if (i5 != 80) {
            this.n = rect.centerY() - ((textPaint.descent() - textPaint.ascent()) / 2.0f);
        } else {
            this.n = textPaint.ascent() + rect.bottom;
        }
        int i10 = absoluteGravity & 8388615;
        if (i10 == 1) {
            this.f24657p = rect.centerX() - (this.f24634a0 / 2.0f);
        } else if (i10 != 5) {
            this.f24657p = rect.left;
        } else {
            this.f24657p = rect.right - this.f24634a0;
        }
        if (this.f24634a0 <= rect.width()) {
            float f3 = this.f24657p;
            float fMax = Math.max(0.0f, rect.left - f3) + f3;
            this.f24657p = fMax;
            this.f24657p = Math.min(0.0f, rect.right - (this.f24634a0 + fMax)) + fMax;
        }
        float f8 = this.f24649i;
        TextPaint textPaint2 = this.f24622P;
        textPaint2.setTextSize(f8);
        textPaint2.setTypeface(this.f24660s);
        textPaint2.setLetterSpacing(this.f24629W);
        if (textPaint2.descent() + (-textPaint2.ascent()) <= rect.height()) {
            float f10 = this.n;
            float fMax2 = Math.max(0.0f, rect.top - f10) + f10;
            this.n = fMax2;
            this.n = Math.min(0.0f, rect.bottom - (f() + fMax2)) + fMax2;
        }
        d(0.0f, z10);
        float height = this.f24632Z != null ? r15.getHeight() : 0.0f;
        StaticLayout staticLayout = this.f24632Z;
        if (staticLayout == null || this.f24642e0 <= 1) {
            CharSequence charSequence3 = this.f24610C;
            fMeasureText = charSequence3 != null ? textPaint.measureText(charSequence3, 0, charSequence3.length()) : 0.0f;
        } else {
            fMeasureText = staticLayout.getWidth();
        }
        StaticLayout staticLayout2 = this.f24632Z;
        this.f24655l = staticLayout2 != null ? staticLayout2.getLineCount() : 0;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(this.f24643f, this.D ? 1 : 0);
        int i11 = absoluteGravity2 & 112;
        Rect rect2 = this.f24637c;
        if (i11 == 48) {
            this.m = rect2.top;
        } else if (i11 != 80) {
            this.m = rect2.centerY() - (height / 2.0f);
        } else {
            this.m = (rect2.bottom - height) + (this.f24654k0 ? textPaint.descent() : 0.0f);
        }
        int i12 = absoluteGravity2 & 8388615;
        if (i12 == 1) {
            this.f24656o = rect2.centerX() - (fMeasureText / 2.0f);
        } else if (i12 != 5) {
            this.f24656o = rect2.left;
        } else {
            this.f24656o = rect2.right - fMeasureText;
        }
        d(this.f24635b, false);
        textInputLayout.postInvalidateOnAnimation();
        b();
    }

    public final void k(ColorStateList colorStateList) {
        if (this.f24653k == colorStateList && this.f24651j == colorStateList) {
            return;
        }
        this.f24653k = colorStateList;
        this.f24651j = colorStateList;
        j(false);
    }

    public final boolean l(Typeface typeface) {
        C2183a c2183a = this.f24667z;
        if (c2183a != null) {
            c2183a.f27886c = true;
        }
        if (this.f24662u == typeface) {
            return false;
        }
        this.f24662u = typeface;
        Typeface typefaceA = AbstractC5648j4.a(this.f24633a.getContext().getResources().getConfiguration(), typeface);
        this.f24661t = typefaceA;
        if (typefaceA == null) {
            typefaceA = this.f24662u;
        }
        this.f24660s = typefaceA;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x0005 A[PHI: r0
      0x0005: PHI (r0v4 float) = (r0v0 float), (r0v1 float) binds: [B:3:0x0003, B:6:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void m(float r3) {
        /*
            r2 = this;
            r0 = 0
            int r1 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r1 >= 0) goto L7
        L5:
            r3 = r0
            goto Le
        L7:
            r0 = 1065353216(0x3f800000, float:1.0)
            int r1 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r1 <= 0) goto Le
            goto L5
        Le:
            float r0 = r2.f24635b
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 == 0) goto L19
            r2.f24635b = r3
            r2.b()
        L19:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z8.b.m(float):void");
    }

    public final void n(Typeface typeface) {
        boolean z10;
        boolean zL = l(typeface);
        if (this.f24665x != typeface) {
            this.f24665x = typeface;
            Typeface typefaceA = AbstractC5648j4.a(this.f24633a.getContext().getResources().getConfiguration(), typeface);
            this.f24664w = typefaceA;
            if (typefaceA == null) {
                typefaceA = this.f24665x;
            }
            this.f24663v = typefaceA;
            z10 = true;
        } else {
            z10 = false;
        }
        if (zL || z10) {
            j(false);
        }
    }

    public final boolean o() {
        return this.f24644f0 == 1;
    }
}
