package C1;

import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.k0;
import I1.y0;
import a0.C1792D;
import i1.AbstractC3788q;
import java.util.Collection;

/* JADX INFO: renamed from: C1.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0300n extends C0301o {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC3788q f3476c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final D1.b f3477d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a0.r f3478e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public k0 f3479f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0302p f3480g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f3481h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f3482i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f3483j;

    public C0300n(AbstractC3788q abstractC3788q) {
        this.f3476c = abstractC3788q;
        D1.b bVar = new D1.b();
        bVar.f3818c = new long[2];
        this.f3477d = bVar;
        this.f3478e = new a0.r(2);
        this.f3482i = true;
        this.f3483j = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02f3  */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r5v1, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v39, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r5v40, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v41 */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // C1.C0301o
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean a(a0.r r55, G1.InterfaceC0518y r56, c7.o r57, boolean r58) {
        /*
            Method dump skipped, instruction units count: 760
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: C1.C0300n.a(a0.r, G1.y, c7.o, boolean):boolean");
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // C1.C0301o
    public final void b(c7.o oVar) {
        super.b(oVar);
        C0302p c0302p = this.f3480g;
        if (c0302p == null) {
            return;
        }
        this.f3481h = this.f3482i;
        ?? r12 = c0302p.f3486a;
        int size = ((Collection) r12).size();
        for (int i5 = 0; i5 < size; i5++) {
            y yVar = (y) r12.get(i5);
            boolean z10 = yVar.f3506d;
            long j6 = yVar.f3503a;
            boolean zJ = oVar.j(j6);
            boolean z11 = this.f3482i;
            if ((!z10 && !zJ) || (!z10 && !z11)) {
                this.f3477d.e(j6);
            }
        }
        this.f3482i = false;
        this.f3483j = c0302p.f3491f == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r4v4 */
    public final void c() {
        S0.e eVar = this.f3484a;
        Object[] objArr = eVar.f19966X;
        int i5 = eVar.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            ((C0300n) objArr[i10]).c();
        }
        ?? E10 = this.f3476c;
        ?? eVar2 = 0;
        while (E10 != 0) {
            if (E10 instanceof y0) {
                ((y0) E10).D();
            } else if ((E10.getKindSet$ui() & 16) != 0 && (E10 instanceof AbstractC0864j)) {
                AbstractC3788q child$ui = ((AbstractC0864j) E10).f9395Y;
                int i11 = 0;
                E10 = E10;
                eVar2 = eVar2;
                while (child$ui != null) {
                    if ((child$ui.getKindSet$ui() & 16) != 0) {
                        i11++;
                        eVar2 = eVar2;
                        if (i11 == 1) {
                            E10 = child$ui;
                        } else {
                            if (eVar2 == 0) {
                                eVar2 = new S0.e(new AbstractC3788q[16]);
                            }
                            if (E10 != 0) {
                                eVar2.c(E10);
                                E10 = 0;
                            }
                            eVar2.c(child$ui);
                        }
                    }
                    child$ui = child$ui.getChild$ui();
                    E10 = E10;
                    eVar2 = eVar2;
                }
                if (i11 == 1) {
                }
            }
            E10 = AbstractC0866k.e(eVar2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean d(c7.o oVar) {
        Object[] objArr;
        I1.H h10;
        a0.r rVar = this.f3478e;
        boolean z10 = false;
        z10 = false;
        z10 = false;
        if (rVar.g() != 0) {
            AbstractC3788q abstractC3788q = this.f3476c;
            if (abstractC3788q.isAttached()) {
                k0 coordinator$ui = abstractC3788q.getCoordinator$ui();
                if ((coordinator$ui == null || (h10 = coordinator$ui.f9425t0) == null) ? false : h10.I()) {
                    C0302p c0302p = this.f3480g;
                    kotlin.jvm.internal.m.b(c0302p);
                    k0 k0Var = this.f3479f;
                    kotlin.jvm.internal.m.b(k0Var);
                    long j6 = k0Var.f6384Z;
                    AbstractC3788q abstractC3788qE = abstractC3788q;
                    S0.e eVar = null;
                    while (abstractC3788qE != null) {
                        if (abstractC3788qE instanceof y0) {
                            ((y0) abstractC3788qE).u0(c0302p, EnumC0303q.f3494Z, j6);
                            objArr = false;
                        } else {
                            objArr = true;
                        }
                        if (objArr != false) {
                            if (((abstractC3788qE.getKindSet$ui() & 16) != 0) != false && (abstractC3788qE instanceof AbstractC0864j)) {
                                int i5 = 0;
                                for (AbstractC3788q child$ui = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
                                    if (((child$ui.getKindSet$ui() & 16) != 0) != false) {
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
                        abstractC3788qE = AbstractC0866k.e(eVar);
                    }
                    if (abstractC3788q.isAttached()) {
                        S0.e eVar2 = this.f3484a;
                        Object[] objArr2 = eVar2.f19966X;
                        int i10 = eVar2.f19968Z;
                        for (int i11 = 0; i11 < i10; i11++) {
                            ((C0300n) objArr2[i11]).d(oVar);
                        }
                    }
                    z10 = true;
                }
            }
        }
        b(oVar);
        rVar.a();
        this.f3479f = null;
        return z10;
    }

    public final boolean e(c7.o oVar, boolean z10) {
        boolean z11;
        boolean z12;
        I1.H h10;
        if (this.f3478e.g() == 0) {
            return false;
        }
        AbstractC3788q abstractC3788qE = this.f3476c;
        if (abstractC3788qE.isAttached()) {
            k0 coordinator$ui = abstractC3788qE.getCoordinator$ui();
            if ((coordinator$ui == null || (h10 = coordinator$ui.f9425t0) == null) ? false : h10.I()) {
                C0302p c0302p = this.f3480g;
                kotlin.jvm.internal.m.b(c0302p);
                k0 k0Var = this.f3479f;
                kotlin.jvm.internal.m.b(k0Var);
                long j6 = k0Var.f6384Z;
                AbstractC3788q abstractC3788qE2 = abstractC3788qE;
                S0.e eVar = null;
                while (abstractC3788qE2 != null) {
                    if (abstractC3788qE2 instanceof y0) {
                        ((y0) abstractC3788qE2).u0(c0302p, EnumC0303q.f3492X, j6);
                        z12 = false;
                    } else {
                        z12 = true;
                    }
                    if (z12) {
                        if (((abstractC3788qE2.getKindSet$ui() & 16) != 0) && (abstractC3788qE2 instanceof AbstractC0864j)) {
                            int i5 = 0;
                            for (AbstractC3788q child$ui = ((AbstractC0864j) abstractC3788qE2).f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
                                if ((child$ui.getKindSet$ui() & 16) != 0) {
                                    i5++;
                                    if (i5 == 1) {
                                        abstractC3788qE2 = child$ui;
                                    } else {
                                        if (eVar == null) {
                                            eVar = new S0.e(new AbstractC3788q[16]);
                                        }
                                        if (abstractC3788qE2 != null) {
                                            eVar.c(abstractC3788qE2);
                                            abstractC3788qE2 = null;
                                        }
                                        eVar.c(child$ui);
                                    }
                                }
                            }
                            if (i5 == 1) {
                            }
                        }
                    }
                    abstractC3788qE2 = AbstractC0866k.e(eVar);
                }
                if (abstractC3788qE.isAttached()) {
                    S0.e eVar2 = this.f3484a;
                    Object[] objArr = eVar2.f19966X;
                    int i10 = eVar2.f19968Z;
                    for (int i11 = 0; i11 < i10; i11++) {
                        C0300n c0300n = (C0300n) objArr[i11];
                        kotlin.jvm.internal.m.b(this.f3479f);
                        c0300n.e(oVar, z10);
                    }
                }
                if (abstractC3788qE.isAttached()) {
                    S0.e eVar3 = null;
                    while (abstractC3788qE != null) {
                        if (abstractC3788qE instanceof y0) {
                            ((y0) abstractC3788qE).u0(c0302p, EnumC0303q.f3493Y, j6);
                            z11 = false;
                        } else {
                            z11 = true;
                        }
                        if (z11) {
                            if (((abstractC3788qE.getKindSet$ui() & 16) != 0) && (abstractC3788qE instanceof AbstractC0864j)) {
                                int i12 = 0;
                                for (AbstractC3788q child$ui2 = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui2 != null; child$ui2 = child$ui2.getChild$ui()) {
                                    if ((child$ui2.getKindSet$ui() & 16) != 0) {
                                        i12++;
                                        if (i12 == 1) {
                                            abstractC3788qE = child$ui2;
                                        } else {
                                            if (eVar3 == null) {
                                                eVar3 = new S0.e(new AbstractC3788q[16]);
                                            }
                                            if (abstractC3788qE != null) {
                                                eVar3.c(abstractC3788qE);
                                                abstractC3788qE = null;
                                            }
                                            eVar3.c(child$ui2);
                                        }
                                    }
                                }
                                if (i12 == 1) {
                                }
                            }
                        }
                        abstractC3788qE = AbstractC0866k.e(eVar3);
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(long j6, C1792D c1792d) {
        D1.b bVar = this.f3477d;
        if (bVar.c(j6) && c1792d.g(this) < 0) {
            bVar.e(j6);
            this.f3478e.f(j6);
        }
        S0.e eVar = this.f3484a;
        Object[] objArr = eVar.f19966X;
        int i5 = eVar.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            ((C0300n) objArr[i10]).f(j6, c1792d);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.f3476c + ", children=" + this.f3484a + ", pointerIds=" + this.f3477d + ')';
    }
}
