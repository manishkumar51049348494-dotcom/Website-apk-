package ih;

import Ig.u;
import fg.InterfaceC3551k;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import ph.Q;
import ph.T;
import u8.AbstractC5352i7;
import v8.AbstractC5678o4;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;
import vg.O;

/* JADX INFO: renamed from: ih.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3865t implements InterfaceC3860o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3860o f34759b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T f34760c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HashMap f34761d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Pf.q f34762e;

    public C3865t(InterfaceC3860o workerScope, T givenSubstitutor) {
        kotlin.jvm.internal.m.e(workerScope, "workerScope");
        kotlin.jvm.internal.m.e(givenSubstitutor, "givenSubstitutor");
        this.f34759b = workerScope;
        AbstractC5352i7.c(new u(givenSubstitutor, 9));
        Q qF = givenSubstitutor.f();
        kotlin.jvm.internal.m.d(qF, "getSubstitution(...)");
        this.f34760c = new T(AbstractC5678o4.b(qF));
        this.f34762e = AbstractC5352i7.c(new u(this, 10));
    }

    @Override // ih.InterfaceC3860o
    public final Collection a(Yg.e name, Dg.a aVar) {
        kotlin.jvm.internal.m.e(name, "name");
        return h(this.f34759b.a(name, aVar));
    }

    @Override // ih.InterfaceC3862q
    public final Collection b(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        return (Collection) this.f34762e.getValue();
    }

    @Override // ih.InterfaceC3860o
    public final Set c() {
        return this.f34759b.c();
    }

    @Override // ih.InterfaceC3860o
    public final Collection d(Yg.e name, Dg.c cVar) {
        kotlin.jvm.internal.m.e(name, "name");
        return h(this.f34759b.d(name, cVar));
    }

    @Override // ih.InterfaceC3860o
    public final Set e() {
        return this.f34759b.e();
    }

    @Override // ih.InterfaceC3860o
    public final Set f() {
        return this.f34759b.f();
    }

    @Override // ih.InterfaceC3862q
    public final InterfaceC5812h g(Yg.e name, Dg.a location) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        InterfaceC5812h interfaceC5812hG = this.f34759b.g(name, location);
        if (interfaceC5812hG != null) {
            return (InterfaceC5812h) i(interfaceC5812hG);
        }
        return null;
    }

    public final Collection h(Collection collection) {
        if (this.f34760c.f38993a.e() || collection.isEmpty()) {
            return collection;
        }
        int size = collection.size();
        LinkedHashSet linkedHashSet = new LinkedHashSet(size >= 3 ? (size / 3) + size + 1 : 3);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(i((InterfaceC5815k) it.next()));
        }
        return linkedHashSet;
    }

    public final InterfaceC5815k i(InterfaceC5815k interfaceC5815k) {
        T t10 = this.f34760c;
        if (t10.f38993a.e()) {
            return interfaceC5815k;
        }
        if (this.f34761d == null) {
            this.f34761d = new HashMap();
        }
        HashMap map = this.f34761d;
        kotlin.jvm.internal.m.b(map);
        Object objE = map.get(interfaceC5815k);
        if (objE == null) {
            if (!(interfaceC5815k instanceof O)) {
                throw new IllegalStateException(("Unknown descriptor in scope: " + interfaceC5815k).toString());
            }
            objE = ((O) interfaceC5815k).e(t10);
            if (objE == null) {
                throw new AssertionError("We expect that no conflict should happen while substitution is guaranteed to generate invariant projection, but " + interfaceC5815k + " substitution fails");
            }
            map.put(interfaceC5815k, objE);
        }
        return (InterfaceC5815k) objE;
    }
}
