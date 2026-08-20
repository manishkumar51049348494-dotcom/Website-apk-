package Ag;

import Di.P;
import android.app.Activity;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Proxy;
import kotlin.jvm.internal.m;
import mg.InterfaceC4345d;
import y5.C6043d;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ClassLoader f1235a;

    public b(ClassLoader loader, int i5) {
        switch (i5) {
            case 1:
                m.e(loader, "loader");
                this.f1235a = loader;
                break;
            default:
                this.f1235a = loader;
                break;
        }
    }

    public C6043d a(Object obj, InterfaceC4345d clazz, Activity activity, C5.b bVar) throws IllegalAccessException, InvocationTargetException {
        m.e(clazz, "clazz");
        P p9 = new P(clazz, bVar);
        Object objNewProxyInstance = Proxy.newProxyInstance(this.f1235a, new Class[]{b()}, p9);
        m.d(objNewProxyInstance, "newProxyInstance(...)");
        obj.getClass().getMethod("addWindowLayoutInfoListener", Activity.class, b()).invoke(obj, activity, objNewProxyInstance);
        return new C6043d(obj.getClass().getMethod("removeWindowLayoutInfoListener", b()), obj, objNewProxyInstance);
    }

    public Class b() throws ClassNotFoundException {
        Class<?> clsLoadClass = this.f1235a.loadClass("java.util.function.Consumer");
        m.d(clsLoadClass, "loadClass(...)");
        return clsLoadClass;
    }
}
