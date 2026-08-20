package Mg;

import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: Mg.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1220a implements InterfaceC1222c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bg.o f14695a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3551k f14696b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bg.i f14697c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f14698d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f14699e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f14700f;

    public C1220a(Bg.o jClass, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(jClass, "jClass");
        this.f14695a = jClass;
        this.f14696b = interfaceC3551k;
        Bg.i iVar = new Bg.i(this, 9);
        this.f14697c = iVar;
        Ah.g gVarG = Ah.m.g(Qf.n.x(jClass.d()), iVar);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Ah.f fVar = new Ah.f(gVarG);
        while (fVar.hasNext()) {
            Object next = fVar.next();
            Yg.e eVarC = ((Bg.x) next).c();
            Object arrayList = linkedHashMap.get(eVarC);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(eVarC, arrayList);
            }
            ((List) arrayList).add(next);
        }
        this.f14698d = linkedHashMap;
        Ah.g gVarG2 = Ah.m.g(Qf.n.x(this.f14695a.b()), this.f14696b);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Ah.f fVar2 = new Ah.f(gVarG2);
        while (fVar2.hasNext()) {
            Object next2 = fVar2.next();
            linkedHashMap2.put(((Bg.u) next2).c(), next2);
        }
        this.f14699e = linkedHashMap2;
        ArrayList arrayListF = this.f14695a.f();
        InterfaceC3551k interfaceC3551k2 = this.f14696b;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayListF) {
            if (((Boolean) interfaceC3551k2.invoke(obj)).booleanValue()) {
                arrayList2.add(obj);
            }
        }
        int iD = Qf.y.d(Qf.o.q(arrayList2, 10));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iD < 16 ? 16 : iD);
        for (Object obj2 : arrayList2) {
            linkedHashMap3.put(((Bg.A) obj2).c(), obj2);
        }
        this.f14700f = linkedHashMap3;
    }

    @Override // Mg.InterfaceC1222c
    public final Set a() {
        Ah.g gVarG = Ah.m.g(Qf.n.x(this.f14695a.d()), this.f14697c);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Ah.f fVar = new Ah.f(gVarG);
        while (fVar.hasNext()) {
            linkedHashSet.add(((Bg.x) fVar.next()).c());
        }
        return linkedHashSet;
    }

    @Override // Mg.InterfaceC1222c
    public final Bg.u b(Yg.e name) {
        kotlin.jvm.internal.m.e(name, "name");
        return (Bg.u) this.f14699e.get(name);
    }

    @Override // Mg.InterfaceC1222c
    public final Collection c(Yg.e name) {
        kotlin.jvm.internal.m.e(name, "name");
        List list = (List) this.f14698d.get(name);
        return list != null ? list : Qf.s.f17911X;
    }

    @Override // Mg.InterfaceC1222c
    public final Set d() {
        return this.f14700f.keySet();
    }

    @Override // Mg.InterfaceC1222c
    public final Set e() {
        Ah.g gVarG = Ah.m.g(Qf.n.x(this.f14695a.b()), this.f14696b);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Ah.f fVar = new Ah.f(gVarG);
        while (fVar.hasNext()) {
            linkedHashSet.add(((Bg.u) fVar.next()).c());
        }
        return linkedHashSet;
    }

    @Override // Mg.InterfaceC1222c
    public final Bg.A f(Yg.e name) {
        kotlin.jvm.internal.m.e(name, "name");
        return (Bg.A) this.f14700f.get(name);
    }
}
