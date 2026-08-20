package c9;

import E2.m;
import X1.C1702e;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import k.AbstractC3972a;
import v8.AbstractC5636h4;
import v8.AbstractC5642i4;
import v8.AbstractC5648j4;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ColorStateList f27891a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f27892b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f27893c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f27894d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f27895e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f27896f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f27897g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f27898h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f27899i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f27900j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ColorStateList f27901k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f27902l;
    public final int m;
    public boolean n = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f27903o = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Typeface f27904p;

    public c(Context context, int i5) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i5, AbstractC3972a.f35165v);
        this.f27902l = typedArrayObtainStyledAttributes.getDimension(0, 0.0f);
        this.f27901k = AbstractC5636h4.a(context, typedArrayObtainStyledAttributes, 3);
        AbstractC5636h4.a(context, typedArrayObtainStyledAttributes, 4);
        AbstractC5636h4.a(context, typedArrayObtainStyledAttributes, 5);
        this.f27894d = typedArrayObtainStyledAttributes.getInt(2, 0);
        this.f27895e = typedArrayObtainStyledAttributes.getInt(1, 1);
        int i10 = typedArrayObtainStyledAttributes.hasValue(12) ? 12 : 10;
        this.m = typedArrayObtainStyledAttributes.getResourceId(i10, 0);
        this.f27892b = typedArrayObtainStyledAttributes.getString(i10);
        typedArrayObtainStyledAttributes.getBoolean(14, false);
        this.f27891a = AbstractC5636h4.a(context, typedArrayObtainStyledAttributes, 6);
        this.f27896f = typedArrayObtainStyledAttributes.getFloat(7, 0.0f);
        this.f27897g = typedArrayObtainStyledAttributes.getFloat(8, 0.0f);
        this.f27898h = typedArrayObtainStyledAttributes.getFloat(9, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(i5, L8.a.f12406u);
        this.f27899i = typedArrayObtainStyledAttributes2.hasValue(0);
        this.f27900j = typedArrayObtainStyledAttributes2.getFloat(0, 0.0f);
        this.f27893c = typedArrayObtainStyledAttributes2.getString(typedArrayObtainStyledAttributes2.hasValue(3) ? 3 : 1);
        typedArrayObtainStyledAttributes2.recycle();
    }

    public final void a() {
        String str;
        Typeface typeface = this.f27904p;
        int i5 = this.f27894d;
        if (typeface == null && (str = this.f27892b) != null) {
            this.f27904p = Typeface.create(str, i5);
        }
        if (this.f27904p == null) {
            int i10 = this.f27895e;
            if (i10 == 1) {
                this.f27904p = Typeface.SANS_SERIF;
            } else if (i10 == 2) {
                this.f27904p = Typeface.SERIF;
            } else if (i10 != 3) {
                this.f27904p = Typeface.DEFAULT;
            } else {
                this.f27904p = Typeface.MONOSPACE;
            }
            this.f27904p = Typeface.create(this.f27904p, i5);
        }
    }

    public final void b(Context context, AbstractC5642i4 abstractC5642i4) {
        if (!c(context)) {
            a();
        }
        int i5 = this.m;
        if (i5 == 0) {
            this.n = true;
        }
        if (this.n) {
            abstractC5642i4.b(this.f27904p, true);
            return;
        }
        try {
            C1702e c1702e = new C1702e(this, abstractC5642i4);
            ThreadLocal threadLocal = m.f4249a;
            if (context.isRestricted()) {
                c1702e.a(-4);
            } else {
                m.b(context, i5, new TypedValue(), 0, c1702e, false, false);
            }
        } catch (Resources.NotFoundException unused) {
            this.n = true;
            abstractC5642i4.a(1);
        } catch (Exception e10) {
            Log.d("TextAppearance", "Error loading font " + this.f27892b, e10);
            this.n = true;
            abstractC5642i4.a(-3);
        }
    }

    public final boolean c(Context context) throws Exception {
        Context context2;
        Typeface typefaceB;
        String string;
        Typeface typefaceCreate;
        XmlResourceParser xml;
        if (this.n) {
            return true;
        }
        int i5 = this.m;
        if (i5 != 0) {
            ThreadLocal threadLocal = m.f4249a;
            Typeface typefaceCreate2 = null;
            if (context.isRestricted()) {
                context2 = context;
                typefaceB = null;
            } else {
                context2 = context;
                typefaceB = m.b(context2, i5, new TypedValue(), 0, null, false, true);
            }
            if (typefaceB != null) {
                this.f27904p = typefaceB;
                this.n = true;
                return true;
            }
            if (!this.f27903o) {
                this.f27903o = true;
                Resources resources = context2.getResources();
                int i10 = this.m;
                if (i10 == 0 || !resources.getResourceTypeName(i10).equals("font")) {
                    string = null;
                    if (string != null && (typefaceCreate = Typeface.create(string, 0)) != Typeface.DEFAULT) {
                        typefaceCreate2 = Typeface.create(typefaceCreate, this.f27894d);
                    }
                } else {
                    try {
                        xml = resources.getXml(i10);
                    } catch (Throwable unused) {
                    }
                    while (xml.getEventType() != 1) {
                        if (xml.getEventType() == 2 && xml.getName().equals("font-family")) {
                            TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xml), A2.a.f121b);
                            string = typedArrayObtainAttributes.getString(7);
                            typedArrayObtainAttributes.recycle();
                            break;
                        }
                        xml.next();
                        string = null;
                    }
                    string = null;
                    if (string != null) {
                        typefaceCreate2 = Typeface.create(typefaceCreate, this.f27894d);
                    }
                }
            }
            if (typefaceCreate2 != null) {
                this.f27904p = typefaceCreate2;
                this.n = true;
                return true;
            }
        }
        return false;
    }

    public final void d(Context context, TextPaint textPaint, AbstractC5642i4 abstractC5642i4) {
        e(context, textPaint, abstractC5642i4);
        ColorStateList colorStateList = this.f27901k;
        textPaint.setColor(colorStateList != null ? colorStateList.getColorForState(textPaint.drawableState, colorStateList.getDefaultColor()) : -16777216);
        ColorStateList colorStateList2 = this.f27891a;
        textPaint.setShadowLayer(this.f27898h, this.f27896f, this.f27897g, colorStateList2 != null ? colorStateList2.getColorForState(textPaint.drawableState, colorStateList2.getDefaultColor()) : 0);
    }

    public final void e(Context context, TextPaint textPaint, AbstractC5642i4 abstractC5642i4) {
        Typeface typeface;
        if (c(context) && this.n && (typeface = this.f27904p) != null) {
            f(context, textPaint, typeface);
            return;
        }
        a();
        f(context, textPaint, this.f27904p);
        b(context, new b(this, context, textPaint, abstractC5642i4));
    }

    public final void f(Context context, TextPaint textPaint, Typeface typeface) {
        Typeface typefaceA = AbstractC5648j4.a(context.getResources().getConfiguration(), typeface);
        if (typefaceA != null) {
            typeface = typefaceA;
        }
        textPaint.setTypeface(typeface);
        int i5 = (~typeface.getStyle()) & this.f27894d;
        textPaint.setFakeBoldText((i5 & 1) != 0);
        textPaint.setTextSkewX((i5 & 2) != 0 ? -0.25f : 0.0f);
        textPaint.setTextSize(this.f27902l);
        textPaint.setFontVariationSettings(this.f27893c);
        if (this.f27899i) {
            textPaint.setLetterSpacing(this.f27900j);
        }
    }
}
