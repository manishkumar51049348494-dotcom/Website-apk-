package e;

import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.C1972h;
import androidx.lifecycle.EnumC1980p;
import androidx.lifecycle.InterfaceC1987x;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: e.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3434B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Runnable f32915a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pf.q f32916b = AbstractC5352i7.c(new androidx.work.impl.c(this, 6));

    public C3434B(Runnable runnable) {
        this.f32915a = runnable;
    }

    public final void a(InterfaceC1987x interfaceC1987x, v onBackPressedCallback) {
        kotlin.jvm.internal.m.e(onBackPressedCallback, "onBackPressedCallback");
        final AbstractC1981q lifecycle = interfaceC1987x.getLifecycle();
        if (lifecycle.getCurrentState() == EnumC1980p.f26579X) {
            return;
        }
        u uVar = new u(onBackPressedCallback, new w(interfaceC1987x, onBackPressedCallback));
        onBackPressedCallback.f32949a.add(uVar);
        uVar.g(false);
        R4.c.a(b().f32958c, uVar);
        final C1972h c1972h = new C1972h(uVar, this, lifecycle);
        lifecycle.addObserver(c1972h);
        onBackPressedCallback.f32951c.add(new AutoCloseable() { // from class: e.x
            @Override // java.lang.AutoCloseable
            public final void close() {
                lifecycle.removeObserver(c1972h);
            }
        });
    }

    public final z b() {
        return (z) this.f32916b.getValue();
    }

    public final void c(OnBackInvokedDispatcher onBackInvokedDispatcher) {
        b().f32958c.c(new R4.k(onBackInvokedDispatcher, 0), 1);
        b().f32958c.c(new R4.k(onBackInvokedDispatcher, 1000000), 0);
    }
}
