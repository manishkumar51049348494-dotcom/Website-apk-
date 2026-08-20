package yg;

import bh.C2098j;
import fg.InterfaceC3551k;
import ih.AbstractC3861p;
import ih.C3851f;
import ih.InterfaceC3860o;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import nh.C4423g;
import ph.AbstractC4712f;
import ph.AbstractC4727v;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends AbstractC3861p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final oh.e f46825b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final oh.e f46826c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final oh.i f46827d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C6101s f46828e;

    public r(C6101s c6101s, oh.n nVar) {
        if (nVar == null) {
            h(0);
            throw null;
        }
        this.f46828e = c6101s;
        oh.k kVar = (oh.k) nVar;
        this.f46825b = kVar.b(new C6099p(this, 0));
        this.f46826c = kVar.b(new C6099p(this, 1));
        this.f46827d = new oh.i(kVar, new C6100q(this, 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static /* synthetic */ void h(int r13) {
        /*
            Method dump skipped, instruction units count: 346
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: yg.r.h(int):void");
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Collection a(Yg.e eVar, Dg.a aVar) {
        if (eVar != null) {
            return (Collection) this.f46825b.invoke(eVar);
        }
        h(5);
        throw null;
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3862q
    public final Collection b(C3851f c3851f, InterfaceC3551k interfaceC3551k) {
        if (c3851f == null) {
            h(13);
            throw null;
        }
        Collection collection = (Collection) this.f46827d.invoke();
        if (collection != null) {
            return collection;
        }
        h(15);
        throw null;
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Set c() {
        Set set = (Set) this.f46828e.f46831n0.invoke();
        if (set != null) {
            return set;
        }
        h(17);
        throw null;
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Collection d(Yg.e eVar, Dg.c cVar) {
        if (eVar != null) {
            return (Collection) this.f46826c.invoke(eVar);
        }
        h(1);
        throw null;
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Set e() {
        Set set = Collections.EMPTY_SET;
        if (set != null) {
            return set;
        }
        h(18);
        throw null;
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Set f() {
        Set set = (Set) this.f46828e.f46831n0.invoke();
        if (set != null) {
            return set;
        }
        h(19);
        throw null;
    }

    public final InterfaceC3860o i() {
        InterfaceC3860o interfaceC3860oZ1 = ((AbstractC4727v) ((AbstractC4712f) this.f46828e.V0()).Q().iterator().next()).z1();
        if (interfaceC3860oZ1 != null) {
            return interfaceC3860oZ1;
        }
        h(9);
        throw null;
    }

    public final LinkedHashSet j(Yg.e eVar, Collection collection) {
        if (eVar == null) {
            h(10);
            throw null;
        }
        if (collection == null) {
            h(11);
            throw null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        C2098j.f27406c.h(eVar, collection, Collections.EMPTY_SET, this.f46828e, new C4423g(linkedHashSet, 1));
        return linkedHashSet;
    }
}
