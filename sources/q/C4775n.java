package q;

import K4.C0997b1;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import java.util.WeakHashMap;
import k.AbstractC3972a;
import p8.C4637c;

/* JADX INFO: renamed from: q.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4775n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f39355a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0997b1 f39358d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0997b1 f39359e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0997b1 f39360f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39357c = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r f39356b = r.a();

    public C4775n(View view) {
        this.f39355a = view;
    }

    public final void a() {
        View view = this.f39355a;
        Drawable background = view.getBackground();
        if (background != null) {
            if (this.f39358d != null) {
                if (this.f39360f == null) {
                    this.f39360f = new C0997b1();
                }
                C0997b1 c0997b1 = this.f39360f;
                c0997b1.f11519Z = null;
                c0997b1.f11518Y = false;
                c0997b1.f11520i0 = null;
                c0997b1.f11517X = false;
                WeakHashMap weakHashMap = P2.V.f16008a;
                ColorStateList backgroundTintList = view.getBackgroundTintList();
                if (backgroundTintList != null) {
                    c0997b1.f11518Y = true;
                    c0997b1.f11519Z = backgroundTintList;
                }
                PorterDuff.Mode backgroundTintMode = view.getBackgroundTintMode();
                if (backgroundTintMode != null) {
                    c0997b1.f11517X = true;
                    c0997b1.f11520i0 = backgroundTintMode;
                }
                if (c0997b1.f11518Y || c0997b1.f11517X) {
                    r.e(background, c0997b1, view.getDrawableState());
                    return;
                }
            }
            C0997b1 c0997b12 = this.f39359e;
            if (c0997b12 != null) {
                r.e(background, c0997b12, view.getDrawableState());
                return;
            }
            C0997b1 c0997b13 = this.f39358d;
            if (c0997b13 != null) {
                r.e(background, c0997b13, view.getDrawableState());
            }
        }
    }

    public final ColorStateList b() {
        C0997b1 c0997b1 = this.f39359e;
        if (c0997b1 != null) {
            return (ColorStateList) c0997b1.f11519Z;
        }
        return null;
    }

    public final PorterDuff.Mode c() {
        C0997b1 c0997b1 = this.f39359e;
        if (c0997b1 != null) {
            return (PorterDuff.Mode) c0997b1.f11520i0;
        }
        return null;
    }

    public final void d(AttributeSet attributeSet, int i5) {
        ColorStateList colorStateListF;
        View view = this.f39355a;
        Context context = view.getContext();
        int[] iArr = AbstractC3972a.f35168y;
        C4637c c4637cW = C4637c.w(context, attributeSet, iArr, i5);
        TypedArray typedArray = (TypedArray) c4637cW.f38683c;
        View view2 = this.f39355a;
        P2.V.n(view2, view2.getContext(), iArr, attributeSet, (TypedArray) c4637cW.f38683c, i5);
        try {
            if (typedArray.hasValue(0)) {
                this.f39357c = typedArray.getResourceId(0, -1);
                r rVar = this.f39356b;
                Context context2 = view.getContext();
                int i10 = this.f39357c;
                synchronized (rVar) {
                    colorStateListF = rVar.f39389a.f(i10, context2);
                }
                if (colorStateListF != null) {
                    g(colorStateListF);
                }
            }
            if (typedArray.hasValue(1)) {
                view.setBackgroundTintList(c4637cW.h(1));
            }
            if (typedArray.hasValue(2)) {
                view.setBackgroundTintMode(AbstractC4768j0.b(typedArray.getInt(2, -1), null));
            }
            c4637cW.y();
        } catch (Throwable th2) {
            c4637cW.y();
            throw th2;
        }
    }

    public final void e() {
        this.f39357c = -1;
        g(null);
        a();
    }

    public final void f(int i5) {
        ColorStateList colorStateListF;
        this.f39357c = i5;
        r rVar = this.f39356b;
        if (rVar != null) {
            Context context = this.f39355a.getContext();
            synchronized (rVar) {
                colorStateListF = rVar.f39389a.f(i5, context);
            }
        } else {
            colorStateListF = null;
        }
        g(colorStateListF);
        a();
    }

    public final void g(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (this.f39358d == null) {
                this.f39358d = new C0997b1();
            }
            C0997b1 c0997b1 = this.f39358d;
            c0997b1.f11519Z = colorStateList;
            c0997b1.f11518Y = true;
        } else {
            this.f39358d = null;
        }
        a();
    }

    public final void h(ColorStateList colorStateList) {
        if (this.f39359e == null) {
            this.f39359e = new C0997b1();
        }
        C0997b1 c0997b1 = this.f39359e;
        c0997b1.f11519Z = colorStateList;
        c0997b1.f11518Y = true;
        a();
    }

    public final void i(PorterDuff.Mode mode) {
        if (this.f39359e == null) {
            this.f39359e = new C0997b1();
        }
        C0997b1 c0997b1 = this.f39359e;
        c0997b1.f11520i0 = mode;
        c0997b1.f11517X = true;
        a();
    }
}
