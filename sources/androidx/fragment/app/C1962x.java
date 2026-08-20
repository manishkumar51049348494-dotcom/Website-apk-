package androidx.fragment.app;

import android.os.Handler;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.p0;
import androidx.lifecycle.q0;
import e.C3434B;
import e.InterfaceC3435C;
import g5.C3604e;
import g5.InterfaceC3606g;

/* JADX INFO: renamed from: androidx.fragment.app.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1962x extends A implements C2.c, q0, InterfaceC3435C, i.j, InterfaceC3606g, S {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractActivityC1963y f26457X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractActivityC1963y f26458Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Handler f26459Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final O f26460i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ AbstractActivityC1963y f26461j0;

    public C1962x(AbstractActivityC1963y abstractActivityC1963y) {
        this.f26461j0 = abstractActivityC1963y;
        Handler handler = new Handler();
        this.f26460i0 = new O();
        this.f26457X = abstractActivityC1963y;
        this.f26458Y = abstractActivityC1963y;
        this.f26459Z = handler;
    }

    @Override // androidx.fragment.app.S
    public final void a(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        this.f26461j0.onAttachFragment(abstractComponentCallbacksC1958t);
    }

    @Override // C2.c
    public final void addOnConfigurationChangedListener(O2.a aVar) {
        this.f26461j0.addOnConfigurationChangedListener(aVar);
    }

    @Override // androidx.fragment.app.A
    public final View b(int i5) {
        return this.f26461j0.findViewById(i5);
    }

    @Override // androidx.fragment.app.A
    public final boolean c() {
        Window window = this.f26461j0.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // i.j
    public final i.i getActivityResultRegistry() {
        return this.f26461j0.getActivityResultRegistry();
    }

    @Override // androidx.lifecycle.InterfaceC1987x
    public final AbstractC1981q getLifecycle() {
        return this.f26461j0.mFragmentLifecycleRegistry;
    }

    @Override // e.InterfaceC3435C
    public final C3434B getOnBackPressedDispatcher() {
        return this.f26461j0.getOnBackPressedDispatcher();
    }

    @Override // g5.InterfaceC3606g
    public final C3604e getSavedStateRegistry() {
        return this.f26461j0.getSavedStateRegistry();
    }

    @Override // androidx.lifecycle.q0
    public final p0 getViewModelStore() {
        return this.f26461j0.getViewModelStore();
    }

    @Override // C2.c
    public final void removeOnConfigurationChangedListener(O2.a aVar) {
        this.f26461j0.removeOnConfigurationChangedListener(aVar);
    }
}
