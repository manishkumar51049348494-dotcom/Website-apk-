package n1;

import C1.C0291e;
import Di.C0323o;
import G1.InterfaceC0518y;
import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.C0853d0;
import I1.E0;
import I1.H;
import I1.InterfaceC0860h;
import I1.InterfaceC0862i;
import I1.InterfaceC0877w;
import I1.o0;
import J1.AbstractC0968q0;
import J1.C0974u;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import android.os.Trace;
import i1.AbstractC3788q;
import o1.C4520b;
import u8.AbstractC5369k6;
import u8.I0;
import y1.C6029a;
import y1.C6031c;
import y1.InterfaceC6030b;

/* JADX INFO: loaded from: classes.dex */
public final class B extends AbstractC3788q implements InterfaceC0860h, InterfaceC0877w, o0, H1.c, InterfaceC0862i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f37383X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final fg.n f37384Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f37385Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f37386i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f37387j0;

    public B(int i5, fg.n nVar, int i10) {
        i5 = (i10 & 1) != 0 ? 1 : i5;
        boolean z10 = (i10 & 2) == 0;
        nVar = (i10 & 4) != 0 ? null : nVar;
        this.f37383X = z10;
        this.f37384Y = nVar;
        this.f37387j0 = i5;
    }

    public final s0.r A0() {
        C0853d0 c0853d0;
        Object obj;
        if (!getNode().isAttached()) {
            F1.a.b("visitAncestors called on an unattached node");
        }
        AbstractC3788q parent$ui = getNode().getParent$ui();
        H hT = AbstractC0866k.t(this);
        while (true) {
            if (hT == null) {
                break;
            }
            if ((((AbstractC3788q) hT.K0.f9366g).getAggregateChildKindSet$ui() & 8388640) != 0) {
                while (parent$ui != null) {
                    if ((parent$ui.getKindSet$ui() & 8388640) != 0) {
                        if ((8388608 & parent$ui.getKindSet$ui()) != 0) {
                            if (!(parent$ui instanceof s0.r)) {
                                if (parent$ui instanceof AbstractC0864j) {
                                    AbstractC3788q abstractC3788q = null;
                                    for (AbstractC3788q child$ui = ((AbstractC0864j) parent$ui).f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
                                        if (child$ui instanceof s0.r) {
                                            abstractC3788q = child$ui;
                                        }
                                    }
                                    parent$ui = abstractC3788q;
                                } else {
                                    parent$ui = null;
                                }
                            }
                            s0.r rVar = (s0.r) parent$ui;
                            if (rVar != null) {
                                return rVar;
                            }
                        } else if ((parent$ui.getKindSet$ui() & 32) != 0) {
                            if (parent$ui instanceof H1.c) {
                                obj = parent$ui;
                            } else if (parent$ui instanceof AbstractC0864j) {
                                obj = null;
                                for (AbstractC3788q child$ui2 = ((AbstractC0864j) parent$ui).f9395Y; child$ui2 != null; child$ui2 = child$ui2.getChild$ui()) {
                                    if (child$ui2 instanceof H1.c) {
                                        obj = child$ui2;
                                    }
                                }
                            } else {
                                obj = null;
                            }
                            H1.c cVar = (H1.c) obj;
                            if (cVar != null) {
                                cVar.Q().getClass();
                            }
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

    public final z B0() {
        B bG;
        C0853d0 c0853d0;
        if (isAttached() && (bG = ((o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(this)).getFocusOwner()).g()) != null) {
            if (this == bG) {
                return z.f37444X;
            }
            if (bG.isAttached()) {
                if (!bG.getNode().isAttached()) {
                    F1.a.b("visitAncestors called on an unattached node");
                }
                AbstractC3788q parent$ui = bG.getNode().getParent$ui();
                H hT = AbstractC0866k.t(bG);
                while (hT != null) {
                    if ((((AbstractC3788q) hT.K0.f9366g).getAggregateChildKindSet$ui() & 1024) != 0) {
                        while (parent$ui != null) {
                            if ((parent$ui.getKindSet$ui() & 1024) != 0) {
                                AbstractC3788q abstractC3788qE = parent$ui;
                                S0.e eVar = null;
                                while (abstractC3788qE != null) {
                                    if (abstractC3788qE instanceof B) {
                                        if (this == ((B) abstractC3788qE)) {
                                            return z.f37445Y;
                                        }
                                    } else if ((abstractC3788qE.getKindSet$ui() & 1024) != 0 && (abstractC3788qE instanceof AbstractC0864j)) {
                                        int i5 = 0;
                                        for (AbstractC3788q child$ui = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
                                            if ((child$ui.getKindSet$ui() & 1024) != 0) {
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
                    parent$ui = (hT == null || (c0853d0 = hT.K0) == null) ? null : (E0) c0853d0.f9365f;
                }
            }
            return z.f37446Z;
        }
        return z.f37446Z;
    }

    public final void C0() {
        int iOrdinal = B0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new C0323o(false);
                }
                return;
            }
        }
        kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
        AbstractC0866k.p(this, new C0291e(9, b10, this));
        Object obj = b10.f35921X;
        if (obj == null) {
            kotlin.jvm.internal.m.k("focusProperties");
            throw null;
        }
        if (((q) obj).a()) {
            return;
        }
        ((o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(this)).getFocusOwner()).c(8, true, true);
    }

    public final boolean D0(int i5) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            return y0().f37426a ? w0(i5) : AbstractC4378d.h(this, i5, new C0974u(i5, 4));
        } finally {
            Trace.endSection();
        }
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // I1.o0
    public final void h0() {
        C0();
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        int iOrdinal = B0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                m focusOwner = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(this)).getFocusOwner();
                B bF = AbstractC4378d.f(this);
                if (bF == null || !bF.f37383X) {
                    return;
                }
                o oVar = (o) focusOwner;
                oVar.f37414a.G();
                oVar.f37417d.a();
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new C0323o(false);
                }
                return;
            }
        }
        o oVar2 = (o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(this)).getFocusOwner();
        oVar2.c(8, true, false);
        if (this.f37383X) {
            oVar2.f37414a.G();
        }
        oVar2.f37417d.a();
    }

    @Override // i1.AbstractC3788q
    public final void onReset() {
        if (B0().a()) {
            ((o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(this)).getFocusOwner()).c(8, true, true);
        }
    }

    @Override // I1.InterfaceC0877w
    public final void u(InterfaceC0518y interfaceC0518y) {
    }

    public final boolean w0(int i5) {
        int iOrdinal = AbstractC4378d.v(this, i5).ordinal();
        if (iOrdinal == 0) {
            return AbstractC4378d.w(this);
        }
        if (iOrdinal == 1) {
            return false;
        }
        if (iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        throw new C0323o(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v9 */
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
    /* JADX WARN: Type inference failed for: r7v5 */
    public final void x0(z zVar, z zVar2) {
        C0853d0 c0853d0;
        fg.n nVar;
        o oVar = (o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(this)).getFocusOwner();
        B bG = oVar.g();
        if (!zVar.equals(zVar2) && (nVar = this.f37384Y) != null) {
            nVar.invoke(zVar, zVar2);
        }
        AbstractC3788q node = getNode();
        if (!getNode().isAttached()) {
            F1.a.b("visitAncestors called on an unattached node");
        }
        AbstractC3788q node2 = getNode();
        H hT = AbstractC0866k.t(this);
        while (hT != null) {
            if ((((AbstractC3788q) hT.K0.f9366g).getAggregateChildKindSet$ui() & 5120) != 0) {
                while (node2 != null) {
                    if ((node2.getKindSet$ui() & 5120) != 0) {
                        if (node2 != node && (node2.getKindSet$ui() & 1024) != 0) {
                            return;
                        }
                        if ((node2.getKindSet$ui() & 4096) != 0) {
                            ?? E10 = node2;
                            ?? eVar = 0;
                            while (E10 != 0) {
                                if (E10 instanceof g) {
                                    g gVar = (g) E10;
                                    if (bG == oVar.g()) {
                                        gVar.B(zVar2);
                                    }
                                } else if ((E10.getKindSet$ui() & 4096) != 0 && (E10 instanceof AbstractC0864j)) {
                                    AbstractC3788q child$ui = ((AbstractC0864j) E10).f9395Y;
                                    int i5 = 0;
                                    E10 = E10;
                                    eVar = eVar;
                                    while (child$ui != null) {
                                        if ((child$ui.getKindSet$ui() & 4096) != 0) {
                                            i5++;
                                            eVar = eVar;
                                            if (i5 == 1) {
                                                E10 = child$ui;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new S0.e(new AbstractC3788q[16]);
                                                }
                                                if (E10 != 0) {
                                                    eVar.c(E10);
                                                    E10 = 0;
                                                }
                                                eVar.c(child$ui);
                                            }
                                        }
                                        child$ui = child$ui.getChild$ui();
                                        E10 = E10;
                                        eVar = eVar;
                                    }
                                    if (i5 == 1) {
                                    }
                                }
                                E10 = AbstractC0866k.e(eVar);
                            }
                        }
                    }
                    node2 = node2.getParent$ui();
                }
            }
            hT = hT.v();
            node2 = (hT == null || (c0853d0 = hT.K0) == null) ? null : (E0) c0853d0.f9365f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v4 */
    public final s y0() {
        boolean z10;
        C0853d0 c0853d0;
        s sVar = new s();
        sVar.f37426a = true;
        u uVar = u.f37438b;
        sVar.f37427b = uVar;
        sVar.f37428c = uVar;
        sVar.f37429d = uVar;
        sVar.f37430e = uVar;
        sVar.f37431f = uVar;
        sVar.f37432g = uVar;
        sVar.f37433h = uVar;
        sVar.f37434i = uVar;
        sVar.f37435j = r.f37423Y;
        sVar.f37436k = r.f37424Z;
        sVar.f37437l = p.f37422a;
        int i5 = this.f37387j0;
        if (i5 == 1) {
            z10 = true;
        } else if (i5 == 0) {
            z10 = !(((C6029a) ((C6031c) ((InterfaceC6030b) AbstractC0866k.h(this, AbstractC0968q0.m))).f46441a.getValue()).f46440a == 1);
        } else {
            if (i5 != 2) {
                throw new IllegalStateException("Unknown Focusability");
            }
            z10 = false;
        }
        sVar.f37426a = z10;
        AbstractC3788q node = getNode();
        if (!getNode().isAttached()) {
            F1.a.b("visitAncestors called on an unattached node");
        }
        AbstractC3788q node2 = getNode();
        H hT = AbstractC0866k.t(this);
        loop0: while (hT != null) {
            if ((((AbstractC3788q) hT.K0.f9366g).getAggregateChildKindSet$ui() & 3072) != 0) {
                while (node2 != null) {
                    if ((node2.getKindSet$ui() & 3072) != 0) {
                        if (node2 != node && (node2.getKindSet$ui() & 1024) != 0) {
                            break loop0;
                        }
                        if ((node2.getKindSet$ui() & 2048) != 0) {
                            ?? E10 = node2;
                            ?? eVar = 0;
                            while (E10 != 0) {
                                if (E10 instanceof t) {
                                    ((t) E10).s(sVar);
                                } else if ((E10.getKindSet$ui() & 2048) != 0 && (E10 instanceof AbstractC0864j)) {
                                    AbstractC3788q child$ui = ((AbstractC0864j) E10).f9395Y;
                                    int i10 = 0;
                                    E10 = E10;
                                    eVar = eVar;
                                    while (child$ui != null) {
                                        if ((child$ui.getKindSet$ui() & 2048) != 0) {
                                            i10++;
                                            eVar = eVar;
                                            if (i10 == 1) {
                                                E10 = child$ui;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new S0.e(new AbstractC3788q[16]);
                                                }
                                                if (E10 != 0) {
                                                    eVar.c(E10);
                                                    E10 = 0;
                                                }
                                                eVar.c(child$ui);
                                            }
                                        }
                                        child$ui = child$ui.getChild$ui();
                                        E10 = E10;
                                        eVar = eVar;
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                E10 = AbstractC0866k.e(eVar);
                            }
                        }
                    }
                    node2 = node2.getParent$ui();
                }
            }
            hT = hT.v();
            node2 = (hT == null || (c0853d0 = hT.K0) == null) ? null : (E0) c0853d0.f9365f;
        }
        return sVar;
    }

    public final C4520b z0(InterfaceC0518y interfaceC0518y) {
        C4520b c4520b = y0().f37437l;
        return c4520b != p.f37422a ? interfaceC0518y == null ? c4520b : c4520b.i(interfaceC0518y.P(AbstractC0866k.s(this), 0L)) : interfaceC0518y != null ? interfaceC0518y.h0(AbstractC0866k.s(this), false) : AbstractC5369k6.a(0L, I0.c(AbstractC0866k.s(this).f6384Z));
    }
}
