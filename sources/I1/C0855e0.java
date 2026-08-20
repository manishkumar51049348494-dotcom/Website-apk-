package I1;

import i1.AbstractC3788q;

/* JADX INFO: renamed from: I1.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0855e0 implements InterfaceC0859g0 {
    @Override // I1.InterfaceC0859g0
    public final int a() {
        return 16;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v4 */
    @Override // I1.InterfaceC0859g0
    public final boolean b(C0872q c0872q, H h10) {
        k0 k0Var = (k0) h10.K0.f9364e;
        k0Var.getClass();
        AbstractC3788q abstractC3788qY0 = k0Var.Y0(l0.h(16));
        if (abstractC3788qY0 != null && abstractC3788qY0.isAttached()) {
            if (!abstractC3788qY0.getNode().isAttached()) {
                F1.a.b("visitLocalDescendants called on an unattached node");
            }
            AbstractC3788q node = abstractC3788qY0.getNode();
            if ((node.getAggregateChildKindSet$ui() & 16) != 0) {
                while (node != null) {
                    if ((node.getKindSet$ui() & 16) != 0) {
                        ?? E10 = node;
                        ?? eVar = 0;
                        while (E10 != 0) {
                            if (E10 instanceof y0) {
                                if (((y0) E10).n0()) {
                                    c0872q.f9454Z = c0872q.f9452X.f24956b - 1;
                                    return true;
                                }
                            } else if ((E10.getKindSet$ui() & 16) != 0 && (E10 instanceof AbstractC0864j)) {
                                AbstractC3788q child$ui = ((AbstractC0864j) E10).f9395Y;
                                int i5 = 0;
                                E10 = E10;
                                eVar = eVar;
                                while (child$ui != null) {
                                    if ((child$ui.getKindSet$ui() & 16) != 0) {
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
                    node = node.getChild$ui();
                }
            }
        }
        return false;
    }

    @Override // I1.InterfaceC0859g0
    public final void c(H h10, long j6, C0872q c0872q, int i5, boolean z10) {
        h10.A(j6, c0872q, i5, z10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r8v0, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r8v1, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    @Override // I1.InterfaceC0859g0
    public final boolean d(AbstractC3788q abstractC3788q) {
        ?? eVar = 0;
        while (true) {
            int i5 = 0;
            if (abstractC3788q == 0) {
                return false;
            }
            if (abstractC3788q instanceof y0) {
                ((y0) abstractC3788q).J();
            } else if ((abstractC3788q.getKindSet$ui() & 16) != 0 && (abstractC3788q instanceof AbstractC0864j)) {
                AbstractC3788q child$ui = ((AbstractC0864j) abstractC3788q).f9395Y;
                eVar = eVar;
                abstractC3788q = abstractC3788q;
                while (child$ui != null) {
                    if ((child$ui.getKindSet$ui() & 16) != 0) {
                        i5++;
                        eVar = eVar;
                        if (i5 == 1) {
                            abstractC3788q = child$ui;
                        } else {
                            if (eVar == 0) {
                                eVar = new S0.e(new AbstractC3788q[16]);
                            }
                            if (abstractC3788q != 0) {
                                eVar.c(abstractC3788q);
                                abstractC3788q = 0;
                            }
                            eVar.c(child$ui);
                        }
                    }
                    child$ui = child$ui.getChild$ui();
                    eVar = eVar;
                    abstractC3788q = abstractC3788q;
                }
                if (i5 == 1) {
                }
            }
            abstractC3788q = AbstractC0866k.e(eVar);
        }
    }

    @Override // I1.InterfaceC0859g0
    public final boolean e(H h10) {
        return true;
    }
}
