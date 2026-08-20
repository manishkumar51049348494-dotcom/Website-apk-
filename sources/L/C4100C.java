package l;

import a0.S;
import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import java.lang.reflect.Constructor;
import q.C4744B;
import q.C4773m;
import q.C4777o;
import q.C4779p;
import q.Z;

/* JADX INFO: renamed from: l.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C4100C {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class[] f35937b = {Context.class, AttributeSet.class};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f35938c = {R.attr.onClick};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f35939d = {R.attr.accessibilityHeading};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[] f35940e = {R.attr.accessibilityPaneTitle};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int[] f35941f = {R.attr.screenReaderFocusable};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String[] f35942g = {"android.widget.", "android.view.", "android.webkit."};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final S f35943h = new S(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f35944a = new Object[2];

    public C4773m a(Context context, AttributeSet attributeSet) {
        return new C4773m(context, attributeSet);
    }

    public C4777o b(Context context, AttributeSet attributeSet) {
        return new C4777o(context, attributeSet, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.buttonStyle);
    }

    public C4779p c(Context context, AttributeSet attributeSet) {
        return new C4779p(context, attributeSet, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.checkboxStyle);
    }

    public C4744B d(Context context, AttributeSet attributeSet) {
        return new C4744B(context, attributeSet);
    }

    public Z e(Context context, AttributeSet attributeSet) {
        return new Z(context, attributeSet);
    }

    public final View f(Context context, String str, String str2) {
        String strConcat;
        S s10 = f35943h;
        Constructor constructor = (Constructor) s10.get(str);
        if (constructor == null) {
            if (str2 != null) {
                try {
                    strConcat = str2.concat(str);
                } catch (Exception unused) {
                    return null;
                }
            } else {
                strConcat = str;
            }
            constructor = Class.forName(strConcat, false, context.getClassLoader()).asSubclass(View.class).getConstructor(f35937b);
            s10.put(str, constructor);
        }
        constructor.setAccessible(true);
        return (View) constructor.newInstance(this.f35944a);
    }
}
