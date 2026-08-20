package lh;

import Tg.C1637n;
import Tg.I;
import Tg.T;
import Tg.b0;
import Tg.h0;
import Zg.AbstractC1783l;
import bh.AbstractC2100l;
import fh.AbstractC3556e;
import java.util.ArrayList;
import java.util.List;
import nh.C4417a;
import nh.C4419c;
import nh.C4425i;
import ph.AbstractC4727v;
import u8.AbstractC5450t7;
import u8.C5;
import u8.D5;
import v8.C2;
import vg.InterfaceC5799D;
import vg.InterfaceC5806b;
import vg.InterfaceC5809e;
import vg.InterfaceC5815k;
import vg.M;
import wg.C5918f;
import wg.C5919g;
import wg.InterfaceC5920h;
import yg.AbstractC6078D;

/* JADX INFO: loaded from: classes2.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4261k f37028a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Y5.j f37029b;

    public t(C4261k c4261k) {
        this.f37028a = c4261k;
        C4259i c4259i = c4261k.f36996a;
        this.f37029b = new Y5.j(c4259i.f36973b, c4259i.f36983l);
    }

    public final K9.e a(InterfaceC5815k interfaceC5815k) {
        if (interfaceC5815k instanceof InterfaceC5799D) {
            Yg.c cVar = ((AbstractC6078D) ((InterfaceC5799D) interfaceC5815k)).f46723k0;
            C4261k c4261k = this.f37028a;
            return new v(cVar, c4261k.f36997b, c4261k.f36999d, c4261k.f37002g);
        }
        if (interfaceC5815k instanceof C4425i) {
            return ((C4425i) interfaceC5815k).f37643z0;
        }
        return null;
    }

    public final InterfaceC5920h b(AbstractC1783l abstractC1783l, int i5, int i10) {
        return !Vg.d.f22583c.d(i5).booleanValue() ? C5919g.f45275a : new nh.w(this.f37028a.f36996a.f36972a, new q(this, abstractC1783l, i10, 0));
    }

    public final InterfaceC5920h c(I i5, boolean z10) {
        return !Vg.d.f22583c.d(i5.f21181i0).booleanValue() ? C5919g.f45275a : new nh.w(this.f37028a.f36996a.f36972a, new r(this, z10, i5));
    }

    public final C4419c d(C1637n c1637n, boolean z10) {
        C4261k c4261k = this.f37028a;
        InterfaceC5815k interfaceC5815k = c4261k.f36998c;
        kotlin.jvm.internal.m.c(interfaceC5815k, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
        InterfaceC5809e interfaceC5809e = (InterfaceC5809e) interfaceC5815k;
        C4419c c4419c = new C4419c(interfaceC5809e, null, b(c1637n, c1637n.f21560i0, 1), z10, 1, c1637n, c4261k.f36997b, c4261k.f36999d, c4261k.f37000e, c4261k.f37002g, null);
        t tVar = c4261k.a(c4419c, Qf.s.f17911X, c4261k.f36997b, c4261k.f36999d, c4261k.f37000e, c4261k.f37001f).f37004i;
        List list = c1637n.f21561j0;
        kotlin.jvm.internal.m.d(list, "getValueParameterList(...)");
        c4419c.f3(tVar.g(list, c1637n, 1), D5.a((h0) Vg.d.f22584d.d(c1637n.f21560i0)));
        c4419c.b3(interfaceC5809e.r0());
        c4419c.f46879x0 = interfaceC5809e.l1();
        c4419c.f46858B0 = !Vg.d.f22593o.d(c1637n.f21560i0).booleanValue();
        return c4419c;
    }

    public final nh.t e(Tg.A proto) {
        int i5;
        AbstractC4727v abstractC4727vG;
        C4261k c4261k = this.f37028a;
        Vg.f fVar = c4261k.f36997b;
        Vg.g gVar = c4261k.f36999d;
        kotlin.jvm.internal.m.e(proto, "proto");
        int i10 = 1;
        if ((proto.f21092Z & 1) == 1) {
            i5 = proto.f21093i0;
        } else {
            int i11 = proto.f21094j0;
            i5 = ((i11 >> 8) << 6) + (i11 & 63);
        }
        int i12 = i5;
        InterfaceC5920h interfaceC5920hB = b(proto, i12, 1);
        int i13 = proto.f21092Z;
        int i14 = i13 & 32;
        C5918f c5918f = C5919g.f45275a;
        InterfaceC5920h c4417a = (i14 == 32 || (i13 & 64) == 64) ? new C4417a(c4261k.f36996a.f36972a, new q(this, proto, i10, 1)) : c5918f;
        nh.t tVar = new nh.t(c4261k.f36998c, null, interfaceC5920hB, C5.b(fVar, proto.f21095k0), D5.b((Tg.B) Vg.d.f22594p.d(i12)), proto, c4261k.f36997b, gVar, AbstractC3556e.g(c4261k.f36998c).a(C5.b(fVar, proto.f21095k0)).equals(y.f37040a) ? Vg.i.f22613b : c4261k.f37000e, c4261k.f37002g, null);
        List list = proto.f21098n0;
        kotlin.jvm.internal.m.d(list, "getTypeParameterList(...)");
        C4261k c4261kA = c4261k.a(tVar, list, c4261k.f36997b, c4261k.f36999d, c4261k.f37000e, c4261k.f37001f);
        C4249C c4249c = c4261kA.f37003h;
        T tK = C2.k(proto, gVar);
        yg.w wVarK = (tK == null || (abstractC4727vG = c4249c.g(tK)) == null) ? null : AbstractC2100l.k(tVar, abstractC4727vG, c4417a);
        InterfaceC5815k interfaceC5815k = c4261k.f36998c;
        InterfaceC5809e interfaceC5809e = interfaceC5815k instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5815k : null;
        yg.w wVarL2 = interfaceC5809e != null ? interfaceC5809e.l2() : null;
        List listC = C2.c(proto, gVar);
        ArrayList arrayList = new ArrayList();
        int i15 = 0;
        for (Object obj : listC) {
            int i16 = i15 + 1;
            if (i15 < 0) {
                AbstractC5450t7.p();
                throw null;
            }
            yg.w wVarE = AbstractC2100l.e(tVar, c4249c.g((T) obj), null, c5918f, i15);
            if (wVarE != null) {
                arrayList.add(wVarE);
            }
            i15 = i16;
        }
        List listB = c4249c.b();
        t tVar2 = c4261kA.f37004i;
        List list2 = proto.f21105u0;
        kotlin.jvm.internal.m.d(list2, "getValueParameterList(...)");
        tVar.f3(wVarK, wVarL2, arrayList, listB, tVar2.g(list2, proto, 1), c4249c.g(C2.m(proto, gVar)), C4260j.e((Tg.C) Vg.d.f22585e.d(i12)), D5.a((h0) Vg.d.f22584d.d(i12)), Qf.t.f17912X);
        tVar.f46874s0 = Vg.d.f22595q.d(i12).booleanValue();
        tVar.f46875t0 = Vg.d.f22596r.d(i12).booleanValue();
        tVar.f46876u0 = Vg.d.f22599u.d(i12).booleanValue();
        tVar.f46877v0 = Vg.d.f22597s.d(i12).booleanValue();
        tVar.f46878w0 = Vg.d.f22598t.d(i12).booleanValue();
        tVar.f46857A0 = Vg.d.f22600v.d(i12).booleanValue();
        tVar.f46879x0 = Vg.d.f22601w.d(i12).booleanValue();
        tVar.f46858B0 = !Vg.d.f22602x.d(i12).booleanValue();
        c4261k.f36996a.m.getClass();
        return tVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x014d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final nh.s f(Tg.I r34, boolean r35) {
        /*
            Method dump skipped, instruction units count: 819
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: lh.t.f(Tg.I, boolean):nh.s");
    }

    public final List g(List list, AbstractC1783l abstractC1783l, int i5) {
        int i10;
        InterfaceC5920h wVar;
        t tVar = this;
        C4261k c4261k = tVar.f37028a;
        Vg.g gVar = c4261k.f36999d;
        C4249C c4249c = c4261k.f37003h;
        InterfaceC5815k interfaceC5815k = c4261k.f36998c;
        kotlin.jvm.internal.m.c(interfaceC5815k, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor");
        InterfaceC5806b interfaceC5806b = (InterfaceC5806b) interfaceC5815k;
        InterfaceC5815k interfaceC5815kS = interfaceC5806b.S();
        kotlin.jvm.internal.m.d(interfaceC5815kS, "getContainingDeclaration(...)");
        K9.e eVarA = tVar.a(interfaceC5815kS);
        List list2 = list;
        ArrayList arrayList = new ArrayList(Qf.o.q(list2, 10));
        int i11 = 0;
        for (Object obj : list2) {
            int i12 = i11 + 1;
            AbstractC4727v abstractC4727vG = null;
            if (i11 < 0) {
                AbstractC5450t7.p();
                throw null;
            }
            b0 b0Var = (b0) obj;
            int i13 = (b0Var.f21360Z & 1) == 1 ? b0Var.f21361i0 : 0;
            if (eVarA == null || !Vg.d.f22583c.d(i13).booleanValue()) {
                i10 = i11;
                wVar = C5919g.f45275a;
            } else {
                i10 = i11;
                wVar = new nh.w(c4261k.f36996a.f36972a, new s(tVar, eVarA, abstractC1783l, i5, i10, b0Var));
            }
            Yg.e eVarB = C5.b(c4261k.f36997b, b0Var.f21362j0);
            AbstractC4727v abstractC4727vG2 = c4249c.g(C2.q(b0Var, gVar));
            boolean zBooleanValue = Vg.d.f22572H.d(i13).booleanValue();
            boolean zBooleanValue2 = Vg.d.f22573I.d(i13).booleanValue();
            boolean zBooleanValue3 = Vg.d.f22574J.d(i13).booleanValue();
            T t10 = C2.t(b0Var, gVar);
            if (t10 != null) {
                abstractC4727vG = c4249c.g(t10);
            }
            ArrayList arrayList2 = arrayList;
            arrayList2.add(new yg.T(interfaceC5806b, null, i10, wVar, eVarB, abstractC4727vG2, zBooleanValue, zBooleanValue2, zBooleanValue3, abstractC4727vG, M.f44853g0));
            arrayList = arrayList2;
            i11 = i12;
            tVar = this;
        }
        return Qf.n.p0(arrayList);
    }
}
