package g5;

import F3.G;
import U1.h;
import android.os.Bundle;
import androidx.lifecycle.C1976l;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.jvm.internal.m;
import u8.AbstractC5452u0;

/* JADX INFO: renamed from: g5.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3604e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f33777a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C3600a f33778b;

    public C3604e(G g10) {
        this.f33777a = g10;
    }

    public final Bundle a(String key) {
        m.e(key, "key");
        G g10 = this.f33777a;
        if (!g10.f5338b) {
            throw new IllegalStateException("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
        }
        Bundle bundle = (Bundle) g10.f5344h;
        if (bundle == null) {
            return null;
        }
        Bundle bundleB = bundle.containsKey(key) ? AbstractC5452u0.b(key, bundle) : null;
        bundle.remove(key);
        if (bundle.isEmpty()) {
            g10.f5344h = null;
        }
        return bundleB;
    }

    public final InterfaceC3603d b(String str) {
        InterfaceC3603d interfaceC3603d;
        G g10 = this.f33777a;
        synchronized (((h) g10.f5342f)) {
            Iterator it = ((LinkedHashMap) g10.f5343g).entrySet().iterator();
            do {
                interfaceC3603d = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str2 = (String) entry.getKey();
                InterfaceC3603d interfaceC3603d2 = (InterfaceC3603d) entry.getValue();
                if (m.a(str2, str)) {
                    interfaceC3603d = interfaceC3603d2;
                }
            } while (interfaceC3603d == null);
        }
        return interfaceC3603d;
    }

    public final void c(String str, InterfaceC3603d provider) {
        m.e(provider, "provider");
        G g10 = this.f33777a;
        synchronized (((h) g10.f5342f)) {
            if (((LinkedHashMap) g10.f5343g).containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            ((LinkedHashMap) g10.f5343g).put(str, provider);
        }
    }

    public final void d() {
        if (!this.f33777a.f5339c) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        C3600a c3600a = this.f33778b;
        if (c3600a == null) {
            c3600a = new C3600a(this);
        }
        this.f33778b = c3600a;
        try {
            C1976l.class.getDeclaredConstructor(null);
            C3600a c3600a2 = this.f33778b;
            if (c3600a2 != null) {
                ((LinkedHashSet) c3600a2.f33774b).add(C1976l.class.getName());
            }
        } catch (NoSuchMethodException e10) {
            throw new IllegalArgumentException("Class " + C1976l.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e10);
        }
    }
}
