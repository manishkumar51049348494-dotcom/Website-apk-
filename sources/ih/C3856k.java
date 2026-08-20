package ih;

import bh.AbstractC2100l;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Set;
import vg.InterfaceC5806b;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;

/* JADX INFO: renamed from: ih.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3856k implements InterfaceC3860o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f34742b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f34743c;

    public C3856k(InterfaceC3860o interfaceC3860o) {
        this.f34743c = interfaceC3860o;
    }

    @Override // ih.InterfaceC3860o
    public Collection a(Yg.e name, Dg.a aVar) {
        switch (this.f34742b) {
            case 1:
                kotlin.jvm.internal.m.e(name, "name");
                return AbstractC2100l.o(j(name, aVar), C3857l.f34745Z);
            default:
                return j(name, aVar);
        }
    }

    @Override // ih.InterfaceC3862q
    public Collection b(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        switch (this.f34742b) {
            case 1:
                kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
                Collection collectionI = i(kindFilter, interfaceC3551k);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : collectionI) {
                    if (((InterfaceC5815k) obj) instanceof InterfaceC5806b) {
                        arrayList.add(obj);
                    } else {
                        arrayList2.add(obj);
                    }
                }
                return Qf.n.W(arrayList2, AbstractC2100l.o(arrayList, C3857l.f34747j0));
            default:
                return i(kindFilter, interfaceC3551k);
        }
    }

    @Override // ih.InterfaceC3860o
    public final Set c() {
        return l().c();
    }

    @Override // ih.InterfaceC3860o
    public Collection d(Yg.e name, Dg.c cVar) {
        switch (this.f34742b) {
            case 1:
                kotlin.jvm.internal.m.e(name, "name");
                return AbstractC2100l.o(k(name, cVar), C3857l.f34746i0);
            default:
                return k(name, cVar);
        }
    }

    @Override // ih.InterfaceC3860o
    public final Set e() {
        return l().e();
    }

    @Override // ih.InterfaceC3860o
    public final Set f() {
        return l().f();
    }

    @Override // ih.InterfaceC3862q
    public final InterfaceC5812h g(Yg.e name, Dg.a location) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        return l().g(name, location);
    }

    public final InterfaceC3860o h() {
        if (!(l() instanceof C3856k)) {
            return l();
        }
        InterfaceC3860o interfaceC3860oL = l();
        kotlin.jvm.internal.m.c(interfaceC3860oL, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.AbstractScopeAdapter");
        return ((C3856k) interfaceC3860oL).h();
    }

    public final Collection i(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        return l().b(kindFilter, interfaceC3551k);
    }

    public final Collection j(Yg.e name, Dg.a aVar) {
        kotlin.jvm.internal.m.e(name, "name");
        return l().a(name, aVar);
    }

    public final Collection k(Yg.e name, Dg.c cVar) {
        kotlin.jvm.internal.m.e(name, "name");
        return l().d(name, cVar);
    }

    public final InterfaceC3860o l() {
        switch (this.f34742b) {
            case 0:
                return (InterfaceC3860o) ((oh.i) this.f34743c).invoke();
            default:
                return (InterfaceC3860o) this.f34743c;
        }
    }

    public C3856k(oh.n storageManager, InterfaceC3541a interfaceC3541a) {
        kotlin.jvm.internal.m.e(storageManager, "storageManager");
        this.f34743c = new oh.i((oh.k) storageManager, new C3855j(0, interfaceC3541a));
    }
}
