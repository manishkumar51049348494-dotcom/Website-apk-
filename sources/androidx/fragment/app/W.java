package androidx.fragment.app;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.C1989z;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.InterfaceC1975k;
import androidx.lifecycle.e0;
import androidx.lifecycle.k0;
import androidx.lifecycle.l0;
import androidx.lifecycle.p0;
import androidx.lifecycle.q0;
import g5.C3604e;
import g5.C3605f;
import g5.InterfaceC3606g;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class W implements InterfaceC1975k, InterfaceC3606g, q0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractComponentCallbacksC1958t f26299X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final p0 f26300Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final RunnableC1952m f26301Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public l0 f26302i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public C1989z f26303j0 = null;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public C3605f f26304k0 = null;

    public W(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, p0 p0Var, RunnableC1952m runnableC1952m) {
        this.f26299X = abstractComponentCallbacksC1958t;
        this.f26300Y = p0Var;
        this.f26301Z = runnableC1952m;
    }

    public final void a(EnumC1979o enumC1979o) {
        this.f26303j0.c(enumC1979o);
    }

    public final void b() {
        if (this.f26303j0 == null) {
            this.f26303j0 = new C1989z(this, true);
            C3605f c3605f = new C3605f(new F3.G(this, new androidx.work.impl.c(this, 13)));
            this.f26304k0 = c3605f;
            c3605f.a();
            this.f26301Z.run();
        }
    }

    @Override // androidx.lifecycle.InterfaceC1975k
    public final A3.c getDefaultViewModelCreationExtras() {
        Application application;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26299X;
        Context applicationContext = abstractComponentCallbacksC1958t.I().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        A3.f fVar = new A3.f(0);
        LinkedHashMap linkedHashMap = fVar.f127a;
        if (application != null) {
            linkedHashMap.put(k0.f26574c, application);
        }
        linkedHashMap.put(androidx.lifecycle.b0.f26535a, abstractComponentCallbacksC1958t);
        linkedHashMap.put(androidx.lifecycle.b0.f26536b, this);
        Bundle bundle = abstractComponentCallbacksC1958t.f26436k0;
        if (bundle != null) {
            linkedHashMap.put(androidx.lifecycle.b0.f26537c, bundle);
        }
        return fVar;
    }

    @Override // androidx.lifecycle.InterfaceC1975k
    public final l0 getDefaultViewModelProviderFactory() {
        Application application;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26299X;
        l0 defaultViewModelProviderFactory = abstractComponentCallbacksC1958t.getDefaultViewModelProviderFactory();
        if (!defaultViewModelProviderFactory.equals(abstractComponentCallbacksC1958t.f26426U0)) {
            this.f26302i0 = defaultViewModelProviderFactory;
            return defaultViewModelProviderFactory;
        }
        if (this.f26302i0 == null) {
            Context applicationContext = abstractComponentCallbacksC1958t.I().getApplicationContext();
            while (true) {
                if (!(applicationContext instanceof ContextWrapper)) {
                    application = null;
                    break;
                }
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            }
            this.f26302i0 = new e0(application, abstractComponentCallbacksC1958t, abstractComponentCallbacksC1958t.f26436k0);
        }
        return this.f26302i0;
    }

    @Override // androidx.lifecycle.InterfaceC1987x
    public final AbstractC1981q getLifecycle() {
        b();
        return this.f26303j0;
    }

    @Override // g5.InterfaceC3606g
    public final C3604e getSavedStateRegistry() {
        b();
        return this.f26304k0.f33780b;
    }

    @Override // androidx.lifecycle.q0
    public final p0 getViewModelStore() {
        b();
        return this.f26300Y;
    }
}
