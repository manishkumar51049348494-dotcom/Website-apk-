package N4;

import android.os.Bundle;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.EnumC1980p;
import androidx.lifecycle.InterfaceC1975k;
import androidx.lifecycle.InterfaceC1987x;
import androidx.lifecycle.l0;
import androidx.lifecycle.p0;
import androidx.lifecycle.q0;
import g5.C3604e;
import g5.InterfaceC3606g;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: N4.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1229d implements InterfaceC1987x, q0, InterfaceC1975k, InterfaceC3606g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Q4.d f14931X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public q f14932Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Bundle f14933Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public EnumC1980p f14934i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final i f14935j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final String f14936k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Bundle f14937l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Q4.c f14938m0 = new Q4.c(this);

    public C1229d(Q4.d dVar, q qVar, Bundle bundle, EnumC1980p enumC1980p, i iVar, String str, Bundle bundle2) {
        this.f14931X = dVar;
        this.f14932Y = qVar;
        this.f14933Z = bundle;
        this.f14934i0 = enumC1980p;
        this.f14935j0 = iVar;
        this.f14936k0 = str;
        this.f14937l0 = bundle2;
        AbstractC5352i7.c(new Ah.o(this, 18));
    }

    public final void a(EnumC1980p enumC1980p) {
        Q4.c cVar = this.f14938m0;
        cVar.getClass();
        cVar.f17475k = enumC1980p;
        cVar.b();
    }

    public final boolean equals(Object obj) {
        Set<String> setKeySet;
        if (obj != null && (obj instanceof C1229d)) {
            C1229d c1229d = (C1229d) obj;
            Bundle bundle = c1229d.f14933Z;
            if (kotlin.jvm.internal.m.a(this.f14936k0, c1229d.f14936k0) && kotlin.jvm.internal.m.a(this.f14932Y, c1229d.f14932Y) && kotlin.jvm.internal.m.a(this.f14938m0.f17474j, c1229d.f14938m0.f17474j) && kotlin.jvm.internal.m.a(getSavedStateRegistry(), c1229d.getSavedStateRegistry())) {
                Bundle bundle2 = this.f14933Z;
                if (kotlin.jvm.internal.m.a(bundle2, bundle)) {
                    return true;
                }
                if (bundle2 != null && (setKeySet = bundle2.keySet()) != null) {
                    Set<String> set = setKeySet;
                    if ((set instanceof Collection) && set.isEmpty()) {
                        return true;
                    }
                    for (String str : set) {
                        if (!kotlin.jvm.internal.m.a(bundle2.get(str), bundle != null ? bundle.get(str) : null)) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    @Override // androidx.lifecycle.InterfaceC1975k
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final A3.c getDefaultViewModelCreationExtras() {
        /*
            r5 = this;
            Q4.c r0 = r5.f14938m0
            r0.getClass()
            A3.f r1 = new A3.f
            r2 = 0
            r1.<init>(r2)
            T3.r r2 = androidx.lifecycle.b0.f26535a
            N4.d r3 = r0.f17465a
            java.util.LinkedHashMap r4 = r1.f127a
            r4.put(r2, r3)
            U1.h r2 = androidx.lifecycle.b0.f26536b
            r4.put(r2, r3)
            android.os.Bundle r0 = r0.a()
            if (r0 == 0) goto L24
            U6.e r2 = androidx.lifecycle.b0.f26537c
            r4.put(r2, r0)
        L24:
            r0 = 0
            Q4.d r2 = r5.f14931X
            if (r2 == 0) goto L3a
            android.content.Context r2 = r2.f17478Y
            if (r2 == 0) goto L32
            android.content.Context r2 = r2.getApplicationContext()
            goto L33
        L32:
            r2 = r0
        L33:
            boolean r3 = r2 instanceof android.app.Application
            if (r3 == 0) goto L3a
            android.app.Application r2 = (android.app.Application) r2
            goto L3b
        L3a:
            r2 = r0
        L3b:
            if (r2 == 0) goto L3e
            r0 = r2
        L3e:
            if (r0 == 0) goto L45
            V3.b r2 = androidx.lifecycle.k0.f26574c
            r4.put(r2, r0)
        L45:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: N4.C1229d.getDefaultViewModelCreationExtras():A3.c");
    }

    @Override // androidx.lifecycle.InterfaceC1975k
    public final l0 getDefaultViewModelProviderFactory() {
        return this.f14938m0.f17476l;
    }

    @Override // androidx.lifecycle.InterfaceC1987x
    public final AbstractC1981q getLifecycle() {
        return this.f14938m0.f17474j;
    }

    @Override // g5.InterfaceC3606g
    public final C3604e getSavedStateRegistry() {
        return this.f14938m0.f17472h.f33780b;
    }

    @Override // androidx.lifecycle.q0
    public final p0 getViewModelStore() {
        Q4.c cVar = this.f14938m0;
        if (!cVar.f17473i) {
            throw new IllegalStateException("You cannot access the NavBackStackEntry's ViewModels until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
        }
        if (cVar.f17474j.f26595c == EnumC1980p.f26579X) {
            throw new IllegalStateException("You cannot access the NavBackStackEntry's ViewModels after the NavBackStackEntry is destroyed.");
        }
        i iVar = cVar.f17469e;
        if (iVar == null) {
            throw new IllegalStateException("You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph.");
        }
        String backStackEntryId = cVar.f17470f;
        kotlin.jvm.internal.m.e(backStackEntryId, "backStackEntryId");
        LinkedHashMap linkedHashMap = iVar.f14952a;
        p0 p0Var = (p0) linkedHashMap.get(backStackEntryId);
        if (p0Var != null) {
            return p0Var;
        }
        p0 p0Var2 = new p0();
        linkedHashMap.put(backStackEntryId, p0Var2);
        return p0Var2;
    }

    public final int hashCode() {
        Set<String> setKeySet;
        int iHashCode = this.f14932Y.hashCode() + (this.f14936k0.hashCode() * 31);
        Bundle bundle = this.f14933Z;
        if (bundle != null && (setKeySet = bundle.keySet()) != null) {
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                int i5 = iHashCode * 31;
                Object obj = bundle.get((String) it.next());
                iHashCode = i5 + (obj != null ? obj.hashCode() : 0);
            }
        }
        return getSavedStateRegistry().hashCode() + ((this.f14938m0.f17474j.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return this.f14938m0.toString();
    }
}
