package q;

import K4.C0997b1;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final PorterDuff.Mode f39387b = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static r f39388c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public J0 f39389a;

    public static synchronized r a() {
        try {
            if (f39388c == null) {
                d();
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return f39388c;
    }

    public static synchronized PorterDuffColorFilter c(int i5, PorterDuff.Mode mode) {
        return J0.e(i5, mode);
    }

    public static synchronized void d() {
        if (f39388c == null) {
            r rVar = new r();
            f39388c = rVar;
            rVar.f39389a = J0.b();
            J0 j02 = f39388c.f39389a;
            l7.z0 z0Var = new l7.z0(4);
            synchronized (j02) {
                j02.f39209e = z0Var;
            }
        }
    }

    public static void e(Drawable drawable, C0997b1 c0997b1, int[] iArr) {
        PorterDuff.Mode mode = J0.f39202f;
        int[] state = drawable.getState();
        if (drawable.mutate() != drawable) {
            Log.d("ResourceManagerInternal", "Mutated drawable is not the same instance as the input.");
            return;
        }
        if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
            drawable.setState(new int[0]);
            drawable.setState(state);
        }
        boolean z10 = c0997b1.f11518Y;
        if (!z10 && !c0997b1.f11517X) {
            drawable.clearColorFilter();
            return;
        }
        PorterDuffColorFilter porterDuffColorFilterE = null;
        ColorStateList colorStateList = z10 ? (ColorStateList) c0997b1.f11519Z : null;
        PorterDuff.Mode mode2 = c0997b1.f11517X ? (PorterDuff.Mode) c0997b1.f11520i0 : J0.f39202f;
        if (colorStateList != null && mode2 != null) {
            porterDuffColorFilterE = J0.e(colorStateList.getColorForState(iArr, 0), mode2);
        }
        drawable.setColorFilter(porterDuffColorFilterE);
    }

    public final synchronized Drawable b(int i5, Context context) {
        return this.f39389a.c(i5, context);
    }
}
