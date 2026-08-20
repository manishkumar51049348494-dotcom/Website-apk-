package nh;

import I3.J;
import Pf.B;
import Qf.y;
import Tg.A;
import Tg.I;
import Tg.V;
import Zg.AbstractC1773b;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.D;
import mg.InterfaceC4364w;
import o0.AbstractC4472a;
import u8.AbstractC5485x6;
import u8.C5;

/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f37656j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f37657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f37658b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f37659c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final oh.e f37660d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final oh.e f37661e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final S5.j f37662f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final oh.i f37663g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final oh.i f37664h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ q f37665i;

    static {
        kotlin.jvm.internal.u uVar = new kotlin.jvm.internal.u(p.class, "functionNames", "getFunctionNames()Ljava/util/Set;", 0);
        D d2 = C.f35922a;
        f37656j = new InterfaceC4364w[]{d2.g(uVar), AbstractC4472a.k(p.class, "variableNames", "getVariableNames()Ljava/util/Set;", 0, d2)};
    }

    public p(q qVar, List functionList, List propertyList, List typeAliasList) {
        kotlin.jvm.internal.m.e(functionList, "functionList");
        kotlin.jvm.internal.m.e(propertyList, "propertyList");
        kotlin.jvm.internal.m.e(typeAliasList, "typeAliasList");
        this.f37665i = qVar;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : functionList) {
            Yg.e eVarB = C5.b(qVar.f37667b.f36997b, ((A) ((AbstractC1773b) obj)).f21095k0);
            Object arrayList = linkedHashMap.get(eVarB);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(eVarB, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        this.f37657a = c(linkedHashMap);
        q qVar2 = this.f37665i;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Object obj2 : propertyList) {
            Yg.e eVarB2 = C5.b(qVar2.f37667b.f36997b, ((I) ((AbstractC1773b) obj2)).f21183k0);
            Object arrayList2 = linkedHashMap2.get(eVarB2);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap2.put(eVarB2, arrayList2);
            }
            ((List) arrayList2).add(obj2);
        }
        this.f37658b = c(linkedHashMap2);
        this.f37665i.f37667b.f36996a.f36974c.getClass();
        q qVar3 = this.f37665i;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Object obj3 : typeAliasList) {
            Yg.e eVarB3 = C5.b(qVar3.f37667b.f36997b, ((V) ((AbstractC1773b) obj3)).f21299j0);
            Object arrayList3 = linkedHashMap3.get(eVarB3);
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                linkedHashMap3.put(eVarB3, arrayList3);
            }
            ((List) arrayList3).add(obj3);
        }
        this.f37659c = c(linkedHashMap3);
        this.f37660d = this.f37665i.f37667b.f36996a.f36972a.b(new m(this, 0));
        this.f37661e = this.f37665i.f37667b.f36996a.f36972a.b(new m(this, 1));
        this.f37662f = this.f37665i.f37667b.f36996a.f36972a.c(new m(this, 2));
        q qVar4 = this.f37665i;
        oh.k kVar = qVar4.f37667b.f36996a.f36972a;
        n nVar = new n(this, qVar4, 0);
        kVar.getClass();
        this.f37663g = new oh.i(kVar, nVar);
        q qVar5 = this.f37665i;
        oh.k kVar2 = qVar5.f37667b.f36996a.f36972a;
        n nVar2 = new n(this, qVar5, 1);
        kVar2.getClass();
        this.f37664h = new oh.i(kVar2, nVar2);
    }

    public static LinkedHashMap c(LinkedHashMap linkedHashMap) throws IOException {
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(y.d(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            Iterable<AbstractC1773b> iterable = (Iterable) entry.getValue();
            ArrayList arrayList = new ArrayList(Qf.o.q(iterable, 10));
            for (AbstractC1773b abstractC1773b : iterable) {
                int iA = abstractC1773b.a();
                int iR = J.r(iA) + iA;
                if (iR > 4096) {
                    iR = 4096;
                }
                J J2 = J.J(byteArrayOutputStream, iR);
                J2.n0(iA);
                abstractC1773b.d(J2);
                J2.A();
                arrayList.add(B.f16689a);
            }
            linkedHashMap2.put(key, byteArrayOutputStream.toByteArray());
        }
        return linkedHashMap2;
    }

    public final Collection a(Yg.e name, Dg.a aVar) {
        kotlin.jvm.internal.m.e(name, "name");
        return !((Set) AbstractC5485x6.c(this.f37663g, f37656j[0])).contains(name) ? Qf.s.f17911X : (Collection) this.f37660d.invoke(name);
    }

    public final Collection b(Yg.e name, Dg.a aVar) {
        kotlin.jvm.internal.m.e(name, "name");
        return !((Set) AbstractC5485x6.c(this.f37664h, f37656j[1])).contains(name) ? Qf.s.f17911X : (Collection) this.f37661e.invoke(name);
    }
}
