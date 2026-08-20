package g5;

import F3.G;
import Pf.l;
import U1.h;
import android.os.Bundle;
import androidx.lifecycle.EnumC1980p;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import u8.AbstractC5452u0;
import u8.AbstractC5470w0;
import u8.Q5;

/* JADX INFO: renamed from: g5.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3605f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f33779a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C3604e f33780b;

    public C3605f(G g10) {
        this.f33779a = g10;
        this.f33780b = new C3604e(g10);
    }

    public final void a() {
        this.f33779a.a();
    }

    public final void b(Bundle bundle) {
        G g10 = this.f33779a;
        InterfaceC3606g interfaceC3606g = (InterfaceC3606g) g10.f5340d;
        if (!g10.f5337a) {
            g10.a();
        }
        if (interfaceC3606g.getLifecycle().getCurrentState().compareTo(EnumC1980p.f26582i0) >= 0) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + interfaceC3606g.getLifecycle().getCurrentState()).toString());
        }
        if (g10.f5338b) {
            throw new IllegalStateException("SavedStateRegistry was already restored.");
        }
        Bundle bundleB = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleB = AbstractC5452u0.b("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle);
        }
        g10.f5344h = bundleB;
        g10.f5338b = true;
    }

    public final void c(Bundle bundle) {
        G g10 = this.f33779a;
        Bundle bundleA = Q5.a((l[]) Arrays.copyOf(new l[0], 0));
        Bundle bundle2 = (Bundle) g10.f5344h;
        if (bundle2 != null) {
            bundleA.putAll(bundle2);
        }
        synchronized (((h) g10.f5342f)) {
            for (Map.Entry entry : ((LinkedHashMap) g10.f5343g).entrySet()) {
                AbstractC5470w0.b(bundleA, (String) entry.getKey(), ((InterfaceC3603d) entry.getValue()).a());
            }
        }
        if (bundleA.isEmpty()) {
            return;
        }
        AbstractC5470w0.b(bundle, "androidx.lifecycle.BundlableSavedStateRegistry.key", bundleA);
    }
}
