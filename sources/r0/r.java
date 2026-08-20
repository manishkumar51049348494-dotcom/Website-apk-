package R0;

import Eh.InterfaceC0437z;
import Hh.InterfaceC0803h;
import X1.C1713p;
import b1.C2029g;
import b1.C2030h;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f18280a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final B f18281b = new B();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final G4.d f18282c = new G4.d(8);

    public static final Object A(InterfaceC1443o0 interfaceC1443o0, AbstractC1448r0 abstractC1448r0) {
        kotlin.jvm.internal.m.c(abstractC1448r0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>");
        Object objB = interfaceC1443o0.get(abstractC1448r0);
        if (objB == null) {
            objB = abstractC1448r0.b();
        }
        return ((b1) objB).a(interfaceC1443o0);
    }

    public static final void B(InterfaceC1436l interfaceC1436l, InterfaceC3551k interfaceC3551k) {
        ((I) interfaceC1436l).b(Pf.B.f16689a, new Bd.c(interfaceC3551k, 16));
    }

    public static final G C(InterfaceC1436l interfaceC1436l) {
        I i5 = (I) interfaceC1436l;
        i5.Y(206, AbstractC1438m.f18233e);
        if (i5.f18090S) {
            U0.k.z(i5.f18080I);
        }
        Object objH = i5.H();
        F0 i02 = objH instanceof F0 ? (F0) objH : null;
        if (i02 == null) {
            i02 = new I0(new F(new G(i5, i5.f18091T, i5.f18107q, i5.f18075C, i5.f18100h.f18276y0)), -1);
            i5.n0(i02);
        }
        E0 e0M = i02.m();
        kotlin.jvm.internal.m.c(e0M, "null cannot be cast to non-null type androidx.compose.runtime.GapComposer.CompositionContextHolder");
        G g10 = ((F) e0M).f18057X;
        g10.f18063f.setValue(i5.l());
        i5.p(false);
        return g10;
    }

    public static final InterfaceC1417b0 D(Object obj, InterfaceC1436l interfaceC1436l) {
        I i5 = (I) interfaceC1436l;
        Object objP = i5.P();
        if (objP == C1434k.f18222a) {
            objP = y(obj);
            i5.m0(objP);
        }
        InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
        interfaceC1417b0.setValue(obj);
        return interfaceC1417b0;
    }

    public static final void E(U0.k kVar, int i5, Object obj) {
        int iH = kVar.h(i5);
        Object[] objArr = kVar.f21834c;
        Object obj2 = objArr[iH];
        objArr[iH] = C1434k.f18222a;
        if (obj == obj2) {
            return;
        }
        AbstractC1438m.a("Slot table is out of sync (expected " + obj + ", got " + obj2 + ')');
    }

    public static final void F(InterfaceC1436l interfaceC1436l, fg.n nVar, Object obj) {
        I i5 = (I) interfaceC1436l;
        if (i5.f18090S || !kotlin.jvm.internal.m.a(i5.P(), obj)) {
            i5.m0(obj);
            i5.b(obj, nVar);
        }
    }

    public static final Hh.T G(InterfaceC3541a interfaceC3541a) {
        return new Hh.T(new X0(interfaceC3541a, null));
    }

    public static final int H(int i5) {
        int i10 = 306783378 & i5;
        int i11 = 613566756 & i5;
        return (i5 & (-920350135)) | (i11 >> 1) | i10 | ((i10 << 1) & i11);
    }

    public static final C2030h I(C1450s0[] c1450s0Arr, InterfaceC1443o0 interfaceC1443o0, InterfaceC1443o0 interfaceC1443o02) {
        C2029g c2029gA = C2030h.f27124i0.a();
        for (C1450s0 c1450s0 : c1450s0Arr) {
            AbstractC1448r0 abstractC1448r0 = (AbstractC1448r0) c1450s0.f18289d;
            if (c1450s0.f18288c || !interfaceC1443o0.containsKey(abstractC1448r0)) {
                c2029gA.put(abstractC1448r0, abstractC1448r0.c(c1450s0, (b1) interfaceC1443o02.get(abstractC1448r0)));
            }
        }
        return c2029gA.build();
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(R0.C1450s0 r11, fg.n r12, R0.InterfaceC1436l r13, int r14) {
        /*
            Method dump skipped, instruction units count: 218
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.r.a(R0.s0, fg.n, R0.l, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(R0.C1450s0[] r8, fg.n r9, R0.InterfaceC1436l r10, int r11) {
        /*
            R0.I r10 = (R0.I) r10
            r0 = 415205898(0x18bf8a0a, float:4.9511727E-24)
            r10.d0(r0)
            I1.t r0 = r10.f18114x
            R0.o0 r1 = r10.l()
            r2 = 201(0xc9, float:2.82E-43)
            R0.e0 r3 = R0.AbstractC1438m.f18230b
            r10.Y(r2, r3)
            boolean r2 = r10.f18090S
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L29
            b1.h r2 = b1.C2030h.f27124i0
            b1.h r2 = I(r8, r1, r2)
            b1.h r1 = r10.l0(r1, r2)
            r10.f18081J = r3
        L27:
            r2 = r4
            goto L76
        L29:
            U0.g r2 = r10.f18078G
            int r5 = r2.f21812g
            java.lang.Object r2 = r2.h(r5, r4)
            java.lang.String r5 = "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"
            kotlin.jvm.internal.m.c(r2, r5)
            R0.o0 r2 = (R0.InterfaceC1443o0) r2
            U0.g r6 = r10.f18078G
            int r7 = r6.f21812g
            java.lang.Object r6 = r6.h(r7, r3)
            kotlin.jvm.internal.m.c(r6, r5)
            R0.o0 r6 = (R0.InterfaceC1443o0) r6
            b1.h r5 = I(r8, r1, r6)
            boolean r7 = r10.E()
            if (r7 == 0) goto L67
            boolean r7 = r10.f18115y
            if (r7 != 0) goto L67
            boolean r6 = r6.equals(r5)
            if (r6 != 0) goto L5a
            goto L67
        L5a:
            int r1 = r10.f18104l
            U0.g r5 = r10.f18078G
            int r5 = r5.s()
            int r5 = r5 + r1
            r10.f18104l = r5
            r1 = r2
            goto L27
        L67:
            b1.h r1 = r10.l0(r1, r5)
            boolean r5 = r10.f18115y
            if (r5 != 0) goto L75
            boolean r2 = kotlin.jvm.internal.m.a(r1, r2)
            if (r2 != 0) goto L27
        L75:
            r2 = r3
        L76:
            if (r2 == 0) goto L7f
            boolean r5 = r10.f18090S
            if (r5 != 0) goto L7f
            r10.N(r1)
        L7f:
            boolean r5 = r10.f18113w
            r0.d(r5)
            r10.f18113w = r2
            r10.f18082K = r1
            r2 = 202(0xca, float:2.83E-43)
            R0.e0 r5 = R0.AbstractC1438m.f18231c
            r10.W(r5, r2, r1, r4)
            int r1 = r11 >> 3
            r1 = r1 & 14
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r9.invoke(r10, r1)
            r10.p(r4)
            r10.p(r4)
            int r0 = r0.c()
            if (r0 == 0) goto La7
            goto La8
        La7:
            r3 = r4
        La8:
            r10.f18113w = r3
            r0 = 0
            r10.f18082K = r0
            R0.t0 r10 = r10.t()
            if (r10 == 0) goto Lbb
            Ec.g0 r0 = new Ec.g0
            r1 = 5
            r0.<init>(r8, r9, r11, r1)
            r10.f18296d = r0
        Lbb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.r.b(R0.s0[], fg.n, R0.l, int):void");
    }

    public static final void c(Object obj, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l) {
        I i5 = (I) interfaceC1436l;
        boolean zF = i5.f(obj);
        Object objP = i5.P();
        if (zF || objP == C1434k.f18222a) {
            objP = new C1463z(interfaceC3551k);
            i5.m0(objP);
        }
    }

    public static final void d(Object obj, Object obj2, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l) {
        I i5 = (I) interfaceC1436l;
        boolean zF = i5.f(obj) | i5.f(obj2);
        Object objP = i5.P();
        if (zF || objP == C1434k.f18222a) {
            objP = new C1463z(interfaceC3551k);
            i5.m0(objP);
        }
    }

    public static final void e(Object[] objArr, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l) {
        boolean zF = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            zF |= ((I) interfaceC1436l).f(obj);
        }
        I i5 = (I) interfaceC1436l;
        Object objP = i5.P();
        if (zF || objP == C1434k.f18222a) {
            i5.m0(new C1463z(interfaceC3551k));
        }
    }

    public static final void f(InterfaceC1436l interfaceC1436l, fg.n nVar, Object obj) {
        I i5 = (I) interfaceC1436l;
        Uf.h hVar = i5.f18089R;
        boolean zF = i5.f(obj);
        Object objP = i5.P();
        if (zF || objP == C1434k.f18222a) {
            objP = new Q(hVar, nVar);
            i5.m0(objP);
        }
    }

    public static final void g(Object obj, Object obj2, fg.n nVar, InterfaceC1436l interfaceC1436l) {
        I i5 = (I) interfaceC1436l;
        Uf.h hVar = i5.f18089R;
        boolean zF = i5.f(obj) | i5.f(obj2);
        Object objP = i5.P();
        if (zF || objP == C1434k.f18222a) {
            objP = new Q(hVar, nVar);
            i5.m0(objP);
        }
    }

    public static final void h(Object[] objArr, fg.n nVar, InterfaceC1436l interfaceC1436l) {
        I i5 = (I) interfaceC1436l;
        Uf.h hVar = i5.f18089R;
        boolean zF = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            zF |= i5.f(obj);
        }
        Object objP = i5.P();
        if (zF || objP == C1434k.f18222a) {
            i5.m0(new Q(hVar, nVar));
        }
    }

    public static final void i(InterfaceC3541a interfaceC3541a, InterfaceC1436l interfaceC1436l) {
        V0.L l10 = ((I) interfaceC1436l).f18084M.f22285b.f22283a;
        l10.d(V0.B.f22266d);
        v8.B.b(l10, 0, interfaceC3541a);
    }

    public static final void j(int i5, int i10, List list) {
        int iS = s(i5, list);
        if (iS < 0) {
            iS = -(iS + 1);
        }
        while (iS < list.size() && ((N) list.get(iS)).f18137b < i10) {
        }
    }

    public static void k(U0.k kVar, List list, C1446q c1446q) {
        List list2 = list;
        if (list2.isEmpty()) {
            return;
        }
        int size = list2.size();
        for (int i5 = 0; i5 < size; i5++) {
            int iC = kVar.c((U0.b) list.get(i5));
            int iN = kVar.N(kVar.f21833b, kVar.r(iC));
            Object obj = iN < kVar.g(kVar.f21833b, kVar.r(iC + 1)) ? kVar.f21834c[kVar.h(iN)] : C1434k.f18222a;
            C1452t0 c1452t0 = obj instanceof C1452t0 ? (C1452t0) obj : null;
            if (c1452t0 != null) {
                c1452t0.f18293a = c1446q;
            }
        }
    }

    public static final InterfaceC1417b0 l(InterfaceC0803h interfaceC0803h, Object obj, Uf.h hVar, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        if ((i10 & 2) != 0) {
            hVar = Uf.i.f22132X;
        }
        I i11 = (I) interfaceC1436l;
        boolean zH = i11.h(hVar) | i11.h(interfaceC0803h);
        Object objP = i11.P();
        C1420d c1420d = C1434k.f18222a;
        if (zH || objP == c1420d) {
            objP = new W0(hVar, interfaceC0803h, null);
            i11.m0(objP);
        }
        fg.n nVar = (fg.n) objP;
        Object objP2 = i11.P();
        if (objP2 == c1420d) {
            objP2 = y(obj);
            i11.m0(objP2);
        }
        InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP2;
        boolean zH2 = i11.h(nVar);
        Object objP3 = i11.P();
        if (zH2 || objP3 == c1420d) {
            objP3 = new S0(nVar, interfaceC1417b0, null);
            i11.m0(objP3);
        }
        g(interfaceC0803h, hVar, (fg.n) objP3, interfaceC1436l);
        return interfaceC1417b0;
    }

    public static final InterfaceC1417b0 m(Hh.g0 g0Var, InterfaceC1436l interfaceC1436l) {
        return l(g0Var, g0Var.getValue(), Uf.i.f22132X, interfaceC1436l, 0, 0);
    }

    public static final void n(U0.g gVar, ArrayList arrayList, int i5) {
        boolean zL = gVar.l(i5);
        int[] iArr = gVar.f21807b;
        if (zL) {
            arrayList.add(gVar.n(i5));
            return;
        }
        int i10 = iArr[(i5 * 5) + 3] + i5;
        for (int i11 = i5 + 1; i11 < i10; i11 += iArr[(i11 * 5) + 3]) {
            n(gVar, arrayList, i11);
        }
    }

    public static final InterfaceC0437z o(InterfaceC1436l interfaceC1436l) {
        return new H0(((I) interfaceC1436l).f18089R);
    }

    public static final S0.e p() {
        C1713p c1713p = Q0.f18153b;
        S0.e eVar = (S0.e) c1713p.n();
        if (eVar != null) {
            return eVar;
        }
        S0.e eVar2 = new S0.e(new H[0]);
        c1713p.J(eVar2);
        return eVar2;
    }

    public static final C1461y q(P0 p02, InterfaceC3541a interfaceC3541a) {
        C1713p c1713p = Q0.f18152a;
        return new C1461y(p02, interfaceC3541a);
    }

    public static final C1461y r(InterfaceC3541a interfaceC3541a) {
        C1713p c1713p = Q0.f18152a;
        return new C1461y(null, interfaceC3541a);
    }

    public static final int s(int i5, List list) {
        int size = list.size() - 1;
        int i10 = 0;
        while (i10 <= size) {
            int i11 = (i10 + size) >>> 1;
            int iF = kotlin.jvm.internal.m.f(((N) list.get(i11)).f18137b, i5);
            if (iF < 0) {
                i10 = i11 + 1;
            } else {
                if (iF <= 0) {
                    return i11;
                }
                size = i11 - 1;
            }
        }
        return -(i10 + 1);
    }

    public static final int t(InterfaceC1436l interfaceC1436l) {
        return Long.hashCode(((I) interfaceC1436l).f18091T);
    }

    public static final long u(InterfaceC1436l interfaceC1436l) {
        return ((I) interfaceC1436l).f18091T;
    }

    public static final J1.W v(Uf.h hVar) {
        J1.W w4 = (J1.W) hVar.get(C1420d.f18198Z);
        if (w4 != null) {
            return w4;
        }
        throw new IllegalStateException("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
    }

    public static final void w(InterfaceC1436l interfaceC1436l, Integer num, fg.n nVar) {
        I i5 = (I) interfaceC1436l;
        if (i5.f18090S) {
            i5.b(num, nVar);
        }
    }

    public static final boolean x(ArrayList arrayList) {
        return !arrayList.isEmpty();
    }

    public static C1435k0 y(Object obj) {
        return new C1435k0(obj, C1420d.f18202l0);
    }

    public static final Object z(ArrayList arrayList) {
        return arrayList.remove(arrayList.size() - 1);
    }
}
