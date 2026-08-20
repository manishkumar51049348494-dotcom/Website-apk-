package wa;

import Pf.n;
import android.app.Activity;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.util.Log;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.HashMap;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public class d extends Drawable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f45197A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public float f45198B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f45199C;
    public ColorStateList D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public PorterDuff.Mode f45200E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public PorterDuffColorFilter f45201F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public ColorFilter f45202G;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Resources f45203a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Resources.Theme f45204b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C5898b f45205c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C5898b f45206d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C5898b f45207e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C5898b f45208f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Rect f45209g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final RectF f45210h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Path f45211i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f45212j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Aa.a f45213k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f45214l;
    public boolean m;
    public boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f45215o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f45216p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f45217q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f45218r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f45219s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f45220t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f45221u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f45222v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f45223w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f45224x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f45225y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f45226z;

    public d(Resources resources, Resources.Theme theme) {
        TextPaint textPaint = new TextPaint(1);
        C5898b c5898b = new C5898b(textPaint);
        this.f45205c = c5898b;
        Paint paint = new Paint(1);
        this.f45206d = new C5898b(paint);
        this.f45207e = new C5898b(new Paint(1));
        Paint paint2 = new Paint(1);
        this.f45208f = new C5898b(paint2);
        this.f45209g = new Rect();
        this.f45210h = new RectF();
        this.f45211i = new Path();
        this.f45212j = ColorExtractionConstants.COLOR_COMPONENT_MASK;
        this.m = true;
        this.n = true;
        this.f45215o = -1;
        this.f45216p = -1;
        HashMap map = AbstractC5897a.f45164a;
        this.f45219s = -1.0f;
        this.f45220t = -1.0f;
        this.f45200E = PorterDuff.Mode.SRC_IN;
        c5898b.f45169c = ColorStateList.valueOf(-16777216);
        textPaint.setStyle(Paint.Style.FILL);
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setUnderlineText(false);
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        paint.setStyle(style);
        this.f45203a = resources;
        this.f45204b = theme;
    }

    public final void a() {
        if (this.m) {
            invalidateSelf();
        }
    }

    public final void b() {
        float fWidth = this.f45209g.width();
        RectF rectF = this.f45210h;
        float f3 = 2;
        this.f45211i.offset(((fWidth - rectF.width()) / f3) + this.f45224x, ((r0.height() - rectF.height()) / f3) + this.f45225y);
    }

    public final void c(ColorStateList colorStateList) {
        C5898b c5898b = this.f45207e;
        c5898b.f45169c = colorStateList;
        boolean z10 = this.m;
        this.m = false;
        invalidateSelf();
        if (this.f45219s == -1.0f) {
            this.f45219s = 0.0f;
            a();
        }
        if (this.f45220t == -1.0f) {
            this.f45220t = 0.0f;
            a();
        }
        this.m = z10;
        invalidateSelf();
        if (c5898b.a(getState())) {
            a();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void clearColorFilter() {
        this.f45202G = null;
        a();
    }

    public final void d(boolean z10) {
        if (z10 != this.f45218r) {
            this.f45218r = z10;
            f(((z10 ? 1 : -1) * this.f45223w * 2) + this.f45221u);
            a();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Path path = this.f45211i;
        m.e(canvas, "canvas");
        if (this.f45213k == null) {
            return;
        }
        Rect bounds = getBounds();
        m.d(bounds, "getBounds(...)");
        h(bounds);
        i(bounds);
        b();
        if (this.f45214l && getLayoutDirection() == 1) {
            canvas.translate(getBounds().right - getBounds().left, 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        if (this.f45220t > -1.0f && this.f45219s > -1.0f) {
            boolean z10 = this.f45218r;
            C5898b c5898b = this.f45207e;
            if (z10) {
                float f3 = this.f45223w / 2;
                RectF rectF = new RectF(f3, f3, bounds.width() - f3, bounds.height() - f3);
                canvas.drawRoundRect(rectF, this.f45219s, this.f45220t, c5898b.f45167a);
                canvas.drawRoundRect(rectF, this.f45219s, this.f45220t, this.f45206d.f45167a);
            } else {
                canvas.drawRoundRect(new RectF(0.0f, 0.0f, bounds.width(), bounds.height()), this.f45219s, this.f45220t, c5898b.f45167a);
            }
        }
        try {
            path.close();
        } catch (Throwable th2) {
            AbstractC5361j7.a(th2);
        }
        if (this.f45217q) {
            canvas.drawPath(path, this.f45208f.f45167a);
        }
        C5898b c5898b2 = this.f45205c;
        TextPaint textPaint = (TextPaint) c5898b2.f45167a;
        ColorFilter colorFilter = this.f45202G;
        if (colorFilter == null) {
            colorFilter = this.f45201F;
        }
        textPaint.setColorFilter(colorFilter);
        canvas.drawPath(path, c5898b2.f45167a);
    }

    public final void e(Aa.a aVar) {
        Aa.b bVarB;
        this.f45213k = aVar;
        ((TextPaint) this.f45205c.f45167a).setTypeface((aVar == null || (bVarB = aVar.b()) == null) ? null : bVarB.getRawTypeface());
        a();
        if (this.f45213k != null) {
            a();
        }
    }

    public final void f(int i5) {
        if (this.f45221u != i5) {
            if (this.f45217q) {
                i5 += this.f45222v;
            }
            if (this.f45218r) {
                i5 += this.f45223w;
            }
            this.f45221u = i5;
            a();
        }
    }

    public final boolean g(int[] iArr) {
        if (iArr != null) {
            return super.setState(iArr);
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f45212j;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f45216p;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f45215o;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        if (this.f45201F != null || this.f45202G != null) {
            return -3;
        }
        int i5 = this.f45212j;
        if (i5 != 0) {
            return i5 != 255 ? -3 : -1;
        }
        return -2;
    }

    public final void h(Rect rect) {
        int i5 = this.f45221u;
        if (i5 < 0 || i5 * 2 > rect.width() || this.f45221u * 2 > rect.height()) {
            return;
        }
        int i10 = rect.left;
        int i11 = this.f45221u;
        this.f45209g.set(i10 + i11, rect.top + i11, rect.right - i11, rect.bottom - i11);
    }

    public final void i(Rect rect) {
        String strValueOf;
        Aa.a aVar = this.f45213k;
        if (aVar == null || (strValueOf = String.valueOf(aVar.a())) == null) {
            strValueOf = "null";
        }
        String str = strValueOf;
        float fHeight = this.f45209g.height();
        C5898b c5898b = this.f45205c;
        Paint paint = c5898b.f45167a;
        Paint paint2 = c5898b.f45167a;
        ((TextPaint) paint).setTextSize(fHeight);
        int length = str.length();
        Path path = this.f45211i;
        ((TextPaint) paint2).getTextPath(str, 0, length, 0.0f, 0.0f, path);
        RectF rectF = this.f45210h;
        path.computeBounds(rectF, true);
        float fWidth = r12.width() / rectF.width();
        float fHeight2 = r12.height() / rectF.height();
        if (fWidth >= fHeight2) {
            fWidth = fHeight2;
        }
        ((TextPaint) paint2).setTextSize(fHeight * fWidth);
        ((TextPaint) paint2).getTextPath(str, 0, str.length(), 0.0f, 0.0f, path);
        path.computeBounds(rectF, true);
        path.offset(r12.left - rectF.left, r12.top - rectF.top);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0173 A[EDGE_INSN: B:82:0x0173->B:58:0x0173 BREAK  A[LOOP:1: B:29:0x00ef->B:84:0x00ef], SYNTHETIC] */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void inflate(android.content.res.Resources r36, org.xmlpull.v1.XmlPullParser r37, android.util.AttributeSet r38, android.content.res.Resources.Theme r39) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 601
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: wa.d.inflate(android.content.res.Resources, org.xmlpull.v1.XmlPullParser, android.util.AttributeSet, android.content.res.Resources$Theme):void");
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList;
        return this.f45205c.b() || this.f45208f.b() || this.f45207e.b() || this.f45206d.b() || ((colorStateList = this.D) != null && colorStateList.isStateful());
    }

    public final void j() {
        if (this.n) {
            ((TextPaint) this.f45205c.f45167a).setShadowLayer(this.f45226z, this.f45197A, this.f45198B, this.f45199C);
            a();
        }
    }

    public final void k() {
        ColorStateList colorStateList = this.D;
        PorterDuff.Mode mode = this.f45200E;
        if (colorStateList == null) {
            this.f45201F = null;
        } else {
            this.f45201F = new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect bounds) {
        m.e(bounds, "bounds");
        h(bounds);
        i(bounds);
        b();
        try {
            this.f45211i.close();
        } catch (Throwable th2) {
            AbstractC5361j7.a(th2);
        }
        super.onBoundsChange(bounds);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] stateSet) {
        m.e(stateSet, "stateSet");
        boolean z10 = this.f45206d.a(stateSet) || (this.f45207e.a(stateSet) || (this.f45208f.a(stateSet) || this.f45205c.a(stateSet)));
        if (this.D == null) {
            return z10;
        }
        k();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i5) {
        this.f45205c.c(i5);
        this.f45208f.c(i5);
        this.f45207e.c(i5);
        this.f45206d.c(i5);
        this.f45212j = i5;
        a();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f45202G = colorFilter;
        a();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setState(int[] iArr) {
        ColorStateList colorStateList;
        return g(iArr) || this.f45205c.b() || this.f45208f.b() || this.f45207e.b() || this.f45206d.b() || ((colorStateList = this.D) != null && colorStateList.isStateful());
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        this.D = colorStateList;
        k();
        a();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode value) {
        if (value == null) {
            value = PorterDuff.Mode.SRC_IN;
        }
        m.e(value, "value");
        this.f45200E = value;
        k();
        a();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public d(Activity activity, Aa.a icon) {
        Object objA;
        m.e(icon, "icon");
        Resources resources = activity.getResources();
        m.d(resources, "getResources(...)");
        this(resources, activity.getTheme());
        HashMap map = AbstractC5897a.f45164a;
        if (Aa.c.f1090b == null) {
            Aa.c.f1090b = activity.getApplicationContext();
        }
        if (Aa.c.f1091c.isEmpty()) {
            Log.w(AbstractC5897a.f45165b, "At least one font needs to be registered first\n    via " + AbstractC5897a.class.getCanonicalName() + ".registerFont(Iconics.kt:117)");
        }
        try {
            objA = Aa.c.f1090b;
            if (objA == null) {
                throw new RuntimeException("A 'Iconics.init(context)' has to happen first. Call from your application. Usually this happens via an 'IconicsDrawable' usage.");
            }
        } catch (Throwable th2) {
            objA = AbstractC5361j7.a(th2);
        }
        if (objA instanceof n) {
            Log.e("IconicsDrawable", "Iconics.init() not yet executed, icon will be missing");
        }
        e(icon);
    }
}
