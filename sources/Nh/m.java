package nh;

import Tg.A;
import Tg.C1624a;
import Tg.C1631h;
import Tg.I;
import Tg.V;
import Tg.h0;
import fg.InterfaceC3551k;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import lh.C4249C;
import lh.C4261k;
import u8.C5;
import u8.D5;
import v8.C2;
import wg.C5919g;
import wg.C5921i;

/* JADX INFO: loaded from: classes2.dex */
public final class m implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37647X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final p f37648Y;

    public /* synthetic */ m(p pVar, int i5) {
        this.f37647X = i5;
        this.f37648Y = pVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        Yg.e it = (Yg.e) obj;
        switch (this.f37647X) {
            case 0:
                kotlin.jvm.internal.m.e(it, "it");
                p pVar = this.f37648Y;
                LinkedHashMap linkedHashMap = pVar.f37657a;
                C1624a PARSER = A.f21087E0;
                kotlin.jvm.internal.m.d(PARSER, "PARSER");
                q qVar = pVar.f37665i;
                byte[] bArr = (byte[]) linkedHashMap.get(it);
                Collection<A> collectionQ = bArr != null ? Ah.m.q(Ah.m.j(new o(PARSER, new ByteArrayInputStream(bArr), qVar, 0))) : Qf.s.f17911X;
                ArrayList arrayList = new ArrayList(collectionQ.size());
                for (A a9 : collectionQ) {
                    lh.t tVar = qVar.f37667b.f37004i;
                    kotlin.jvm.internal.m.b(a9);
                    t tVarE = tVar.e(a9);
                    if (!qVar.r(tVarE)) {
                        tVarE = null;
                    }
                    if (tVarE != null) {
                        arrayList.add(tVarE);
                    }
                }
                qVar.j(it, arrayList);
                return yh.j.d(arrayList);
            case 1:
                kotlin.jvm.internal.m.e(it, "it");
                p pVar2 = this.f37648Y;
                LinkedHashMap linkedHashMap2 = pVar2.f37658b;
                C1624a PARSER2 = I.f21171I0;
                kotlin.jvm.internal.m.d(PARSER2, "PARSER");
                q qVar2 = pVar2.f37665i;
                byte[] bArr2 = (byte[]) linkedHashMap2.get(it);
                Collection<I> collectionQ2 = bArr2 != null ? Ah.m.q(Ah.m.j(new o(PARSER2, new ByteArrayInputStream(bArr2), qVar2, 0))) : Qf.s.f17911X;
                ArrayList arrayList2 = new ArrayList(collectionQ2.size());
                for (I i5 : collectionQ2) {
                    lh.t tVar2 = qVar2.f37667b.f37004i;
                    kotlin.jvm.internal.m.b(i5);
                    arrayList2.add(tVar2.f(i5, false));
                }
                qVar2.k(it, arrayList2);
                return yh.j.d(arrayList2);
            default:
                kotlin.jvm.internal.m.e(it, "it");
                p pVar3 = this.f37648Y;
                C4261k c4261k = pVar3.f37665i.f37667b;
                byte[] bArr3 = (byte[]) pVar3.f37659c.get(it);
                if (bArr3 != null) {
                    V v10 = (V) V.f21295v0.b(new ByteArrayInputStream(bArr3), c4261k.f36996a.f36985p);
                    if (v10 != null) {
                        lh.t tVar3 = c4261k.f37004i;
                        C4261k c4261k2 = tVar3.f37028a;
                        Vg.f fVar = c4261k2.f36997b;
                        Vg.g gVar = c4261k2.f36999d;
                        List list = v10.f21305p0;
                        kotlin.jvm.internal.m.d(list, "getAnnotationList(...)");
                        List<C1631h> list2 = list;
                        ArrayList arrayList3 = new ArrayList(Qf.o.q(list2, 10));
                        for (C1631h c1631h : list2) {
                            Y5.j jVar = tVar3.f37029b;
                            kotlin.jvm.internal.m.b(c1631h);
                            arrayList3.add(jVar.p(c1631h, fVar));
                        }
                        u uVar = new u(c4261k2.f36996a.f36972a, c4261k2.f36998c, arrayList3.isEmpty() ? C5919g.f45275a : new C5921i(0, arrayList3), C5.b(fVar, v10.f21299j0), D5.a((h0) Vg.d.f22584d.d(v10.f21298i0)), v10, c4261k2.f36997b, gVar, c4261k2.f37000e, c4261k2.f37002g);
                        List list3 = v10.f21300k0;
                        kotlin.jvm.internal.m.d(list3, "getTypeParameterList(...)");
                        C4249C c4249c = c4261k2.a(uVar, list3, c4261k2.f36997b, c4261k2.f36999d, c4261k2.f37000e, c4261k2.f37001f).f37003h;
                        uVar.U2(c4249c.b(), c4249c.d(C2.r(v10, gVar), false), c4249c.d(C2.e(v10, gVar), false));
                        return uVar;
                    }
                }
                return null;
        }
    }
}
