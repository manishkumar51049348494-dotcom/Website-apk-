package q;

import K4.C0997b1;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import k.AbstractC3972a;
import o0.AbstractC4472a;
import p8.C4637c;

/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f39252a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0997b1 f39253b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0997b1 f39254c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0997b1 f39255d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0997b1 f39256e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0997b1 f39257f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0997b1 f39258g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0997b1 f39259h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C4758e0 f39260i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f39261j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f39262k = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Typeface f39263l;
    public boolean m;

    public V(TextView textView) {
        this.f39252a = textView;
        this.f39260i = new C4758e0(textView);
    }

    public static C0997b1 c(Context context, r rVar, int i5) {
        ColorStateList colorStateListF;
        synchronized (rVar) {
            colorStateListF = rVar.f39389a.f(i5, context);
        }
        if (colorStateListF == null) {
            return null;
        }
        C0997b1 c0997b1 = new C0997b1();
        c0997b1.f11518Y = true;
        c0997b1.f11519Z = colorStateListF;
        return c0997b1;
    }

    public final void a(Drawable drawable, C0997b1 c0997b1) {
        if (drawable == null || c0997b1 == null) {
            return;
        }
        r.e(drawable, c0997b1, this.f39252a.getDrawableState());
    }

    public final void b() {
        C0997b1 c0997b1 = this.f39253b;
        TextView textView = this.f39252a;
        if (c0997b1 != null || this.f39254c != null || this.f39255d != null || this.f39256e != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            a(compoundDrawables[0], this.f39253b);
            a(compoundDrawables[1], this.f39254c);
            a(compoundDrawables[2], this.f39255d);
            a(compoundDrawables[3], this.f39256e);
        }
        if (this.f39257f == null && this.f39258g == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
        a(compoundDrawablesRelative[0], this.f39257f);
        a(compoundDrawablesRelative[2], this.f39258g);
    }

    public final ColorStateList d() {
        C0997b1 c0997b1 = this.f39259h;
        if (c0997b1 != null) {
            return (ColorStateList) c0997b1.f11519Z;
        }
        return null;
    }

    public final PorterDuff.Mode e() {
        C0997b1 c0997b1 = this.f39259h;
        if (c0997b1 != null) {
            return (PorterDuff.Mode) c0997b1.f11520i0;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:226:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:241:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void f(android.util.AttributeSet r27, int r28) {
        /*
            Method dump skipped, instruction units count: 961
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q.V.f(android.util.AttributeSet, int):void");
    }

    public final void g(int i5, Context context) {
        String string;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i5, AbstractC3972a.f35165v);
        C4637c c4637c = new C4637c(context, typedArrayObtainStyledAttributes);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(14);
        TextView textView = this.f39252a;
        if (zHasValue) {
            textView.setAllCaps(typedArrayObtainStyledAttributes.getBoolean(14, false));
        }
        if (typedArrayObtainStyledAttributes.hasValue(0) && typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m(context, c4637c);
        if (typedArrayObtainStyledAttributes.hasValue(13) && (string = typedArrayObtainStyledAttributes.getString(13)) != null) {
            T.d(textView, string);
        }
        c4637c.y();
        Typeface typeface = this.f39263l;
        if (typeface != null) {
            textView.setTypeface(typeface, this.f39261j);
        }
    }

    public final void h(int i5, int i10, int i11, int i12) {
        C4758e0 c4758e0 = this.f39260i;
        if (c4758e0.j()) {
            DisplayMetrics displayMetrics = c4758e0.f39307j.getResources().getDisplayMetrics();
            c4758e0.k(TypedValue.applyDimension(i12, i5, displayMetrics), TypedValue.applyDimension(i12, i10, displayMetrics), TypedValue.applyDimension(i12, i11, displayMetrics));
            if (c4758e0.h()) {
                c4758e0.a();
            }
        }
    }

    public final void i(int[] iArr, int i5) {
        C4758e0 c4758e0 = this.f39260i;
        if (c4758e0.j()) {
            int length = iArr.length;
            if (length > 0) {
                int[] iArrCopyOf = new int[length];
                if (i5 == 0) {
                    iArrCopyOf = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = c4758e0.f39307j.getResources().getDisplayMetrics();
                    for (int i10 = 0; i10 < length; i10++) {
                        iArrCopyOf[i10] = Math.round(TypedValue.applyDimension(i5, iArr[i10], displayMetrics));
                    }
                }
                c4758e0.f39303f = C4758e0.b(iArrCopyOf);
                if (!c4758e0.i()) {
                    throw new IllegalArgumentException("None of the preset sizes is valid: " + Arrays.toString(iArr));
                }
            } else {
                c4758e0.f39304g = false;
            }
            if (c4758e0.h()) {
                c4758e0.a();
            }
        }
    }

    public final void j(int i5) {
        C4758e0 c4758e0 = this.f39260i;
        if (c4758e0.j()) {
            if (i5 == 0) {
                c4758e0.f39298a = 0;
                c4758e0.f39301d = -1.0f;
                c4758e0.f39302e = -1.0f;
                c4758e0.f39300c = -1.0f;
                c4758e0.f39303f = new int[0];
                c4758e0.f39299b = false;
                return;
            }
            if (i5 != 1) {
                throw new IllegalArgumentException(AbstractC4472a.f(i5, "Unknown auto-size text type: "));
            }
            DisplayMetrics displayMetrics = c4758e0.f39307j.getResources().getDisplayMetrics();
            c4758e0.k(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
            if (c4758e0.h()) {
                c4758e0.a();
            }
        }
    }

    public final void k(ColorStateList colorStateList) {
        if (this.f39259h == null) {
            this.f39259h = new C0997b1();
        }
        C0997b1 c0997b1 = this.f39259h;
        c0997b1.f11519Z = colorStateList;
        c0997b1.f11518Y = colorStateList != null;
        this.f39253b = c0997b1;
        this.f39254c = c0997b1;
        this.f39255d = c0997b1;
        this.f39256e = c0997b1;
        this.f39257f = c0997b1;
        this.f39258g = c0997b1;
    }

    public final void l(PorterDuff.Mode mode) {
        if (this.f39259h == null) {
            this.f39259h = new C0997b1();
        }
        C0997b1 c0997b1 = this.f39259h;
        c0997b1.f11520i0 = mode;
        c0997b1.f11517X = mode != null;
        this.f39253b = c0997b1;
        this.f39254c = c0997b1;
        this.f39255d = c0997b1;
        this.f39256e = c0997b1;
        this.f39257f = c0997b1;
        this.f39258g = c0997b1;
    }

    public final void m(Context context, C4637c c4637c) {
        String string;
        int i5 = this.f39261j;
        TypedArray typedArray = (TypedArray) c4637c.f38683c;
        this.f39261j = typedArray.getInt(2, i5);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 28) {
            int i11 = typedArray.getInt(11, -1);
            this.f39262k = i11;
            if (i11 != -1) {
                this.f39261j &= 2;
            }
        }
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.m = false;
                int i12 = typedArray.getInt(1, 1);
                if (i12 == 1) {
                    this.f39263l = Typeface.SANS_SERIF;
                    return;
                } else if (i12 == 2) {
                    this.f39263l = Typeface.SERIF;
                    return;
                } else {
                    if (i12 != 3) {
                        return;
                    }
                    this.f39263l = Typeface.MONOSPACE;
                    return;
                }
            }
            return;
        }
        this.f39263l = null;
        int i13 = typedArray.hasValue(12) ? 12 : 10;
        int i14 = this.f39262k;
        int i15 = this.f39261j;
        if (!context.isRestricted()) {
            try {
                Typeface typefaceL = c4637c.l(i13, this.f39261j, new Q(this, i14, i15, new WeakReference(this.f39252a)));
                if (typefaceL != null) {
                    if (i10 < 28 || this.f39262k == -1) {
                        this.f39263l = typefaceL;
                    } else {
                        this.f39263l = U.a(Typeface.create(typefaceL, 0), this.f39262k, (this.f39261j & 2) != 0);
                    }
                }
                this.m = this.f39263l == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.f39263l != null || (string = typedArray.getString(i13)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.f39262k == -1) {
            this.f39263l = Typeface.create(string, this.f39261j);
        } else {
            this.f39263l = U.a(Typeface.create(string, 0), this.f39262k, (this.f39261j & 2) != 0);
        }
    }
}
