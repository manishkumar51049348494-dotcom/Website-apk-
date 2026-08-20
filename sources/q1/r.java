package Q1;

import C1.U;
import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.C0;
import I1.C0853d0;
import I1.C0873s;
import I1.H;
import I1.InterfaceC0862i;
import I1.k0;
import a0.C1796H;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import java.util.ArrayList;
import java.util.List;
import o1.C4520b;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC3788q f17356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17357b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H f17358c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n f17359d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public r f17360e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f17361f;

    public r(AbstractC3788q abstractC3788q, boolean z10, H h10, n nVar) {
        this.f17356a = abstractC3788q;
        this.f17357b = z10;
        this.f17358c = h10;
        this.f17359d = nVar;
        this.f17361f = h10.f9190Y;
    }

    public static /* synthetic */ List j(int i5, r rVar) {
        return rVar.i((i5 & 1) != 0 ? !rVar.f17357b : false, (i5 & 2) == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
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
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v7 */
    public final C4520b a(k0 k0Var) {
        ?? E10;
        r rVarL = l();
        if (rVarL == null) {
            return C4520b.f38059e;
        }
        C0853d0 c0853d0 = rVarL.f17358c.K0;
        if ((((AbstractC3788q) c0853d0.f9366g).getAggregateChildKindSet$ui() & 8) != 0) {
            loop0: for (AbstractC3788q child$ui = (AbstractC3788q) c0853d0.f9366g; child$ui != null; child$ui = child$ui.getChild$ui()) {
                if ((child$ui.getKindSet$ui() & 8) != 0) {
                    E10 = child$ui;
                    ?? eVar = 0;
                    while (E10 != 0) {
                        if (E10 instanceof C0) {
                            if (((C0) E10).f()) {
                                break loop0;
                            }
                        } else if ((E10.getKindSet$ui() & 8) != 0 && (E10 instanceof AbstractC0864j)) {
                            AbstractC3788q child$ui2 = ((AbstractC0864j) E10).f9395Y;
                            int i5 = 0;
                            E10 = E10;
                            eVar = eVar;
                            while (child$ui2 != null) {
                                if ((child$ui2.getKindSet$ui() & 8) != 0) {
                                    i5++;
                                    eVar = eVar;
                                    if (i5 == 1) {
                                        E10 = child$ui2;
                                    } else {
                                        if (eVar == 0) {
                                            eVar = new S0.e(new AbstractC3788q[16]);
                                        }
                                        if (E10 != 0) {
                                            eVar.c(E10);
                                            E10 = 0;
                                        }
                                        eVar.c(child$ui2);
                                    }
                                }
                                child$ui2 = child$ui2.getChild$ui();
                                E10 = E10;
                                eVar = eVar;
                            }
                            if (i5 == 1) {
                            }
                        }
                        E10 = AbstractC0866k.e(eVar);
                    }
                }
                if ((child$ui.getAggregateChildKindSet$ui() & 8) == 0) {
                    break;
                }
            }
            E10 = 0;
        } else {
            E10 = 0;
        }
        C0 c02 = (C0) E10;
        k0 k0VarR = c02 != null ? AbstractC0866k.r(c02, 8) : null;
        return k0VarR == null ? rVarL.a(k0Var) : k0VarR.h0(k0Var, true);
    }

    public final r b(j jVar, InterfaceC3551k interfaceC3551k) {
        n nVar = new n();
        nVar.f17352Z = false;
        nVar.f17353i0 = false;
        interfaceC3551k.invoke(nVar);
        r rVar = new r(new q(interfaceC3551k), false, new H(true, this.f17361f + (jVar != null ? 1000000000 : 2000000000)), nVar);
        rVar.f17360e = this;
        return rVar;
    }

    public final void c(H h10, ArrayList arrayList) {
        S0.e eVarY = h10.y();
        Object[] objArr = eVarY.f19966X;
        int i5 = eVarY.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            H h11 = (H) objArr[i10];
            if (h11.H() && !h11.f9188V0) {
                if (h11.K0.d(8)) {
                    arrayList.add(u.a(h11, this.f17357b));
                } else {
                    c(h11, arrayList);
                }
            }
        }
    }

    public final k0 d() {
        if (!p()) {
            C0 c0F = f();
            return c0F != null ? AbstractC0866k.r(c0F, 8) : (C0873s) this.f17358c.K0.f9363d;
        }
        r rVarL = l();
        if (rVarL != null) {
            return rVarL.d();
        }
        return null;
    }

    public final void e(ArrayList arrayList, ArrayList arrayList2) {
        t(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            r rVar = (r) arrayList.get(size2);
            if (rVar.q()) {
                arrayList2.add(rVar);
            } else if (!rVar.f17359d.f17353i0) {
                rVar.e(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v3, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v7 */
    public final C0 f() {
        ?? E10;
        boolean z10;
        boolean z11 = this.f17359d.f17352Z;
        H h10 = this.f17358c;
        ?? r52 = 0;
        r52 = 0;
        r52 = 0;
        r52 = 0;
        if (z11) {
            C0853d0 c0853d0 = h10.K0;
            if ((((AbstractC3788q) c0853d0.f9366g).getAggregateChildKindSet$ui() & 8) != 0) {
                AbstractC3788q child$ui = (AbstractC3788q) c0853d0.f9366g;
                E10 = 0;
                while (child$ui != null) {
                    if ((child$ui.getKindSet$ui() & 8) != 0) {
                        AbstractC3788q abstractC3788qE = child$ui;
                        S0.e eVar = null;
                        while (abstractC3788qE != null) {
                            if (abstractC3788qE instanceof C0) {
                                C0 c02 = (C0) abstractC3788qE;
                                ?? r22 = E10;
                                if (c02.f()) {
                                    r22 = E10;
                                    if (c02.s0()) {
                                        return c02;
                                    }
                                    if (E10 == 0) {
                                        r22 = c02;
                                    }
                                }
                                z10 = false;
                                E10 = r22;
                            } else {
                                z10 = true;
                                E10 = E10;
                            }
                            if (z10 && (abstractC3788qE.getKindSet$ui() & 8) != 0 && (abstractC3788qE instanceof AbstractC0864j)) {
                                int i5 = 0;
                                for (AbstractC3788q child$ui2 = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui2 != null; child$ui2 = child$ui2.getChild$ui()) {
                                    if ((child$ui2.getKindSet$ui() & 8) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            abstractC3788qE = child$ui2;
                                        } else {
                                            if (eVar == null) {
                                                eVar = new S0.e(new AbstractC3788q[16]);
                                            }
                                            if (abstractC3788qE != null) {
                                                eVar.c(abstractC3788qE);
                                                abstractC3788qE = null;
                                            }
                                            eVar.c(child$ui2);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            abstractC3788qE = AbstractC0866k.e(eVar);
                        }
                    }
                    if ((child$ui.getAggregateChildKindSet$ui() & 8) == 0) {
                        break;
                    }
                    child$ui = child$ui.getChild$ui();
                    E10 = E10;
                }
                r52 = E10;
            }
        } else {
            C0853d0 c0853d02 = h10.K0;
            if ((((AbstractC3788q) c0853d02.f9366g).getAggregateChildKindSet$ui() & 8) != 0) {
                loop3: for (AbstractC3788q child$ui3 = (AbstractC3788q) c0853d02.f9366g; child$ui3 != null; child$ui3 = child$ui3.getChild$ui()) {
                    if ((child$ui3.getKindSet$ui() & 8) != 0) {
                        E10 = child$ui3;
                        ?? eVar2 = 0;
                        while (E10 != 0) {
                            if (E10 instanceof C0) {
                                if (((C0) E10).f()) {
                                    r52 = E10;
                                }
                            } else if ((E10.getKindSet$ui() & 8) != 0 && (E10 instanceof AbstractC0864j)) {
                                AbstractC3788q child$ui4 = ((AbstractC0864j) E10).f9395Y;
                                int i10 = 0;
                                E10 = E10;
                                eVar2 = eVar2;
                                while (child$ui4 != null) {
                                    if ((child$ui4.getKindSet$ui() & 8) != 0) {
                                        i10++;
                                        eVar2 = eVar2;
                                        if (i10 == 1) {
                                            E10 = child$ui4;
                                        } else {
                                            if (eVar2 == 0) {
                                                eVar2 = new S0.e(new AbstractC3788q[16]);
                                            }
                                            if (E10 != 0) {
                                                eVar2.c(E10);
                                                E10 = 0;
                                            }
                                            eVar2.c(child$ui4);
                                        }
                                    }
                                    child$ui4 = child$ui4.getChild$ui();
                                    E10 = E10;
                                    eVar2 = eVar2;
                                }
                                if (i10 == 1) {
                                }
                            }
                            E10 = AbstractC0866k.e(eVar2);
                        }
                    }
                    if ((child$ui3.getAggregateChildKindSet$ui() & 8) == 0) {
                        break;
                    }
                }
            }
        }
        return (C0) r52;
    }

    public final C4520b g() {
        k0 k0VarD = d();
        if (k0VarD != null) {
            if (!k0VarD.s()) {
                k0VarD = null;
            }
            if (k0VarD != null) {
                return G1.B.i(k0VarD).h0(k0VarD, true);
            }
        }
        return C4520b.f38059e;
    }

    public final C4520b h() {
        k0 k0VarD = d();
        if (k0VarD != null) {
            if (!k0VarD.s()) {
                k0VarD = null;
            }
            if (k0VarD != null) {
                return G1.B.g(k0VarD, true);
            }
        }
        return C4520b.f38059e;
    }

    public final List i(boolean z10, boolean z11) {
        if (!z10 && this.f17359d.f17353i0) {
            return Qf.s.f17911X;
        }
        ArrayList arrayList = new ArrayList();
        if (!q()) {
            return t(arrayList, z11);
        }
        ArrayList arrayList2 = new ArrayList();
        e(arrayList, arrayList2);
        return arrayList2;
    }

    public final n k() {
        boolean zQ = q();
        n nVar = this.f17359d;
        if (!zQ) {
            return nVar;
        }
        n nVarF = nVar.f();
        s(new ArrayList(), nVarF);
        return nVarF;
    }

    public final r l() {
        H hV;
        r rVar = this.f17360e;
        if (rVar != null) {
            return rVar;
        }
        H h10 = this.f17358c;
        boolean z10 = this.f17357b;
        if (z10) {
            hV = h10.v();
            while (hV != null) {
                n nVarX = hV.x();
                if (nVarX != null && nVarX.f17352Z) {
                    break;
                }
                hV = hV.v();
            }
            hV = null;
        } else {
            hV = null;
        }
        if (hV == null) {
            H hV2 = h10.v();
            while (true) {
                if (hV2 == null) {
                    hV = null;
                    break;
                }
                if (hV2.K0.d(8)) {
                    hV = hV2;
                    break;
                }
                hV2 = hV2.v();
            }
        }
        if (hV == null) {
            return null;
        }
        return u.a(hV, z10);
    }

    public final C4520b m() {
        InterfaceC0862i interfaceC0862iF = f();
        if (interfaceC0862iF == null) {
            return ((C0873s) this.f17358c.K0.f9363d).s1();
        }
        AbstractC3788q node = ((AbstractC3788q) interfaceC0862iF).getNode();
        Object objG = this.f17359d.f17350X.g(m.f17327b);
        if (objG == null) {
            objG = null;
        }
        return AbstractC0866k.i(node, objG != null, true);
    }

    public final C4520b n() {
        InterfaceC0862i interfaceC0862iF = f();
        if (interfaceC0862iF == null) {
            C0873s c0873s = (C0873s) this.f17358c.K0.f9363d;
            return G1.B.i(c0873s).h0(c0873s, false);
        }
        AbstractC3788q node = ((AbstractC3788q) interfaceC0862iF).getNode();
        Object objG = this.f17359d.f17350X.g(m.f17327b);
        if (objG == null) {
            objG = null;
        }
        return AbstractC0866k.i(node, objG != null, false);
    }

    public final n o() {
        return this.f17359d;
    }

    public final boolean p() {
        return this.f17360e != null;
    }

    public final boolean q() {
        return this.f17357b && this.f17359d.f17352Z;
    }

    public final boolean r() {
        if (p() || !j(4, this).isEmpty()) {
            return false;
        }
        H hV = this.f17358c.v();
        while (true) {
            if (hV == null) {
                hV = null;
                break;
            }
            n nVarX = hV.x();
            if (nVarX != null && nVarX.f17352Z) {
                break;
            }
            hV = hV.v();
        }
        return hV == null;
    }

    public final void s(ArrayList arrayList, n nVar) {
        if (this.f17359d.f17353i0) {
            return;
        }
        t(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            r rVar = (r) arrayList.get(size2);
            if (!rVar.q()) {
                nVar.m(rVar.f17359d);
                rVar.s(arrayList, nVar);
            }
        }
    }

    public final List t(ArrayList arrayList, boolean z10) {
        if (p()) {
            return Qf.s.f17911X;
        }
        c(this.f17358c, arrayList);
        if (z10) {
            n nVar = this.f17359d;
            C1796H c1796h = nVar.f17350X;
            Object objG = c1796h.g(v.f17408z);
            if (objG == null) {
                objG = null;
            }
            j jVar = (j) objG;
            if (jVar != null && nVar.f17352Z && !arrayList.isEmpty()) {
                arrayList.add(b(jVar, new U(jVar, 12)));
            }
            y yVar = v.f17385a;
            if (c1796h.c(yVar) && !arrayList.isEmpty() && nVar.f17352Z) {
                Object objG2 = c1796h.g(yVar);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                String str = list != null ? (String) Qf.n.K(list) : null;
                if (str != null) {
                    arrayList.add(0, b(null, new U(str, 13)));
                }
            }
        }
        return arrayList;
    }
}
