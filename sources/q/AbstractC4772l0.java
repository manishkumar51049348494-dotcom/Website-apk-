package q;

import android.view.View;
import android.widget.AbsListView;
import android.widget.AdapterView;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: q.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4772l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Method f39347a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Method f39348b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Method f39349c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f39350d;

    static {
        try {
            Class cls = Integer.TYPE;
            Class cls2 = Boolean.TYPE;
            Class cls3 = Float.TYPE;
            Method declaredMethod = AbsListView.class.getDeclaredMethod("positionSelector", cls, View.class, cls2, cls3, cls3);
            f39347a = declaredMethod;
            declaredMethod.setAccessible(true);
            Method declaredMethod2 = AdapterView.class.getDeclaredMethod("setSelectedPositionInt", cls);
            f39348b = declaredMethod2;
            declaredMethod2.setAccessible(true);
            Method declaredMethod3 = AdapterView.class.getDeclaredMethod("setNextSelectedPositionInt", cls);
            f39349c = declaredMethod3;
            declaredMethod3.setAccessible(true);
            f39350d = true;
        } catch (NoSuchMethodException e10) {
            e10.printStackTrace();
        }
    }
}
