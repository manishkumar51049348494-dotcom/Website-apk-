package I1;

import G1.AbstractC0491a;
import G1.C0508n;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import R0.AbstractC1448r0;
import android.view.View;
import b1.C2030h;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import j1.C3875b;
import j1.C3876c;
import o1.C4520b;

/* JADX INFO: renamed from: I1.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0866k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q0 f9404a = new q0(1);

    public static final long a(float f3, boolean z10, boolean z11) {
        return (((z10 ? 1L : 0L) | (z11 ? 2L : 0L)) & 4294967295L) | (((long) Float.floatToRawIntBits(f3)) << 32);
    }

    public static final void b(S0.e eVar, AbstractC3788q abstractC3788q) {
        S0.e eVarZ = t(abstractC3788q).z();
        int i5 = eVarZ.f19968Z - 1;
        Object[] objArr = eVarZ.f19966X;
        if (i5 < objArr.length) {
            while (i5 >= 0) {
                eVar.c((AbstractC3788q) ((H) objArr[i5]).K0.f9366g);
                i5--;
            }
        }
    }

    public static final int c(P p9, AbstractC0491a abstractC0491a) {
        P pA0 = p9.A0();
        if (pA0 == null) {
            F1.a.b("Child of " + p9 + " cannot be null when calculating alignment line");
        }
        if (p9.E0().a().containsKey(abstractC0491a)) {
            Integer num = (Integer) p9.E0().a().get(abstractC0491a);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iJ0 = pA0.j0(abstractC0491a);
            if (iJ0 != Integer.MIN_VALUE) {
                pA0.f9259o0 = true;
                p9.f9260p0 = true;
                p9.K0();
                pA0.f9259o0 = false;
                p9.f9260p0 = false;
                return iJ0 + ((int) (abstractC0491a instanceof C0508n ? pA0.G0() & 4294967295L : pA0.G0() >> 32));
            }
        }
        return Integer.MIN_VALUE;
    }

    public static final AbstractC3788q d(InterfaceC0862i interfaceC0862i, int i5) {
        AbstractC3788q child$ui = interfaceC0862i.getNode().getChild$ui();
        if (child$ui == null || (child$ui.getAggregateChildKindSet$ui() & i5) == 0) {
            return null;
        }
        while (child$ui != null) {
            int kindSet$ui = child$ui.getKindSet$ui();
            if ((kindSet$ui & 2) != 0) {
                return null;
            }
            if ((kindSet$ui & i5) != 0) {
                return child$ui;
            }
            child$ui = child$ui.getChild$ui();
        }
        return null;
    }

    public static final AbstractC3788q e(S0.e eVar) {
        int i5;
        if (eVar == null || (i5 = eVar.f19968Z) == 0) {
            return null;
        }
        return (AbstractC3788q) eVar.o(i5 - 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC0878x f(AbstractC3788q abstractC3788q) {
        if ((abstractC3788q.getKindSet$ui() & 2) != 0) {
            if (abstractC3788q instanceof InterfaceC0878x) {
                return (InterfaceC0878x) abstractC3788q;
            }
            if (abstractC3788q instanceof AbstractC0864j) {
                AbstractC3788q child$ui = ((AbstractC0864j) abstractC3788q).f9395Y;
                while (child$ui != 0) {
                    if (child$ui instanceof InterfaceC0878x) {
                        return (InterfaceC0878x) child$ui;
                    }
                    child$ui = (!(child$ui instanceof AbstractC0864j) || (child$ui.getKindSet$ui() & 2) == 0) ? child$ui.getChild$ui() : ((AbstractC0864j) child$ui).f9395Y;
                }
            }
        }
        return null;
    }

    public static final int g(long j6, long j10) {
        boolean zN = n(j6);
        if (zN != n(j10)) {
            return zN ? -1 : 1;
        }
        return (Math.min(k(j6), k(j10)) >= 0.0f && m(j6) != m(j10)) ? m(j6) ? -1 : 1 : (int) Math.signum(k(j6) - k(j10));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object h(InterfaceC0860h interfaceC0860h, AbstractC1448r0 abstractC1448r0) {
        if (!((AbstractC3788q) interfaceC0860h).getNode().isAttached()) {
            F1.a.b("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        C2030h c2030h = (C2030h) t(interfaceC0860h).f9175G0;
        c2030h.getClass();
        return R0.r.A(c2030h, abstractC1448r0);
    }

    public static final C4520b i(AbstractC3788q abstractC3788q, boolean z10, boolean z11) {
        if (!abstractC3788q.getNode().isAttached()) {
            return C4520b.f38059e;
        }
        if (z10) {
            return r(abstractC3788q, 8).s1();
        }
        k0 k0VarR = r(abstractC3788q, 8);
        return G1.B.i(k0VarR).h0(k0VarR, z11);
    }

    public static final H0 j(AbstractC0864j abstractC0864j, Object obj) {
        C0853d0 c0853d0;
        if (!abstractC0864j.getNode().isAttached()) {
            F1.a.b("visitAncestors called on an unattached node");
        }
        AbstractC3788q parent$ui = abstractC0864j.getNode().getParent$ui();
        H hT = t(abstractC0864j);
        while (hT != null) {
            if ((((AbstractC3788q) hT.K0.f9366g).getAggregateChildKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
                while (parent$ui != null) {
                    if ((parent$ui.getKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
                        AbstractC3788q abstractC3788qE = parent$ui;
                        S0.e eVar = null;
                        while (abstractC3788qE != null) {
                            if (abstractC3788qE instanceof H0) {
                                H0 h02 = (H0) abstractC3788qE;
                                if (obj.equals(h02.j())) {
                                    return h02;
                                }
                            }
                            if ((abstractC3788qE.getKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0 && (abstractC3788qE instanceof AbstractC0864j)) {
                                int i5 = 0;
                                for (AbstractC3788q child$ui = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
                                    if ((child$ui.getKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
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
                            abstractC3788qE = e(eVar);
                        }
                    }
                    parent$ui = parent$ui.getParent$ui();
                }
            }
            hT = hT.v();
            parent$ui = (hT == null || (c0853d0 = hT.K0) == null) ? null : (E0) c0853d0.f9365f;
        }
        return null;
    }

    public static final float k(long j6) {
        return Float.intBitsToFloat((int) (j6 >> 32));
    }

    public static final void l(InterfaceC0868m interfaceC0868m) {
        if (interfaceC0868m.getNode().isAttached()) {
            r(interfaceC0868m, 1).d1();
        }
    }

    public static final boolean m(long j6) {
        return (j6 & 2) != 0;
    }

    public static final boolean n(long j6) {
        return (j6 & 1) != 0;
    }

    public static final boolean o(H h10) {
        if (h10.f9196m0 == null) {
            return false;
        }
        H hV = h10.v();
        return (hV != null ? hV.f9196m0 : null) == null || h10.f9178L0.f9227b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void p(AbstractC3788q abstractC3788q, InterfaceC3541a interfaceC3541a) {
        p0 ownerScope$ui = abstractC3788q.getOwnerScope$ui();
        if (ownerScope$ui == null) {
            ownerScope$ui = new p0((o0) abstractC3788q);
            abstractC3788q.setOwnerScope$ui(ownerScope$ui);
        }
        v0 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) u(abstractC3788q)).getSnapshotObserver();
        snapshotObserver.f9476a.d(ownerScope$ui, C0852d.f9350k0, interfaceC3541a);
    }

    public static final void q(InterfaceC0862i interfaceC0862i) {
        C3876c c3876c;
        H hT = t(interfaceC0862i);
        if (hT.f9208y0 || (c3876c = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(hT)).f10654V0) == null) {
            return;
        }
        c3876c.f34815i0.f18340b.x(hT.f9190Y, new C3875b(c3876c, hT));
    }

    public static final k0 r(InterfaceC0862i interfaceC0862i, int i5) {
        k0 coordinator$ui = interfaceC0862i.getNode().getCoordinator$ui();
        kotlin.jvm.internal.m.b(coordinator$ui);
        if (coordinator$ui.W0() != interfaceC0862i || !l0.h(i5)) {
            return coordinator$ui;
        }
        k0 k0Var = coordinator$ui.f9426u0;
        kotlin.jvm.internal.m.b(k0Var);
        return k0Var;
    }

    public static final k0 s(InterfaceC0862i interfaceC0862i) {
        if (!interfaceC0862i.getNode().isAttached()) {
            F1.a.b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        k0 k0VarR = r(interfaceC0862i, 2);
        if (!k0VarR.s()) {
            F1.a.b("LayoutCoordinates is not attached.");
        }
        return k0VarR;
    }

    public static final H t(InterfaceC0862i interfaceC0862i) {
        k0 coordinator$ui = interfaceC0862i.getNode().getCoordinator$ui();
        if (coordinator$ui != null) {
            return coordinator$ui.f9425t0;
        }
        throw com.google.crypto.tink.shaded.protobuf.S.e("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final t0 u(InterfaceC0862i interfaceC0862i) {
        t0 t0Var = t(interfaceC0862i).f9202s0;
        if (t0Var != null) {
            return t0Var;
        }
        throw com.google.crypto.tink.shaded.protobuf.S.e("This node does not have an owner.");
    }

    public static final View v(InterfaceC0862i interfaceC0862i) {
        if (!interfaceC0862i.getNode().isAttached()) {
            F1.a.b("Cannot get View because the Modifier node is not currently attached.");
        }
        return (View) K.a(t(interfaceC0862i));
    }

    public static final void w(InterfaceC0862i interfaceC0862i, Object obj, InterfaceC3551k interfaceC3551k) {
        C0853d0 c0853d0;
        boolean z10;
        if (!interfaceC0862i.getNode().isAttached()) {
            F1.a.b("visitAncestors called on an unattached node");
        }
        AbstractC3788q parent$ui = interfaceC0862i.getNode().getParent$ui();
        H hT = t(interfaceC0862i);
        while (hT != null) {
            if ((((AbstractC3788q) hT.K0.f9366g).getAggregateChildKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
                while (parent$ui != null) {
                    if ((parent$ui.getKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
                        AbstractC3788q abstractC3788qE = parent$ui;
                        S0.e eVar = null;
                        while (abstractC3788qE != null) {
                            if (abstractC3788qE instanceof H0) {
                                H0 h02 = (H0) abstractC3788qE;
                                if (!(obj.equals(h02.j()) ? ((Boolean) interfaceC3551k.invoke(h02)).booleanValue() : true)) {
                                    return;
                                } else {
                                    z10 = false;
                                }
                            } else {
                                z10 = true;
                            }
                            if (z10) {
                                if (((abstractC3788qE.getKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) && (abstractC3788qE instanceof AbstractC0864j)) {
                                    int i5 = 0;
                                    for (AbstractC3788q child$ui = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
                                        if ((child$ui.getKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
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
                            }
                            abstractC3788qE = e(eVar);
                        }
                    }
                    parent$ui = parent$ui.getParent$ui();
                }
            }
            hT = hT.v();
            parent$ui = (hT == null || (c0853d0 = hT.K0) == null) ? null : (E0) c0853d0.f9365f;
        }
    }

    public static final void x(H0 h02, InterfaceC3551k interfaceC3551k) {
        C0853d0 c0853d0;
        boolean z10;
        if (!h02.getNode().isAttached()) {
            F1.a.b("visitAncestors called on an unattached node");
        }
        AbstractC3788q parent$ui = h02.getNode().getParent$ui();
        H hT = t(h02);
        while (hT != null) {
            if ((((AbstractC3788q) hT.K0.f9366g).getAggregateChildKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
                while (parent$ui != null) {
                    if ((parent$ui.getKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
                        AbstractC3788q abstractC3788qE = parent$ui;
                        S0.e eVar = null;
                        while (abstractC3788qE != null) {
                            if (abstractC3788qE instanceof H0) {
                                H0 h03 = (H0) abstractC3788qE;
                                if (!((kotlin.jvm.internal.m.a(h02.j(), h03.j()) && h02.getClass() == h03.getClass()) ? ((Boolean) interfaceC3551k.invoke(h03)).booleanValue() : true)) {
                                    return;
                                } else {
                                    z10 = false;
                                }
                            } else {
                                z10 = true;
                            }
                            if (z10) {
                                if (((abstractC3788qE.getKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) && (abstractC3788qE instanceof AbstractC0864j)) {
                                    int i5 = 0;
                                    for (AbstractC3788q child$ui = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
                                        if ((child$ui.getKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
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
                            }
                            abstractC3788qE = e(eVar);
                        }
                    }
                    parent$ui = parent$ui.getParent$ui();
                }
            }
            hT = hT.v();
            parent$ui = (hT == null || (c0853d0 = hT.K0) == null) ? null : (E0) c0853d0.f9365f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [I1.H0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [fg.k] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static final void y(H0 h02, InterfaceC3551k interfaceC3551k) {
        AbstractC3788q abstractC3788q = (AbstractC3788q) h02;
        if (!abstractC3788q.getNode().isAttached()) {
            F1.a.b("visitSubtreeIf called on an unattached node");
        }
        S0.e eVar = new S0.e(new AbstractC3788q[16]);
        AbstractC3788q child$ui = abstractC3788q.getNode().getChild$ui();
        if (child$ui == null) {
            b(eVar, abstractC3788q.getNode());
        } else {
            eVar.c(child$ui);
        }
        while (true) {
            int i5 = eVar.f19968Z;
            if (i5 == 0) {
                return;
            }
            AbstractC3788q abstractC3788q2 = (AbstractC3788q) eVar.o(i5 - 1);
            if ((abstractC3788q2.getAggregateChildKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
                for (AbstractC3788q child$ui2 = abstractC3788q2; child$ui2 != null && child$ui2.isAttached(); child$ui2 = child$ui2.getChild$ui()) {
                    if ((child$ui2.getKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
                        ?? E10 = child$ui2;
                        ?? eVar2 = 0;
                        while (E10 != 0) {
                            if (E10 instanceof H0) {
                                H0 h03 = (H0) E10;
                                G0 g02 = (kotlin.jvm.internal.m.a(h02.j(), h03.j()) && h02.getClass() == h03.getClass()) ? (G0) interfaceC3551k.invoke(h03) : G0.f9162X;
                                if (g02 == G0.f9164Z) {
                                    return;
                                }
                                if (g02 == G0.f9163Y) {
                                    break;
                                }
                            } else if ((E10.getKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0 && (E10 instanceof AbstractC0864j)) {
                                AbstractC3788q child$ui3 = ((AbstractC0864j) E10).f9395Y;
                                int i10 = 0;
                                E10 = E10;
                                eVar2 = eVar2;
                                while (child$ui3 != null) {
                                    if ((child$ui3.getKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
                                        i10++;
                                        eVar2 = eVar2;
                                        if (i10 == 1) {
                                            E10 = child$ui3;
                                        } else {
                                            if (eVar2 == 0) {
                                                eVar2 = new S0.e(new AbstractC3788q[16]);
                                            }
                                            if (E10 != 0) {
                                                eVar2.c(E10);
                                                E10 = 0;
                                            }
                                            eVar2.c(child$ui3);
                                        }
                                    }
                                    child$ui3 = child$ui3.getChild$ui();
                                    E10 = E10;
                                    eVar2 = eVar2;
                                }
                                if (i10 == 1) {
                                }
                            }
                            E10 = e(eVar2);
                        }
                    }
                }
            }
            b(eVar, abstractC3788q2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [fg.k] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static final void z(AbstractC3788q abstractC3788q, String str, InterfaceC3551k interfaceC3551k) {
        if (!abstractC3788q.getNode().isAttached()) {
            F1.a.b("visitSubtreeIf called on an unattached node");
        }
        S0.e eVar = new S0.e(new AbstractC3788q[16]);
        AbstractC3788q child$ui = abstractC3788q.getNode().getChild$ui();
        if (child$ui == null) {
            b(eVar, abstractC3788q.getNode());
        } else {
            eVar.c(child$ui);
        }
        while (true) {
            int i5 = eVar.f19968Z;
            if (i5 == 0) {
                return;
            }
            AbstractC3788q abstractC3788q2 = (AbstractC3788q) eVar.o(i5 - 1);
            if ((abstractC3788q2.getAggregateChildKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
                for (AbstractC3788q child$ui2 = abstractC3788q2; child$ui2 != null && child$ui2.isAttached(); child$ui2 = child$ui2.getChild$ui()) {
                    if ((child$ui2.getKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
                        ?? E10 = child$ui2;
                        ?? eVar2 = 0;
                        while (E10 != 0) {
                            if (E10 instanceof H0) {
                                H0 h02 = (H0) E10;
                                G0 g02 = str.equals(h02.j()) ? (G0) interfaceC3551k.invoke(h02) : G0.f9162X;
                                if (g02 == G0.f9164Z) {
                                    return;
                                }
                                if (g02 == G0.f9163Y) {
                                    break;
                                }
                            } else if ((E10.getKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0 && (E10 instanceof AbstractC0864j)) {
                                AbstractC3788q child$ui3 = ((AbstractC0864j) E10).f9395Y;
                                int i10 = 0;
                                E10 = E10;
                                eVar2 = eVar2;
                                while (child$ui3 != null) {
                                    if ((child$ui3.getKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
                                        i10++;
                                        eVar2 = eVar2;
                                        if (i10 == 1) {
                                            E10 = child$ui3;
                                        } else {
                                            if (eVar2 == 0) {
                                                eVar2 = new S0.e(new AbstractC3788q[16]);
                                            }
                                            if (E10 != 0) {
                                                eVar2.c(E10);
                                                E10 = 0;
                                            }
                                            eVar2.c(child$ui3);
                                        }
                                    }
                                    child$ui3 = child$ui3.getChild$ui();
                                    E10 = E10;
                                    eVar2 = eVar2;
                                }
                                if (i10 == 1) {
                                }
                            }
                            E10 = e(eVar2);
                        }
                    }
                }
            }
            b(eVar, abstractC3788q2);
        }
    }
}
