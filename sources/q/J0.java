package q;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.TypedValue;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class J0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static J0 f39203g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WeakHashMap f39205a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakHashMap f39206b = new WeakHashMap(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TypedValue f39207c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f39208d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public l7.z0 f39209e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final PorterDuff.Mode f39202f = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final I0 f39204h = new I0(6);

    public static synchronized J0 b() {
        try {
            if (f39203g == null) {
                f39203g = new J0();
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return f39203g;
    }

    public static synchronized PorterDuffColorFilter e(int i5, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        I0 i02 = f39204h;
        i02.getClass();
        int i10 = (31 + i5) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) i02.h(Integer.valueOf(mode.hashCode() + i10));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i5, mode);
        }
        return porterDuffColorFilter;
    }

    public final Drawable a(int i5, Context context) {
        Drawable drawableNewDrawable;
        WeakReference weakReference;
        if (this.f39207c == null) {
            this.f39207c = new TypedValue();
        }
        TypedValue typedValue = this.f39207c;
        context.getResources().getValue(i5, typedValue, true);
        long j6 = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            a0.r rVar = (a0.r) this.f39206b.get(context);
            drawableNewDrawable = null;
            if (rVar != null && (weakReference = (WeakReference) rVar.b(j6)) != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    drawableNewDrawable = constantState.newDrawable(context.getResources());
                } else {
                    rVar.f(j6);
                }
            }
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        LayerDrawable layerDrawableO = null;
        if (this.f39209e != null) {
            if (i5 == R.drawable.abc_cab_background_top_material) {
                layerDrawableO = new LayerDrawable(new Drawable[]{c(R.drawable.abc_cab_background_internal_bg, context), c(2131230778, context)});
            } else if (i5 == R.drawable.abc_ratingbar_material) {
                layerDrawableO = l7.z0.O(this, context, R.dimen.abc_star_big);
            } else if (i5 == R.drawable.abc_ratingbar_indicator_material) {
                layerDrawableO = l7.z0.O(this, context, R.dimen.abc_star_medium);
            } else if (i5 == R.drawable.abc_ratingbar_small_material) {
                layerDrawableO = l7.z0.O(this, context, R.dimen.abc_star_small);
            }
        }
        if (layerDrawableO == null) {
            return layerDrawableO;
        }
        layerDrawableO.setChangingConfigurations(typedValue.changingConfigurations);
        synchronized (this) {
            try {
                Drawable.ConstantState constantState2 = layerDrawableO.getConstantState();
                if (constantState2 != null) {
                    a0.r rVar2 = (a0.r) this.f39206b.get(context);
                    if (rVar2 == null) {
                        rVar2 = new a0.r((Object) null);
                        this.f39206b.put(context, rVar2);
                    }
                    rVar2.e(j6, new WeakReference(constantState2));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return layerDrawableO;
    }

    public final synchronized Drawable c(int i5, Context context) {
        return d(context, i5, false);
    }

    public final synchronized Drawable d(Context context, int i5, boolean z10) {
        Drawable drawableA;
        try {
            if (!this.f39208d) {
                this.f39208d = true;
                Drawable drawableC = c(R.drawable.abc_vector_test, context);
                if (drawableC == null || (!(drawableC instanceof t5.n) && !"android.graphics.drawable.VectorDrawable".equals(drawableC.getClass().getName()))) {
                    this.f39208d = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            drawableA = a(i5, context);
            if (drawableA == null) {
                drawableA = context.getDrawable(i5);
            }
            if (drawableA != null) {
                drawableA = g(context, i5, z10, drawableA);
            }
            if (drawableA != null) {
                AbstractC4768j0.a(drawableA);
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return drawableA;
    }

    public final synchronized ColorStateList f(int i5, Context context) {
        ColorStateList colorStateList;
        a0.T t10;
        WeakHashMap weakHashMap = this.f39205a;
        ColorStateList colorStateListP = null;
        colorStateList = (weakHashMap == null || (t10 = (a0.T) weakHashMap.get(context)) == null) ? null : (ColorStateList) t10.c(i5);
        if (colorStateList == null) {
            l7.z0 z0Var = this.f39209e;
            if (z0Var != null) {
                colorStateListP = z0Var.P(i5, context);
            }
            if (colorStateListP != null) {
                if (this.f39205a == null) {
                    this.f39205a = new WeakHashMap();
                }
                a0.T t11 = (a0.T) this.f39205a.get(context);
                if (t11 == null) {
                    t11 = new a0.T(0);
                    this.f39205a.put(context, t11);
                }
                t11.a(i5, colorStateListP);
            }
            colorStateList = colorStateListP;
        }
        return colorStateList;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.graphics.drawable.Drawable g(android.content.Context r8, int r9, boolean r10, android.graphics.drawable.Drawable r11) {
        /*
            Method dump skipped, instruction units count: 262
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q.J0.g(android.content.Context, int, boolean, android.graphics.drawable.Drawable):android.graphics.drawable.Drawable");
    }
}
