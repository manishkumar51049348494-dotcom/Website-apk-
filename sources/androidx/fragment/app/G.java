package androidx.fragment.app;

import Di.C0323o;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0.S f26212b = new a0.S(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ N f26213a;

    public G(N n) {
        this.f26213a = n;
    }

    public static Class b(ClassLoader classLoader, String str) throws ClassNotFoundException {
        a0.S s10 = f26212b;
        a0.S s11 = (a0.S) s10.get(classLoader);
        if (s11 == null) {
            s11 = new a0.S(0);
            s10.put(classLoader, s11);
        }
        Class cls = (Class) s11.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        s11.put(str, cls2);
        return cls2;
    }

    public static Class c(ClassLoader classLoader, String str) {
        try {
            return b(classLoader, str);
        } catch (ClassCastException e10) {
            throw new C0323o(14, Ka.a.i("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e10);
        } catch (ClassNotFoundException e11) {
            throw new C0323o(14, Ka.a.i("Unable to instantiate fragment ", str, ": make sure class name exists"), e11);
        }
    }

    public final AbstractComponentCallbacksC1958t a(String str) {
        try {
            return (AbstractComponentCallbacksC1958t) c(this.f26213a.f26249t.f26458Y.getClassLoader(), str).getConstructor(null).newInstance(null);
        } catch (IllegalAccessException e10) {
            throw new C0323o(14, Ka.a.i("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e10);
        } catch (InstantiationException e11) {
            throw new C0323o(14, Ka.a.i("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e11);
        } catch (NoSuchMethodException e12) {
            throw new C0323o(14, Ka.a.i("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e12);
        } catch (InvocationTargetException e13) {
            throw new C0323o(14, Ka.a.i("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e13);
        }
    }
}
