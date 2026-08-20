package androidx.lifecycle;

import android.app.Application;
import android.os.Bundle;
import g5.C3604e;
import g5.InterfaceC3606g;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;
import mg.InterfaceC4345d;
import u8.AbstractC5300d0;

/* JADX INFO: loaded from: classes.dex */
public final class e0 implements l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Application f26551a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k0 f26552b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bundle f26553c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1981q f26554d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C3604e f26555e;

    public e0() {
        this.f26552b = new k0(null);
    }

    public final i0 a(String str, Class cls) {
        Y y10;
        AbstractC1981q abstractC1981q = this.f26554d;
        if (abstractC1981q == null) {
            throw new UnsupportedOperationException("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        }
        boolean zIsAssignableFrom = AbstractC1965a.class.isAssignableFrom(cls);
        Application application = this.f26551a;
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? f0.a(cls, f0.f26559b) : f0.a(cls, f0.f26558a);
        if (constructorA == null) {
            if (application != null) {
                return this.f26552b.create(cls);
            }
            n0.Companion.getClass();
            if (n0._instance == null) {
                n0._instance = new n0();
            }
            n0 n0Var = n0._instance;
            kotlin.jvm.internal.m.b(n0Var);
            return n0Var.create(cls);
        }
        C3604e c3604e = this.f26555e;
        kotlin.jvm.internal.m.b(c3604e);
        Bundle bundleA = c3604e.a(str);
        if (bundleA == null) {
            bundleA = this.f26553c;
        }
        if (bundleA == null) {
            y10 = new Y();
        } else {
            ClassLoader classLoader = Y.class.getClassLoader();
            kotlin.jvm.internal.m.b(classLoader);
            bundleA.setClassLoader(classLoader);
            Rf.e eVar = new Rf.e(bundleA.size());
            for (String str2 : bundleA.keySet()) {
                kotlin.jvm.internal.m.b(str2);
                eVar.put(str2, bundleA.get(str2));
            }
            y10 = new Y(eVar.b());
        }
        Z z10 = new Z(str, y10);
        z10.a(abstractC1981q, c3604e);
        EnumC1980p currentState = abstractC1981q.getCurrentState();
        if (currentState == EnumC1980p.f26580Y || currentState.compareTo(EnumC1980p.f26582i0) >= 0) {
            c3604e.d();
        } else {
            abstractC1981q.addObserver(new C1972h(abstractC1981q, c3604e));
        }
        i0 i0VarB = (!zIsAssignableFrom || application == null) ? f0.b(cls, constructorA, y10) : f0.b(cls, constructorA, application, y10);
        i0VarB.addCloseable("androidx.lifecycle.savedstate.vm.tag", z10);
        return i0VarB;
    }

    @Override // androidx.lifecycle.l0
    public final i0 create(InterfaceC4345d modelClass, A3.c cVar) {
        kotlin.jvm.internal.m.e(modelClass, "modelClass");
        return create(AbstractC5300d0.b(modelClass), cVar);
    }

    @Override // androidx.lifecycle.l0
    public final i0 create(Class cls, A3.c cVar) {
        LinkedHashMap linkedHashMap = ((A3.f) cVar).f127a;
        String str = (String) linkedHashMap.get(o0.f26577b);
        if (str == null) {
            throw new IllegalStateException("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
        }
        if (linkedHashMap.get(b0.f26535a) == null || linkedHashMap.get(b0.f26536b) == null) {
            if (this.f26554d != null) {
                return a(str, cls);
            }
            throw new IllegalStateException("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
        }
        Application application = (Application) linkedHashMap.get(k0.f26574c);
        boolean zIsAssignableFrom = AbstractC1965a.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? f0.a(cls, f0.f26559b) : f0.a(cls, f0.f26558a);
        return constructorA == null ? this.f26552b.create(cls, cVar) : (!zIsAssignableFrom || application == null) ? f0.b(cls, constructorA, b0.b(cVar)) : f0.b(cls, constructorA, application, b0.b(cVar));
    }

    public e0(Application application, InterfaceC3606g interfaceC3606g, Bundle bundle) {
        k0 k0Var;
        this.f26555e = interfaceC3606g.getSavedStateRegistry();
        this.f26554d = interfaceC3606g.getLifecycle();
        this.f26553c = bundle;
        this.f26551a = application;
        if (application != null) {
            if (k0.f26573b == null) {
                k0.f26573b = new k0(application);
            }
            k0Var = k0.f26573b;
            kotlin.jvm.internal.m.b(k0Var);
        } else {
            k0Var = new k0(null);
        }
        this.f26552b = k0Var;
    }

    @Override // androidx.lifecycle.l0
    public final i0 create(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return a(canonicalName, cls);
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }
}
