package nh;

import bh.C2095g;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import ih.AbstractC3861p;
import ih.C3851f;
import ih.C3855j;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.D;
import lh.C4259i;
import lh.C4261k;
import mg.InterfaceC4364w;
import o0.AbstractC4472a;
import u8.AbstractC5485x6;
import vg.InterfaceC5812h;
import vg.P;

/* JADX INFO: loaded from: classes2.dex */
public abstract class q extends AbstractC3861p {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f37666f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4261k f37667b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f37668c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final oh.i f37669d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final oh.h f37670e;

    static {
        kotlin.jvm.internal.u uVar = new kotlin.jvm.internal.u(q.class, "classNames", "getClassNames$deserialization()Ljava/util/Set;", 0);
        D d2 = C.f35922a;
        f37666f = new InterfaceC4364w[]{d2.g(uVar), AbstractC4472a.k(q.class, "classifierNamesLazy", "getClassifierNamesLazy()Ljava/util/Set;", 0, d2)};
    }

    public q(C4261k c10, List functionList, List propertyList, List typeAliasList, InterfaceC3541a interfaceC3541a) {
        kotlin.jvm.internal.m.e(c10, "c");
        kotlin.jvm.internal.m.e(functionList, "functionList");
        kotlin.jvm.internal.m.e(propertyList, "propertyList");
        kotlin.jvm.internal.m.e(typeAliasList, "typeAliasList");
        this.f37667b = c10;
        C4259i c4259i = c10.f36996a;
        c4259i.f36974c.getClass();
        this.f37668c = new p(this, functionList, propertyList, typeAliasList);
        oh.k kVar = c4259i.f36972a;
        C3855j c3855j = new C3855j(1, interfaceC3541a);
        kVar.getClass();
        this.f37669d = new oh.i(kVar, c3855j);
        Ig.u uVar = new Ig.u(this, 13);
        kVar.getClass();
        this.f37670e = new oh.h(kVar, uVar);
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public Collection a(Yg.e name, Dg.a aVar) {
        kotlin.jvm.internal.m.e(name, "name");
        return this.f37668c.a(name, aVar);
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Set c() {
        return (Set) AbstractC5485x6.c(this.f37668c.f37663g, p.f37656j[0]);
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public Collection d(Yg.e name, Dg.c cVar) {
        kotlin.jvm.internal.m.e(name, "name");
        return this.f37668c.b(name, cVar);
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Set e() {
        InterfaceC4364w p9 = f37666f[1];
        oh.h hVar = this.f37670e;
        kotlin.jvm.internal.m.e(hVar, "<this>");
        kotlin.jvm.internal.m.e(p9, "p");
        return (Set) hVar.invoke();
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Set f() {
        return (Set) AbstractC5485x6.c(this.f37668c.f37664h, p.f37656j[1]);
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3862q
    public InterfaceC5812h g(Yg.e name, Dg.a location) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        if (q(name)) {
            return this.f37667b.f36996a.b(l(name));
        }
        p pVar = this.f37668c;
        if (!pVar.f37659c.keySet().contains(name)) {
            return null;
        }
        pVar.getClass();
        return (P) pVar.f37662f.invoke(name);
    }

    public abstract void h(ArrayList arrayList, InterfaceC3551k interfaceC3551k);

    public final Collection i(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        Dg.c cVar = Dg.c.f4023i0;
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        ArrayList arrayList = new ArrayList(0);
        if (kindFilter.a(C3851f.f34720f)) {
            h(arrayList, interfaceC3551k);
        }
        p pVar = this.f37668c;
        pVar.getClass();
        boolean zA = kindFilter.a(C3851f.f34724j);
        C2095g c2095g = C2095g.f27399Y;
        if (zA) {
            Set<Yg.e> set = (Set) AbstractC5485x6.c(pVar.f37664h, p.f37656j[1]);
            ArrayList arrayList2 = new ArrayList();
            for (Yg.e eVar : set) {
                if (((Boolean) interfaceC3551k.invoke(eVar)).booleanValue()) {
                    arrayList2.addAll(pVar.b(eVar, cVar));
                }
            }
            Qf.q.t(arrayList2, c2095g);
            arrayList.addAll(arrayList2);
        }
        if (kindFilter.a(C3851f.f34723i)) {
            Set<Yg.e> set2 = (Set) AbstractC5485x6.c(pVar.f37663g, p.f37656j[0]);
            ArrayList arrayList3 = new ArrayList();
            for (Yg.e eVar2 : set2) {
                if (((Boolean) interfaceC3551k.invoke(eVar2)).booleanValue()) {
                    arrayList3.addAll(pVar.a(eVar2, cVar));
                }
            }
            Qf.q.t(arrayList3, c2095g);
            arrayList.addAll(arrayList3);
        }
        if (kindFilter.a(C3851f.f34726l)) {
            for (Yg.e eVar3 : m()) {
                if (((Boolean) interfaceC3551k.invoke(eVar3)).booleanValue()) {
                    yh.j.a(arrayList, this.f37667b.f36996a.b(l(eVar3)));
                }
            }
        }
        if (kindFilter.a(C3851f.f34721g)) {
            for (Object name : pVar.f37659c.keySet()) {
                if (((Boolean) interfaceC3551k.invoke(name)).booleanValue()) {
                    pVar.getClass();
                    kotlin.jvm.internal.m.e(name, "name");
                    yh.j.a(arrayList, (P) pVar.f37662f.invoke(name));
                }
            }
        }
        return yh.j.d(arrayList);
    }

    public void j(Yg.e name, ArrayList arrayList) {
        kotlin.jvm.internal.m.e(name, "name");
    }

    public void k(Yg.e name, ArrayList arrayList) {
        kotlin.jvm.internal.m.e(name, "name");
    }

    public abstract Yg.b l(Yg.e eVar);

    public final Set m() {
        return (Set) AbstractC5485x6.c(this.f37669d, f37666f[0]);
    }

    public abstract Set n();

    public abstract Set o();

    public abstract Set p();

    public boolean q(Yg.e name) {
        kotlin.jvm.internal.m.e(name, "name");
        return m().contains(name);
    }

    public boolean r(t tVar) {
        return true;
    }
}
