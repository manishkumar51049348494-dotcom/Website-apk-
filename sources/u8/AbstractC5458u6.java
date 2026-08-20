package u8;

import C1.C0291e;
import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.C0853d0;
import I1.InterfaceC0862i;
import fg.InterfaceC3541a;
import i1.AbstractC3788q;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import mg.InterfaceC4354m;

/* JADX INFO: renamed from: u8.u6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5458u6 {
    public static final Object a(InterfaceC0862i interfaceC0862i, InterfaceC3541a interfaceC3541a, Wf.c cVar) {
        Object obj;
        I1.k0 k0VarS;
        Object objB0;
        C0853d0 c0853d0;
        if (interfaceC0862i.getNode().isAttached()) {
            if (!interfaceC0862i.getNode().isAttached()) {
                F1.a.b("visitAncestors called on an unattached node");
            }
            AbstractC3788q parent$ui = interfaceC0862i.getNode().getParent$ui();
            I1.H hT = AbstractC0866k.t(interfaceC0862i);
            loop0: while (true) {
                obj = null;
                if (hT == null) {
                    break;
                }
                if ((((AbstractC3788q) hT.K0.f9366g).getAggregateChildKindSet$ui() & 524288) != 0) {
                    while (parent$ui != null) {
                        if ((parent$ui.getKindSet$ui() & 524288) != 0) {
                            AbstractC3788q abstractC3788qE = parent$ui;
                            S0.e eVar = null;
                            while (abstractC3788qE != null) {
                                if (abstractC3788qE instanceof N1.a) {
                                    obj = abstractC3788qE;
                                    break loop0;
                                }
                                if ((abstractC3788qE.getKindSet$ui() & 524288) != 0 && (abstractC3788qE instanceof AbstractC0864j)) {
                                    int i5 = 0;
                                    for (AbstractC3788q child$ui = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
                                        if ((child$ui.getKindSet$ui() & 524288) != 0) {
                                            i5++;
                                            if (i5 == 1) {
                                                abstractC3788qE = child$ui;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new S0.e(new AbstractC3788q[16]);
                                                }
                                                if (abstractC3788qE != null) {
                                                    eVar.c(abstractC3788qE);
                                                    abstractC3788qE = null;
                                                }
                                                eVar.c(child$ui);
                                            }
                                        }
                                    }
                                    if (i5 == 1) {
                                    }
                                }
                                abstractC3788qE = AbstractC0866k.e(eVar);
                            }
                        }
                        parent$ui = parent$ui.getParent$ui();
                    }
                }
                hT = hT.v();
                parent$ui = (hT == null || (c0853d0 = hT.K0) == null) ? null : (I1.E0) c0853d0.f9365f;
            }
            N1.a aVar = (N1.a) obj;
            if (aVar != null && (objB0 = aVar.b0((k0VarS = AbstractC0866k.s(interfaceC0862i)), new C0291e(6, interfaceC3541a, k0VarS), cVar)) == Vf.a.f22550X) {
                return objB0;
            }
        }
        return Pf.B.f16689a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean b(pg.m0 m0Var) {
        if (m0Var instanceof InterfaceC4354m) {
            Field fieldB = AbstractC5476w6.b(m0Var);
            if (!(fieldB != null ? fieldB.isAccessible() : true)) {
                return false;
            }
            Method methodC = AbstractC5476w6.c(m0Var.getGetter());
            if (!(methodC != null ? methodC.isAccessible() : true)) {
                return false;
            }
            Method methodC2 = AbstractC5476w6.c(((InterfaceC4354m) m0Var).getSetter());
            if (!(methodC2 != null ? methodC2.isAccessible() : true)) {
                return false;
            }
        } else {
            Field fieldB2 = AbstractC5476w6.b(m0Var);
            if (!(fieldB2 != null ? fieldB2.isAccessible() : true)) {
                return false;
            }
            Method methodC3 = AbstractC5476w6.c(m0Var.getGetter());
            if (!(methodC3 != null ? methodC3.isAccessible() : true)) {
                return false;
            }
        }
        return true;
    }
}
