package I1;

import J1.C0959m;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import a0.C1791C;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import i1.AbstractC3788q;
import i1.InterfaceC3787p;
import z1.InterfaceC6115c;

/* JADX INFO: loaded from: classes.dex */
public abstract class l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1791C f9436a;

    static {
        C1791C c1791c = a0.M.f25002a;
        f9436a = new C1791C();
    }

    public static final void a(AbstractC3788q abstractC3788q) {
        if (!abstractC3788q.isAttached()) {
            F1.a.b("autoInvalidateInsertedNode called on unattached node");
        }
        b(abstractC3788q, -1, 1);
    }

    public static final void b(AbstractC3788q abstractC3788q, int i5, int i10) {
        if (!(abstractC3788q instanceof AbstractC0864j)) {
            c(abstractC3788q, i5 & abstractC3788q.getKindSet$ui(), i10);
            return;
        }
        AbstractC0864j abstractC0864j = (AbstractC0864j) abstractC3788q;
        c(abstractC3788q, abstractC0864j.f9394X & i5, i10);
        int i11 = (~abstractC0864j.f9394X) & i5;
        for (AbstractC3788q child$ui = abstractC0864j.f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
            b(child$ui, i11, i10);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(AbstractC3788q abstractC3788q, int i5, int i10) {
        if (i10 != 0 || abstractC3788q.getShouldAutoInvalidate()) {
            if ((i5 & 2) != 0 && (abstractC3788q instanceof InterfaceC0878x)) {
                AbstractC0866k.t((InterfaceC0878x) abstractC3788q).E();
                if (i10 == 2) {
                    AbstractC0866k.r(abstractC3788q, 2).i1();
                }
            }
            if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 && i10 != 2) {
                AbstractC0866k.t(abstractC3788q).E();
            }
            if ((4194304 & i5) != 0 && i10 != 2) {
                AbstractC0866k.t(abstractC3788q).U(false);
            }
            if ((i5 & 256) != 0 && (abstractC3788q instanceof InterfaceC0869n)) {
                if (i10 == 1) {
                    H hT = AbstractC0866k.t(abstractC3788q);
                    hT.a0(hT.f9187U0 + 1);
                } else if (i10 == 2) {
                    AbstractC0866k.t(abstractC3788q).a0(r0.f9187U0 - 1);
                }
                if (i10 != 2) {
                    H hT2 = AbstractC0866k.t(abstractC3788q);
                    if (hT2.f9187U0 != 0 && !hT2.p() && !hT2.q() && !hT2.f9186T0) {
                        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = (ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(hT2);
                        G0.q qVar = viewTreeObserverOnGlobalLayoutListenerC0980x.f10663e1.f9306e;
                        qVar.getClass();
                        if (hT2.f9187U0 > 0) {
                            ((S0.e) qVar.f6222Y).c(hT2);
                            hT2.f9186T0 = true;
                        }
                        viewTreeObserverOnGlobalLayoutListenerC0980x.H(null);
                    }
                }
            }
            if ((i5 & 4) != 0 && (abstractC3788q instanceof InterfaceC0868m)) {
                AbstractC0866k.l((InterfaceC0868m) abstractC3788q);
            }
            if ((i5 & 8) != 0 && (abstractC3788q instanceof C0)) {
                AbstractC0866k.t(abstractC3788q).f9206w0 = true;
            }
            if ((i5 & 64) != 0 && (abstractC3788q instanceof w0)) {
                L l10 = AbstractC0866k.t((w0) abstractC3788q).f9178L0;
                l10.f9239p.f9338v0 = true;
                U u6 = l10.f9240q;
                if (u6 != null) {
                    u6.f9277B0 = true;
                }
            }
            if ((i5 & 2048) != 0 && (abstractC3788q instanceof n1.t)) {
                n1.t tVar = (n1.t) abstractC3788q;
                C0850c.f9345b = null;
                tVar.s(C0850c.f9344a);
                if (C0850c.f9345b != null) {
                    AbstractC3788q abstractC3788q2 = (AbstractC3788q) tVar;
                    if (!abstractC3788q2.getNode().isAttached()) {
                        F1.a.b("visitChildren called on an unattached node");
                    }
                    S0.e eVar = new S0.e(new AbstractC3788q[16]);
                    AbstractC3788q child$ui = abstractC3788q2.getNode().getChild$ui();
                    if (child$ui == null) {
                        AbstractC0866k.b(eVar, abstractC3788q2.getNode());
                    } else {
                        eVar.c(child$ui);
                    }
                    while (true) {
                        int i11 = eVar.f19968Z;
                        if (i11 == 0) {
                            break;
                        }
                        AbstractC3788q abstractC3788qE = (AbstractC3788q) eVar.o(i11 - 1);
                        if ((abstractC3788qE.getAggregateChildKindSet$ui() & 1024) == 0) {
                            AbstractC0866k.b(eVar, abstractC3788qE);
                        } else {
                            while (true) {
                                if (abstractC3788qE == null) {
                                    break;
                                }
                                if ((abstractC3788qE.getKindSet$ui() & 1024) != 0) {
                                    S0.e eVar2 = null;
                                    while (abstractC3788qE != null) {
                                        if (abstractC3788qE instanceof n1.B) {
                                            n1.B b10 = (n1.B) abstractC3788qE;
                                            n1.i iVar = ((n1.o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(b10)).getFocusOwner()).f37417d;
                                            if (iVar.f37409c.a(b10)) {
                                                iVar.a();
                                            }
                                        } else if ((abstractC3788qE.getKindSet$ui() & 1024) != 0 && (abstractC3788qE instanceof AbstractC0864j)) {
                                            int i12 = 0;
                                            for (AbstractC3788q child$ui2 = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui2 != null; child$ui2 = child$ui2.getChild$ui()) {
                                                if ((child$ui2.getKindSet$ui() & 1024) != 0) {
                                                    i12++;
                                                    if (i12 == 1) {
                                                        abstractC3788qE = child$ui2;
                                                    } else {
                                                        if (eVar2 == null) {
                                                            eVar2 = new S0.e(new AbstractC3788q[16]);
                                                        }
                                                        if (abstractC3788qE != null) {
                                                            eVar2.c(abstractC3788qE);
                                                            abstractC3788qE = null;
                                                        }
                                                        eVar2.c(child$ui2);
                                                    }
                                                }
                                            }
                                            if (i12 == 1) {
                                            }
                                        }
                                        abstractC3788qE = AbstractC0866k.e(eVar2);
                                    }
                                } else {
                                    abstractC3788qE = abstractC3788qE.getChild$ui();
                                }
                            }
                        }
                    }
                }
            }
            if ((i5 & 4096) != 0 && (abstractC3788q instanceof n1.g)) {
                n1.g gVar = (n1.g) abstractC3788q;
                n1.i iVar2 = ((n1.o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(gVar)).getFocusOwner()).f37417d;
                if (iVar2.f37410d.a(gVar)) {
                    iVar2.a();
                }
            }
            if ((i5 & 2097152) != 0 && (abstractC3788q instanceof InterfaceC6115c) && i10 == 2) {
                ((InterfaceC6115c) abstractC3788q).a0();
            }
        }
    }

    public static final void d(AbstractC3788q abstractC3788q) {
        if (!abstractC3788q.isAttached()) {
            F1.a.b("autoInvalidateUpdatedNode called on unattached node");
        }
        b(abstractC3788q, -1, 0);
    }

    public static final int e(InterfaceC3787p interfaceC3787p) {
        int i5 = interfaceC3787p instanceof G1.F ? 3 : 1;
        if (interfaceC3787p instanceof m1.g) {
            i5 |= 4;
        }
        if (interfaceC3787p instanceof Q1.o) {
            i5 |= 8;
        }
        if (interfaceC3787p instanceof C1.G) {
            i5 |= 16;
        }
        if (interfaceC3787p instanceof G1.e0) {
            i5 |= 64;
        }
        return interfaceC3787p instanceof N1.a ? 524288 | i5 : i5;
    }

    public static final int f(AbstractC3788q abstractC3788q) {
        if (abstractC3788q.getKindSet$ui() != 0) {
            return abstractC3788q.getKindSet$ui();
        }
        Class<?> cls = abstractC3788q.getClass();
        C1791C c1791c = f9436a;
        int iD = c1791c.d(cls);
        if (iD >= 0) {
            return c1791c.f24951c[iD];
        }
        int i5 = abstractC3788q instanceof InterfaceC0878x ? 3 : 1;
        if (abstractC3788q instanceof InterfaceC0868m) {
            i5 |= 4;
        }
        if (abstractC3788q instanceof C0) {
            i5 |= 8;
        }
        if (abstractC3788q instanceof y0) {
            i5 |= 16;
        }
        if (abstractC3788q instanceof H1.c) {
            i5 |= 32;
        }
        if (abstractC3788q instanceof w0) {
            i5 |= 64;
        }
        if (abstractC3788q instanceof InterfaceC0877w) {
            i5 |= 4194432;
        } else if (abstractC3788q instanceof Z) {
            i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if (abstractC3788q instanceof InterfaceC0869n) {
            i5 |= 256;
        }
        if (abstractC3788q instanceof n1.B) {
            i5 |= 1024;
        }
        if (abstractC3788q instanceof n1.t) {
            i5 |= 2048;
        }
        if (abstractC3788q instanceof n1.g) {
            i5 |= 4096;
        }
        if (abstractC3788q instanceof A1.e) {
            i5 |= 8192;
        }
        if (abstractC3788q instanceof C0959m) {
            i5 |= 16384;
        }
        if (abstractC3788q instanceof InterfaceC0860h) {
            i5 |= 32768;
        }
        if (abstractC3788q instanceof H0) {
            i5 |= ETagPayloadStore.WRITE_BUFFER_BYTES;
        }
        if (abstractC3788q instanceof N1.a) {
            i5 |= 524288;
        }
        if (abstractC3788q instanceof InterfaceC6115c) {
            i5 |= 2097152;
        }
        if (abstractC3788q instanceof s0.r) {
            i5 |= 8388608;
        }
        c1791c.g(i5, cls);
        return i5;
    }

    public static final int g(AbstractC3788q abstractC3788q) {
        if (!(abstractC3788q instanceof AbstractC0864j)) {
            return f(abstractC3788q);
        }
        AbstractC0864j abstractC0864j = (AbstractC0864j) abstractC3788q;
        int iG = abstractC0864j.f9394X;
        for (AbstractC3788q child$ui = abstractC0864j.f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
            iG |= g(child$ui);
        }
        return iG;
    }

    public static final boolean h(int i5) {
        return ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) | ((i5 & 4194304) != 0);
    }
}
