package Mg;

import fg.InterfaceC3551k;
import ih.C3851f;
import ih.InterfaceC3860o;
import java.util.Collection;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Set;
import mg.InterfaceC4364w;
import u8.AbstractC5485x6;
import u8.U4;
import u8.Y;
import v8.E2;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5813i;
import vg.InterfaceC5826w;

/* JADX INFO: renamed from: Mg.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1223d implements InterfaceC3860o {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f14702f = {kotlin.jvm.internal.C.f35922a.g(new kotlin.jvm.internal.u(C1223d.class, "kotlinScopes", "getKotlinScopes()[Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;", 0))};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A4.b f14703b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f14704c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final v f14705d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final oh.i f14706e;

    public C1223d(A4.b bVar, Bg.y yVar, q qVar) {
        this.f14703b = bVar;
        this.f14704c = qVar;
        this.f14705d = new v(bVar, yVar, qVar);
        oh.n nVar = ((Lg.a) bVar.f142Y).f12503a;
        Ig.u uVar = new Ig.u(this, 4);
        oh.k kVar = (oh.k) nVar;
        kVar.getClass();
        this.f14706e = new oh.i(kVar, uVar);
    }

    @Override // ih.InterfaceC3860o
    public final Collection a(Yg.e name, Dg.a aVar) {
        kotlin.jvm.internal.m.e(name, "name");
        i(name, aVar);
        InterfaceC3860o[] interfaceC3860oArrH = h();
        Collection collectionA = this.f14705d.a(name, aVar);
        for (InterfaceC3860o interfaceC3860o : interfaceC3860oArrH) {
            collectionA = E2.a(collectionA, interfaceC3860o.a(name, aVar));
        }
        return collectionA == null ? Qf.u.f17913X : collectionA;
    }

    @Override // ih.InterfaceC3862q
    public final Collection b(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        InterfaceC3860o[] interfaceC3860oArrH = h();
        Collection collectionB = this.f14705d.b(kindFilter, interfaceC3551k);
        for (InterfaceC3860o interfaceC3860o : interfaceC3860oArrH) {
            collectionB = E2.a(collectionB, interfaceC3860o.b(kindFilter, interfaceC3551k));
        }
        return collectionB == null ? Qf.u.f17913X : collectionB;
    }

    @Override // ih.InterfaceC3860o
    public final Set c() {
        InterfaceC3860o[] interfaceC3860oArrH = h();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (InterfaceC3860o interfaceC3860o : interfaceC3860oArrH) {
            Qf.n.w(interfaceC3860o.c(), linkedHashSet);
        }
        linkedHashSet.addAll(this.f14705d.c());
        return linkedHashSet;
    }

    @Override // ih.InterfaceC3860o
    public final Collection d(Yg.e name, Dg.c cVar) {
        kotlin.jvm.internal.m.e(name, "name");
        i(name, cVar);
        InterfaceC3860o[] interfaceC3860oArrH = h();
        this.f14705d.getClass();
        Collection collectionA = Qf.s.f17911X;
        for (InterfaceC3860o interfaceC3860o : interfaceC3860oArrH) {
            collectionA = E2.a(collectionA, interfaceC3860o.d(name, cVar));
        }
        return collectionA == null ? Qf.u.f17913X : collectionA;
    }

    @Override // ih.InterfaceC3860o
    public final Set e() {
        HashSet hashSetB = U4.b(Qf.m.a(h()));
        if (hashSetB == null) {
            return null;
        }
        hashSetB.addAll(this.f14705d.e());
        return hashSetB;
    }

    @Override // ih.InterfaceC3860o
    public final Set f() {
        InterfaceC3860o[] interfaceC3860oArrH = h();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (InterfaceC3860o interfaceC3860o : interfaceC3860oArrH) {
            Qf.n.w(interfaceC3860o.f(), linkedHashSet);
        }
        linkedHashSet.addAll(this.f14705d.f());
        return linkedHashSet;
    }

    @Override // ih.InterfaceC3862q
    public final InterfaceC5812h g(Yg.e name, Dg.a location) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        i(name, location);
        v vVar = this.f14705d;
        vVar.getClass();
        InterfaceC5812h interfaceC5812h = null;
        InterfaceC5809e interfaceC5809eV = vVar.v(name, null);
        if (interfaceC5809eV != null) {
            return interfaceC5809eV;
        }
        for (InterfaceC3860o interfaceC3860o : h()) {
            InterfaceC5812h interfaceC5812hG = interfaceC3860o.g(name, location);
            if (interfaceC5812hG != null) {
                if (!(interfaceC5812hG instanceof InterfaceC5813i) || !((InterfaceC5826w) interfaceC5812hG).l1()) {
                    return interfaceC5812hG;
                }
                if (interfaceC5812h == null) {
                    interfaceC5812h = interfaceC5812hG;
                }
            }
        }
        return interfaceC5812h;
    }

    public final InterfaceC3860o[] h() {
        return (InterfaceC3860o[]) AbstractC5485x6.c(this.f14706e, f14702f[0]);
    }

    public final void i(Yg.e name, Dg.a location) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        Y.b(((Lg.a) this.f14703b.f142Y).n, location, this.f14704c, name);
    }

    public final String toString() {
        return "scope for " + this.f14704c;
    }
}
