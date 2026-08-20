package bh;

import fh.AbstractC3556e;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.W;
import v8.AbstractC5694r3;
import vg.C5824u;
import vg.C5829z;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;
import vg.S;
import vg.U;
import yg.K;

/* JADX INFO: renamed from: bh.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2094f {
    static {
        Yg.c cVar = new Yg.c("kotlin.jvm.JvmInline");
        cVar.b();
        Yg.e eVarF = cVar.f24104a.f();
        Yg.c cVar2 = Yg.c.f24103c;
        AbstractC5694r3.a(eVarF).f24104a.c();
        new Yg.c("kotlin.jvm.JvmName");
    }

    public static final boolean a(InterfaceC5807c interfaceC5807c) {
        S sX1;
        kotlin.jvm.internal.m.e(interfaceC5807c, "<this>");
        if (!(interfaceC5807c instanceof K)) {
            return false;
        }
        vg.K kR2 = ((K) interfaceC5807c).R2();
        kotlin.jvm.internal.m.d(kR2, "getCorrespondingProperty(...)");
        if (kR2.J1() != null) {
            return false;
        }
        InterfaceC5815k interfaceC5815kS = kR2.S();
        InterfaceC5809e interfaceC5809e = interfaceC5815kS instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5815kS : null;
        if (interfaceC5809e == null || (sX1 = interfaceC5809e.X1()) == null) {
            return false;
        }
        Yg.e name = kR2.getName();
        kotlin.jvm.internal.m.d(name, "getName(...)");
        return sX1.a(name);
    }

    public static final boolean b(InterfaceC5815k interfaceC5815k) {
        kotlin.jvm.internal.m.e(interfaceC5815k, "<this>");
        return (interfaceC5815k instanceof InterfaceC5809e) && (((InterfaceC5809e) interfaceC5815k).X1() instanceof C5824u);
    }

    public static final boolean c(AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        InterfaceC5812h interfaceC5812hP = abstractC4727v.k().P();
        if (interfaceC5812hP != null) {
            return b(interfaceC5812hP);
        }
        return false;
    }

    public static final boolean d(InterfaceC5815k interfaceC5815k) {
        kotlin.jvm.internal.m.e(interfaceC5815k, "<this>");
        return (interfaceC5815k instanceof InterfaceC5809e) && (((InterfaceC5809e) interfaceC5815k).X1() instanceof C5829z);
    }

    public static final boolean e(U u6) {
        if (u6.J1() != null) {
            return false;
        }
        InterfaceC5815k interfaceC5815kS = u6.S();
        Yg.e eVar = null;
        InterfaceC5809e interfaceC5809e = interfaceC5815kS instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5815kS : null;
        if (interfaceC5809e != null) {
            int i5 = AbstractC3556e.f33605a;
            S sX1 = interfaceC5809e.X1();
            C5824u c5824u = sX1 instanceof C5824u ? (C5824u) sX1 : null;
            if (c5824u != null) {
                eVar = c5824u.f44900a;
            }
        }
        return kotlin.jvm.internal.m.a(eVar, u6.getName());
    }

    public static final boolean f(InterfaceC5815k interfaceC5815k) {
        kotlin.jvm.internal.m.e(interfaceC5815k, "<this>");
        return b(interfaceC5815k) || d(interfaceC5815k);
    }

    public static final boolean g(AbstractC4727v abstractC4727v) {
        InterfaceC5812h interfaceC5812hP = abstractC4727v.k().P();
        if (interfaceC5812hP != null) {
            return f(interfaceC5812hP);
        }
        return false;
    }

    public static final boolean h(AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        InterfaceC5812h interfaceC5812hP = abstractC4727v.k().P();
        return (interfaceC5812hP == null || !d(interfaceC5812hP) || W.e(abstractC4727v)) ? false : true;
    }

    public static final AbstractC4731z i(AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        InterfaceC5812h interfaceC5812hP = abstractC4727v.k().P();
        InterfaceC5809e interfaceC5809e = interfaceC5812hP instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5812hP : null;
        if (interfaceC5809e != null) {
            int i5 = AbstractC3556e.f33605a;
            S sX1 = interfaceC5809e.X1();
            C5824u c5824u = sX1 instanceof C5824u ? (C5824u) sX1 : null;
            if (c5824u != null) {
                return (AbstractC4731z) c5824u.f44901b;
            }
        }
        return null;
    }
}
