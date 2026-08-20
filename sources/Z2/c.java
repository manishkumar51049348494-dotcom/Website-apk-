package z2;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.lang.reflect.Constructor;
import java.util.HashMap;
import java.util.Map;
import o0.AbstractC4472a;
import y.AbstractC6017p;
import y2.AbstractC6032a;

/* JADX INFO: loaded from: classes.dex */
public final class c extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AbstractC6116a f46991a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f46992b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f46993c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f46994d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f46995e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f46996f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f46997g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f46998h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f46999i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f47000j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public View f47001k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public View f47002l;
    public boolean m;
    public boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Rect f47003o;

    public c() {
        super(-2, -2);
        this.f46992b = false;
        this.f46993c = 0;
        this.f46994d = 0;
        this.f46995e = -1;
        this.f46996f = -1;
        this.f46997g = 0;
        this.f46998h = 0;
        this.f47003o = new Rect();
    }

    public final boolean a(int i5) {
        if (i5 == 0) {
            return this.m;
        }
        if (i5 != 1) {
            return false;
        }
        return this.n;
    }

    public c(Context context, AttributeSet attributeSet) {
        AbstractC6116a abstractC6116a;
        super(context, attributeSet);
        this.f46992b = false;
        this.f46993c = 0;
        this.f46994d = 0;
        this.f46995e = -1;
        this.f46996f = -1;
        this.f46997g = 0;
        this.f46998h = 0;
        this.f47003o = new Rect();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC6032a.f46443b);
        this.f46993c = typedArrayObtainStyledAttributes.getInteger(0, 0);
        this.f46996f = typedArrayObtainStyledAttributes.getResourceId(1, -1);
        this.f46994d = typedArrayObtainStyledAttributes.getInteger(2, 0);
        this.f46995e = typedArrayObtainStyledAttributes.getInteger(6, -1);
        this.f46997g = typedArrayObtainStyledAttributes.getInt(5, 0);
        this.f46998h = typedArrayObtainStyledAttributes.getInt(4, 0);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(3);
        this.f46992b = zHasValue;
        if (zHasValue) {
            String string = typedArrayObtainStyledAttributes.getString(3);
            String str = CoordinatorLayout.f25968B0;
            if (TextUtils.isEmpty(string)) {
                abstractC6116a = null;
            } else {
                if (string.startsWith(".")) {
                    string = context.getPackageName() + string;
                } else if (string.indexOf(46) < 0) {
                    String str2 = CoordinatorLayout.f25968B0;
                    if (!TextUtils.isEmpty(str2)) {
                        string = AbstractC4472a.e('.', str2, string);
                    }
                }
                try {
                    ThreadLocal threadLocal = CoordinatorLayout.f25970D0;
                    Map map = (Map) threadLocal.get();
                    if (map == null) {
                        map = new HashMap();
                        threadLocal.set(map);
                    }
                    Constructor<?> constructor = (Constructor) map.get(string);
                    if (constructor == null) {
                        constructor = Class.forName(string, false, context.getClassLoader()).getConstructor(CoordinatorLayout.f25969C0);
                        constructor.setAccessible(true);
                        map.put(string, constructor);
                    }
                    abstractC6116a = (AbstractC6116a) constructor.newInstance(context, attributeSet);
                } catch (Exception e10) {
                    throw new RuntimeException(AbstractC6017p.d("Could not inflate Behavior subclass ", string), e10);
                }
            }
            this.f46991a = abstractC6116a;
        }
        typedArrayObtainStyledAttributes.recycle();
        AbstractC6116a abstractC6116a2 = this.f46991a;
        if (abstractC6116a2 != null) {
            abstractC6116a2.c(this);
        }
    }

    public c(c cVar) {
        super((ViewGroup.MarginLayoutParams) cVar);
        this.f46992b = false;
        this.f46993c = 0;
        this.f46994d = 0;
        this.f46995e = -1;
        this.f46996f = -1;
        this.f46997g = 0;
        this.f46998h = 0;
        this.f47003o = new Rect();
    }

    public c(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.f46992b = false;
        this.f46993c = 0;
        this.f46994d = 0;
        this.f46995e = -1;
        this.f46996f = -1;
        this.f46997g = 0;
        this.f46998h = 0;
        this.f47003o = new Rect();
    }

    public c(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f46992b = false;
        this.f46993c = 0;
        this.f46994d = 0;
        this.f46995e = -1;
        this.f46996f = -1;
        this.f46997g = 0;
        this.f46998h = 0;
        this.f47003o = new Rect();
    }
}
