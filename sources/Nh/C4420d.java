package nh;

import Tg.C1634k;
import Tg.C1637n;
import Tg.T;
import bh.AbstractC2092d;
import bh.AbstractC2100l;
import bh.C2091c;
import bh.C2095g;
import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import lh.C4249C;
import lh.C4259i;
import lh.C4261k;
import ph.AbstractC4731z;
import u8.AbstractC5450t7;
import u8.C5;
import v8.C2;
import vg.AbstractC5819o;
import vg.AbstractC5825v;
import vg.C5824u;
import vg.C5829z;
import vg.EnumC5810f;
import vg.EnumC5827x;
import vg.InterfaceC5799D;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;
import vg.M;
import wg.C5919g;
import yg.C6093j;

/* JADX INFO: renamed from: nh.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4420d implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37614X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4425i f37615Y;

    public /* synthetic */ C4420d(C4425i c4425i, int i5) {
        this.f37614X = i5;
        this.f37615Y = c4425i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v25, types: [java.util.ArrayList] */
    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        Object next;
        Ig.o oVar;
        Object obj;
        Object c5824u;
        sh.e eVar;
        ?? arrayList;
        int i5 = this.f37614X;
        C4425i c4425i = this.f37615Y;
        switch (i5) {
            case 0:
                C4425i c4425i2 = this.f37615Y;
                EnumC5810f enumC5810f = c4425i2.f37633p0;
                if (!enumC5810f.a()) {
                    List list = c4425i2.f37627j0.f21536u0;
                    kotlin.jvm.internal.m.d(list, "getConstructorList(...)");
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            if (!Vg.d.n.d(((C1637n) next).f21560i0).booleanValue()) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    C1637n c1637n = (C1637n) next;
                    if (c1637n != null) {
                        return c4425i2.f37634q0.f37004i.d(c1637n, true);
                    }
                    return null;
                }
                C2091c c2091c = new C2091c(c4425i2, null, C5919g.f45275a, true, 1, M.f44853g0);
                List list2 = Collections.EMPTY_LIST;
                int i10 = AbstractC2092d.f27398a;
                if (enumC5810f == EnumC5810f.f44872Z || enumC5810f.a()) {
                    oVar = AbstractC5819o.f44879a;
                    if (oVar == null) {
                        AbstractC2092d.a(49);
                        throw null;
                    }
                } else if (AbstractC2092d.p(c4425i2)) {
                    oVar = AbstractC5819o.f44879a;
                    if (oVar == null) {
                        AbstractC2092d.a(51);
                        throw null;
                    }
                } else if (AbstractC2092d.k(c4425i2)) {
                    oVar = AbstractC5819o.f44888j;
                    if (oVar == null) {
                        AbstractC2092d.a(52);
                        throw null;
                    }
                } else {
                    oVar = AbstractC5819o.f44883e;
                    if (oVar == null) {
                        AbstractC2092d.a(53);
                        throw null;
                    }
                }
                c2091c.f3(list2, oVar);
                c2091c.f46868m0 = c4425i2.r0();
                return c2091c;
            case 1:
                C4261k c4261k = c4425i.f37634q0;
                List list3 = c4425i.f37627j0.f21536u0;
                kotlin.jvm.internal.m.d(list3, "getConstructorList(...)");
                ArrayList<C1637n> arrayList2 = new ArrayList();
                for (Object obj2 : list3) {
                    if (Vg.d.n.d(((C1637n) obj2).f21560i0).booleanValue()) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList arrayList3 = new ArrayList(Qf.o.q(arrayList2, 10));
                for (C1637n c1637n2 : arrayList2) {
                    lh.t tVar = c4261k.f37004i;
                    kotlin.jvm.internal.m.b(c1637n2);
                    arrayList3.add(tVar.d(c1637n2, false));
                }
                return Qf.n.W(c4261k.f36996a.n.e(c4425i), Qf.n.W(AbstractC5450t7.j(c4425i.t1()), arrayList3));
            case 2:
                C1634k c1634k = c4425i.f37627j0;
                if ((c1634k.f21523Z & 4) == 4) {
                    InterfaceC5812h interfaceC5812hG = c4425i.h().g(C5.b(c4425i.f37634q0.f36997b, c1634k.f21526k0), Dg.c.f4026l0);
                    if (interfaceC5812hG instanceof InterfaceC5809e) {
                        return (InterfaceC5809e) interfaceC5812hG;
                    }
                }
                return null;
            case 3:
                EnumC5827x enumC5827x = c4425i.f37631n0;
                EnumC5827x enumC5827x2 = EnumC5827x.f44905Z;
                if (enumC5827x == enumC5827x2) {
                    List<Integer> list4 = c4425i.f37627j0.f21541z0;
                    kotlin.jvm.internal.m.b(list4);
                    if (!list4.isEmpty()) {
                        ArrayList arrayList4 = new ArrayList();
                        for (Integer num : list4) {
                            C4261k c4261k2 = c4425i.f37634q0;
                            C4259i c4259i = c4261k2.f36996a;
                            Vg.f fVar = c4261k2.f36997b;
                            kotlin.jvm.internal.m.b(num);
                            InterfaceC5809e interfaceC5809eB = c4259i.b(C5.a(fVar, num.intValue()));
                            if (interfaceC5809eB != null) {
                                arrayList4.add(interfaceC5809eB);
                            }
                        }
                        return arrayList4;
                    }
                    if (enumC5827x == enumC5827x2) {
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        InterfaceC5815k interfaceC5815k = c4425i.f37639v0;
                        if (interfaceC5815k instanceof InterfaceC5799D) {
                            AbstractC2100l.c(c4425i, linkedHashSet, ((InterfaceC5799D) interfaceC5815k).z1(), false);
                        }
                        AbstractC2100l.c(c4425i, linkedHashSet, c4425i.W1(), true);
                        return Qf.n.k0(linkedHashSet, new C2095g(1));
                    }
                }
                return Qf.s.f17911X;
            case 4:
                C4425i c4425i3 = this.f37615Y;
                if (c4425i3.isInline() || c4425i3.K()) {
                    C1634k c1634k2 = c4425i3.f37627j0;
                    C4261k c4261k3 = c4425i3.f37634q0;
                    Vg.f nameResolver = c4261k3.f36997b;
                    Vg.g gVar = c4261k3.f36999d;
                    P1.k kVar = new P1.k(1, c4261k3.f37003h, C4249C.class, "simpleType", "simpleType(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Type;Z)Lorg/jetbrains/kotlin/types/SimpleType;", 0, 1);
                    obj = null;
                    D0.f fVar2 = new D0.f(1, c4425i3, C4425i.class, "getValueClassPropertyType", "getValueClassPropertyType(Lorg/jetbrains/kotlin/name/Name;)Lorg/jetbrains/kotlin/types/SimpleType;", 0, 9);
                    kotlin.jvm.internal.m.e(c1634k2, "<this>");
                    kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
                    if (c1634k2.f21512E0.size() > 0) {
                        List list5 = c1634k2.f21512E0;
                        kotlin.jvm.internal.m.d(list5, "getMultiFieldValueClassUnderlyingNameList(...)");
                        List<Integer> list6 = list5;
                        ArrayList arrayList5 = new ArrayList(Qf.o.q(list6, 10));
                        for (Integer num2 : list6) {
                            kotlin.jvm.internal.m.b(num2);
                            arrayList5.add(C5.b(nameResolver, num2.intValue()));
                        }
                        Pf.l lVar = new Pf.l(Integer.valueOf(c1634k2.f21515H0.size()), Integer.valueOf(c1634k2.f21514G0.size()));
                        if (lVar.equals(new Pf.l(Integer.valueOf(arrayList5.size()), 0))) {
                            List list7 = c1634k2.f21515H0;
                            kotlin.jvm.internal.m.d(list7, "getMultiFieldValueClassUnderlyingTypeIdList(...)");
                            List<Integer> list8 = list7;
                            arrayList = new ArrayList(Qf.o.q(list8, 10));
                            for (Integer num3 : list8) {
                                kotlin.jvm.internal.m.b(num3);
                                arrayList.add(gVar.b(num3.intValue()));
                            }
                        } else {
                            if (!lVar.equals(new Pf.l(0, Integer.valueOf(arrayList5.size())))) {
                                throw new IllegalStateException(("class " + C5.b(nameResolver, c1634k2.f21525j0) + " has illegal multi-field value class representation").toString());
                            }
                            arrayList = c1634k2.f21514G0;
                        }
                        List list9 = (List) arrayList;
                        ArrayList arrayList6 = new ArrayList(Qf.o.q(list9, 10));
                        Iterator it2 = list9.iterator();
                        while (it2.hasNext()) {
                            arrayList6.add(kVar.invoke(it2.next()));
                        }
                        c5824u = new C5829z(Qf.n.v0(arrayList5, arrayList6));
                    } else if ((c1634k2.f21523Z & 8) == 8) {
                        Yg.e eVarB = C5.b(nameResolver, c1634k2.f21509B0);
                        T tG = C2.g(c1634k2, gVar);
                        if ((tG == null || (eVar = (sh.e) kVar.invoke(tG)) == null) && (eVar = (sh.e) fVar2.invoke(eVarB)) == null) {
                            throw new IllegalStateException(("cannot determine underlying type for value class " + C5.b(nameResolver, c1634k2.f21525j0) + " with property " + eVarB).toString());
                        }
                        c5824u = new C5824u(eVarB, eVar);
                    } else {
                        c5824u = null;
                    }
                    if (c5824u != null) {
                        return c5824u;
                    }
                    if (!c4425i3.f37628k0.a(1, 5, 1)) {
                        C6093j c6093jT1 = c4425i3.t1();
                        if (c6093jT1 == null) {
                            throw new IllegalStateException(("Inline class has no primary constructor: " + c4425i3).toString());
                        }
                        List listA1 = c6093jT1.A1();
                        kotlin.jvm.internal.m.d(listA1, "getValueParameters(...)");
                        Yg.e name = ((yg.T) Qf.n.I(listA1)).getName();
                        kotlin.jvm.internal.m.d(name, "getName(...)");
                        AbstractC4731z abstractC4731zI = c4425i3.i(name);
                        if (abstractC4731zI != null) {
                            return new C5824u(name, abstractC4731zI);
                        }
                        throw new IllegalStateException(("Value class has no underlying property: " + c4425i3).toString());
                    }
                } else {
                    obj = null;
                }
                return obj;
            case 5:
                return Qf.n.p0(c4425i.f37634q0.f36996a.f36976e.q(c4425i.f37643z0));
            default:
                return AbstractC5825v.c(c4425i);
        }
    }
}
