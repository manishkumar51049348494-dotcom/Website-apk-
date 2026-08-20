package androidx.lifecycle;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final class k0 extends n0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static k0 f26573b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final V3.b f26574c = new V3.b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Application f26575a;

    public k0(Application application) {
        this.f26575a = application;
    }

    public final i0 a(Class cls, Application application) {
        if (!AbstractC1965a.class.isAssignableFrom(cls)) {
            return super.create(cls);
        }
        try {
            i0 i0Var = (i0) cls.getConstructor(Application.class).newInstance(application);
            kotlin.jvm.internal.m.b(i0Var);
            return i0Var;
        } catch (IllegalAccessException e10) {
            throw new RuntimeException("Cannot create an instance of " + cls, e10);
        } catch (InstantiationException e11) {
            throw new RuntimeException("Cannot create an instance of " + cls, e11);
        } catch (NoSuchMethodException e12) {
            throw new RuntimeException("Cannot create an instance of " + cls, e12);
        } catch (InvocationTargetException e13) {
            throw new RuntimeException("Cannot create an instance of " + cls, e13);
        }
    }

    @Override // androidx.lifecycle.n0, androidx.lifecycle.l0
    public final i0 create(Class modelClass, A3.c extras) {
        kotlin.jvm.internal.m.e(modelClass, "modelClass");
        kotlin.jvm.internal.m.e(extras, "extras");
        if (this.f26575a != null) {
            return create(modelClass);
        }
        Application application = (Application) extras.a(f26574c);
        if (application != null) {
            return a(modelClass, application);
        }
        if (AbstractC1965a.class.isAssignableFrom(modelClass)) {
            throw new IllegalArgumentException("CreationExtras must have an application by `APPLICATION_KEY`");
        }
        return u8.W.c(modelClass);
    }

    @Override // androidx.lifecycle.n0, androidx.lifecycle.l0
    public final i0 create(Class modelClass) {
        kotlin.jvm.internal.m.e(modelClass, "modelClass");
        Application application = this.f26575a;
        if (application != null) {
            return a(modelClass, application);
        }
        throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
    }
}
