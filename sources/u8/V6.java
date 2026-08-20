package u8;

import P2.C1309x;
import android.os.Build;
import android.view.Display;
import android.view.RoundedCorner;
import java.lang.reflect.Proxy;
import java.util.List;
import java.util.Map;
import o0.AbstractC4472a;
import qg.C4922d;

/* JADX INFO: loaded from: classes.dex */
public abstract class V6 {
    public static final Object a(Class annotationClass, Map map, List methods) {
        kotlin.jvm.internal.m.e(annotationClass, "annotationClass");
        kotlin.jvm.internal.m.e(methods, "methods");
        Pf.q qVarC = AbstractC5352i7.c(new Ig.u(map, 23));
        Object objNewProxyInstance = Proxy.newProxyInstance(annotationClass.getClassLoader(), new Class[]{annotationClass}, new C4922d(annotationClass, map, AbstractC5352i7.c(new Jg.b(13, annotationClass, map)), qVarC, methods));
        kotlin.jvm.internal.m.c(objNewProxyInstance, "null cannot be cast to non-null type T of kotlin.reflect.jvm.internal.calls.AnnotationConstructorCallerKt.createAnnotationInstance");
        return objNewProxyInstance;
    }

    public static C1309x b(Display display, int i5) {
        RoundedCorner roundedCorner;
        int i10;
        if (Build.VERSION.SDK_INT < 31 || (roundedCorner = display.getRoundedCorner(i5)) == null) {
            return null;
        }
        int position = roundedCorner.getPosition();
        if (position != 0) {
            i10 = 1;
            if (position != 1) {
                i10 = 2;
                if (position != 2) {
                    i10 = 3;
                    if (position != 3) {
                        throw new IllegalArgumentException(AbstractC4472a.f(position, "Invalid position: "));
                    }
                }
            }
        } else {
            i10 = 0;
        }
        return new C1309x(i10, roundedCorner.getRadius(), roundedCorner.getCenter());
    }
}
