package ph;

import Di.C0323o;
import d0.L0;
import ih.C3859n;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import rh.EnumC5043k;
import sh.EnumC5130b;
import sh.InterfaceC5131c;
import sh.InterfaceC5132d;
import th.C5231a;
import u8.AbstractC5450t7;
import v8.AbstractC5735y2;
import vg.InterfaceC5812h;
import wg.InterfaceC5913a;
import wg.InterfaceC5914b;
import wg.InterfaceC5920h;
import yg.AbstractC6090g;
import yg.AbstractC6097n;
import yg.C6089f;
import yh.C6109f;
import yh.C6110g;

/* JADX INFO: renamed from: ph.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4710d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4710d f39010a = new C4710d();

    public static final boolean b(qh.b bVar, sh.e eVar) {
        Y yZ;
        return bVar.Y(eVar) || ((eVar instanceof InterfaceC5131c) && (yZ = bVar.z(bVar.W(bVar.c0((InterfaceC5131c) eVar)))) != null && bVar.Y(bVar.n(yZ)));
    }

    public static final boolean c(qh.b bVar, K k3, sh.e eVar, sh.e eVar2, boolean z10) {
        Collection<InterfaceC5132d> collectionG0 = bVar.g0(eVar);
        if ((collectionG0 instanceof Collection) && collectionG0.isEmpty()) {
            return false;
        }
        for (InterfaceC5132d interfaceC5132d : collectionG0) {
            if (kotlin.jvm.internal.m.a(bVar.b0(interfaceC5132d), bVar.h0(eVar2))) {
                return true;
            }
            if (z10 && n(f39010a, k3, eVar2, interfaceC5132d)) {
                return true;
            }
        }
        return false;
    }

    public static List d(K k3, sh.e eVar, sh.h hVar) {
        AbstractC4709c abstractC4709cI0;
        J j6 = J.f38977c;
        qh.b bVar = k3.f38982c;
        bVar.G(eVar, hVar);
        if (bVar.u(hVar) || !bVar.L(eVar)) {
            if (!bVar.I(hVar)) {
                C6109f c6109f = new C6109f();
                k3.c();
                ArrayDeque arrayDeque = k3.f38986g;
                kotlin.jvm.internal.m.b(arrayDeque);
                C6110g c6110g = k3.f38987h;
                kotlin.jvm.internal.m.b(c6110g);
                arrayDeque.push(eVar);
                while (!arrayDeque.isEmpty()) {
                    sh.e eVar2 = (sh.e) arrayDeque.pop();
                    kotlin.jvm.internal.m.b(eVar2);
                    if (c6110g.add(eVar2)) {
                        EnumC5130b enumC5130b = EnumC5130b.f41388X;
                        sh.e eVarH = bVar.h(eVar2);
                        if (eVarH == null) {
                            eVarH = eVar2;
                        }
                        if (bVar.R(bVar.h0(eVarH), hVar)) {
                            c6109f.add(eVarH);
                            abstractC4709cI0 = j6;
                        } else {
                            abstractC4709cI0 = bVar.K(eVarH) == 0 ? J.f38976b : bVar.i0(eVarH);
                        }
                        if (abstractC4709cI0.equals(j6)) {
                            abstractC4709cI0 = null;
                        }
                        if (abstractC4709cI0 != null) {
                            Iterator it = bVar.f(bVar.h0(eVar2)).iterator();
                            while (it.hasNext()) {
                                arrayDeque.add(abstractC4709cI0.D(k3, (InterfaceC5132d) it.next()));
                            }
                        }
                    }
                }
                k3.a();
                return c6109f;
            }
            if (bVar.R(bVar.h0(eVar), hVar)) {
                EnumC5130b enumC5130b2 = EnumC5130b.f41388X;
                AbstractC4731z abstractC4731zH = bVar.h(eVar);
                if (abstractC4731zH != null) {
                    eVar = abstractC4731zH;
                }
                return AbstractC5450t7.h(eVar);
            }
        }
        return Qf.s.f17911X;
    }

    public static List e(K k3, sh.e eVar, sh.h hVar) {
        int i5;
        List listD = d(k3, eVar, hVar);
        qh.b bVar = k3.f38982c;
        if (listD.size() >= 2) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listD) {
                sh.g gVarP = bVar.P((sh.e) obj);
                int iO = bVar.o(gVarP);
                while (true) {
                    if (i5 >= iO) {
                        arrayList.add(obj);
                        break;
                    }
                    Y yZ = bVar.z(bVar.J(gVarP, i5));
                    i5 = (yZ != null ? bVar.v(yZ) : null) == null ? i5 + 1 : 0;
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return listD;
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0269 A[EDGE_INSN: B:326:0x0269->B:156:0x0269 BREAK  A[LOOP:11: B:147:0x024a->B:327:0x024a]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e0  */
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
    public static boolean f(ph.K r17, sh.InterfaceC5132d r18, sh.InterfaceC5132d r19) {
        /*
            Method dump skipped, instruction units count: 1256
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ph.C4710d.f(ph.K, sh.d, sh.d):boolean");
    }

    public static boolean h(K k3, InterfaceC5132d a9, InterfaceC5132d b10) {
        kotlin.jvm.internal.m.e(a9, "a");
        kotlin.jvm.internal.m.e(b10, "b");
        qh.b bVar = k3.f38982c;
        if (a9 == b10) {
            return true;
        }
        if (l(bVar, a9) && l(bVar, b10)) {
            Y yD = k3.d(k3.e(a9));
            Y yD2 = k3.d(k3.e(b10));
            AbstractC4731z abstractC4731zE = bVar.E(yD);
            if (!bVar.R(bVar.b0(yD), bVar.b0(yD2))) {
                return false;
            }
            if (bVar.K(abstractC4731zE) == 0) {
                return bVar.l0(yD) || bVar.l0(yD2) || bVar.n0(abstractC4731zE) == bVar.n0(bVar.E(yD2));
            }
        }
        C4710d c4710d = f39010a;
        return n(c4710d, k3, a9, b10) && n(c4710d, k3, b10, a9);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x005a, code lost:
    
        return r6.A(r6.b0(r7), r2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static vg.Q k(qh.b r6, sh.InterfaceC5132d r7, sh.InterfaceC5132d r8) {
        /*
            int r0 = r6.K(r7)
            r1 = 0
            r2 = r1
        L6:
            r3 = 0
            if (r2 >= r0) goto L5e
            ph.O r4 = r6.X(r7, r2)
            boolean r5 = r6.H(r4)
            if (r5 != 0) goto L14
            r3 = r4
        L14:
            if (r3 == 0) goto L5b
            ph.Y r3 = r6.z(r3)
            if (r3 != 0) goto L1d
            goto L5b
        L1d:
            ph.z r4 = r6.E(r3)
            boolean r4 = r6.s(r4)
            if (r4 == 0) goto L33
            ph.z r4 = r6.E(r8)
            boolean r4 = r6.s(r4)
            if (r4 == 0) goto L33
            r4 = 1
            goto L34
        L33:
            r4 = r1
        L34:
            boolean r5 = r3.equals(r8)
            if (r5 != 0) goto L52
            if (r4 == 0) goto L4b
            ph.L r4 = r6.b0(r3)
            ph.L r5 = r6.b0(r8)
            boolean r4 = kotlin.jvm.internal.m.a(r4, r5)
            if (r4 == 0) goto L4b
            goto L52
        L4b:
            vg.Q r3 = k(r6, r3, r8)
            if (r3 == 0) goto L5b
            return r3
        L52:
            ph.L r7 = r6.b0(r7)
            vg.Q r6 = r6.A(r7, r2)
            return r6
        L5b:
            int r2 = r2 + 1
            goto L6
        L5e:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: ph.C4710d.k(qh.b, sh.d, sh.d):vg.Q");
    }

    public static boolean l(qh.b bVar, InterfaceC5132d interfaceC5132d) {
        if (!bVar.a(bVar.b0(interfaceC5132d))) {
            return false;
        }
        bVar.M(interfaceC5132d);
        return (bVar.C(interfaceC5132d) || bVar.r(interfaceC5132d) || bVar.e0(interfaceC5132d)) ? false : true;
    }

    public static boolean m(K k3, sh.g capturedSubArguments, sh.e eVar) {
        boolean zN;
        kotlin.jvm.internal.m.e(capturedSubArguments, "capturedSubArguments");
        qh.b bVar = k3.f38982c;
        L lH0 = bVar.h0(eVar);
        int iO = bVar.o(capturedSubArguments);
        int iP = bVar.p(lH0);
        if (iO == iP && iO == bVar.K(eVar)) {
            for (int i5 = 0; i5 < iP; i5++) {
                O oX = bVar.X(eVar, i5);
                Y yZ = bVar.z(oX);
                if (yZ != null) {
                    O oJ = bVar.J(capturedSubArguments, i5);
                    bVar.t(oJ);
                    sh.i iVar = sh.i.f41392i0;
                    Y yZ2 = bVar.z(oJ);
                    kotlin.jvm.internal.m.b(yZ2);
                    sh.i iVarD = bVar.D(bVar.A(lH0, i5));
                    sh.i iVarT = bVar.t(oX);
                    if (iVarD == iVar) {
                        iVarD = iVarT;
                    } else if (iVarT != iVar && iVarD != iVarT) {
                        iVarD = null;
                    }
                    if (iVarD == null) {
                        return k3.f38980a;
                    }
                    if (iVarD == iVar) {
                        o(bVar, yZ2, yZ);
                        o(bVar, yZ, yZ2);
                    }
                    int i10 = k3.f38985f;
                    if (i10 > 100) {
                        throw new IllegalStateException(("Arguments depth is too high. Some related argument: " + yZ2).toString());
                    }
                    k3.f38985f = i10 + 1;
                    int iOrdinal = iVarD.ordinal();
                    C4710d c4710d = f39010a;
                    if (iOrdinal == 0) {
                        zN = n(c4710d, k3, yZ, yZ2);
                    } else if (iOrdinal == 1) {
                        zN = n(c4710d, k3, yZ2, yZ);
                    } else {
                        if (iOrdinal != 2) {
                            throw new C0323o(false);
                        }
                        zN = h(k3, yZ2, yZ);
                    }
                    k3.f38985f--;
                    if (!zN) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static boolean n(C4710d c4710d, K k3, InterfaceC5132d subType, InterfaceC5132d superType) {
        kotlin.jvm.internal.m.e(subType, "subType");
        kotlin.jvm.internal.m.e(superType, "superType");
        if (subType == superType) {
            return true;
        }
        if (k3.b(subType, superType)) {
            return f(k3, subType, superType);
        }
        return false;
    }

    public static void o(qh.b bVar, InterfaceC5132d interfaceC5132d, InterfaceC5132d interfaceC5132d2) {
        InterfaceC5913a interfaceC5913aU = bVar.U(interfaceC5132d);
        if (interfaceC5913aU instanceof InterfaceC5131c) {
            InterfaceC5131c interfaceC5131c = (InterfaceC5131c) interfaceC5913aU;
            if (!bVar.j(interfaceC5131c) && bVar.H(bVar.W(bVar.c0(interfaceC5131c))) && bVar.o0(interfaceC5131c) == EnumC5130b.f41388X) {
                bVar.b0(interfaceC5132d2);
            }
        }
    }

    public static C4718l p(Y type, boolean z10) {
        boolean zE;
        kotlin.jvm.internal.m.e(type, "type");
        if (type instanceof C4718l) {
            return (C4718l) type;
        }
        type.k();
        if ((type.k().P() instanceof vg.Q) || (type instanceof qh.h)) {
            InterfaceC5812h interfaceC5812hP = type.k().P();
            yg.Q q10 = interfaceC5812hP instanceof yg.Q ? (yg.Q) interfaceC5812hP : null;
            zE = true;
            if (q10 == null || q10.f46778r0) {
                zE = (z10 && (type.k().P() instanceof vg.Q)) ? W.e(type) : true ^ AbstractC4709c.h(qh.m.f39979a.q0(), AbstractC4709c.m(type), J.f38976b);
            }
        } else {
            zE = false;
        }
        if (!zE) {
            return null;
        }
        if (type instanceof AbstractC4722p) {
            AbstractC4722p abstractC4722p = (AbstractC4722p) type;
            kotlin.jvm.internal.m.a(abstractC4722p.f39027Y.k(), abstractC4722p.f39028Z.k());
        }
        return new C4718l(AbstractC4709c.m(type).o(false), z10);
    }

    public void a(InterfaceC5920h interfaceC5920h, InterfaceC5920h interfaceC5920h2) {
        HashSet hashSet = new HashSet();
        Iterator it = interfaceC5920h.iterator();
        while (it.hasNext()) {
            hashSet.add(((InterfaceC5914b) it.next()).a());
        }
        Iterator it2 = interfaceC5920h2.iterator();
        while (it2.hasNext()) {
            hashSet.contains(((InterfaceC5914b) it2.next()).a());
        }
    }

    public Q g(L typeConstructor, List arguments) {
        kotlin.jvm.internal.m.e(typeConstructor, "typeConstructor");
        kotlin.jvm.internal.m.e(arguments, "arguments");
        List parameters = typeConstructor.getParameters();
        kotlin.jvm.internal.m.d(parameters, "getParameters(...)");
        vg.Q q10 = (vg.Q) Qf.n.S(parameters);
        if (q10 == null || !q10.L1()) {
            return new C4724s((vg.Q[]) parameters.toArray(new vg.Q[0]), (O[]) arguments.toArray(new O[0]), false);
        }
        List parameters2 = typeConstructor.getParameters();
        kotlin.jvm.internal.m.d(parameters2, "getParameters(...)");
        List list = parameters2;
        ArrayList arrayList = new ArrayList(Qf.o.q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((vg.Q) it.next()).V0());
        }
        return new C4706F(Qf.y.o(Qf.n.v0(arrayList, arguments)), 1);
    }

    public AbstractC4731z i(L0 l02, H h10, boolean z10, int i5, boolean z11) {
        H h11;
        Z z12 = Z.f39002Z;
        vg.P p9 = (vg.P) l02.f32397Z;
        O oJ = j(new C4705E(((nh.u) p9).T2(), z12), l02, null, i5);
        AbstractC4727v abstractC4727vB = oJ.b();
        kotlin.jvm.internal.m.d(abstractC4727vB, "getType(...)");
        AbstractC4731z abstractC4731zB = AbstractC4709c.b(abstractC4727vB);
        if (AbstractC4709c.k(abstractC4731zB)) {
            return abstractC4731zB;
        }
        oJ.a();
        a(abstractC4731zB.getAnnotations(), AbstractC4714h.a(h10));
        if (!AbstractC4709c.k(abstractC4731zB)) {
            if (AbstractC4709c.k(abstractC4731zB)) {
                h11 = abstractC4731zB.i();
            } else {
                H other = abstractC4731zB.i();
                G g10 = H.f38973Y;
                kotlin.jvm.internal.m.e(other, "other");
                if (h10.isEmpty() && other.isEmpty()) {
                    h11 = h10;
                } else {
                    ArrayList arrayList = new ArrayList();
                    Collection collectionValues = ((ConcurrentHashMap) g10.f38971Y).values();
                    kotlin.jvm.internal.m.d(collectionValues, "<get-values>(...)");
                    Iterator it = collectionValues.iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        C4713g c4713g = (C4713g) h10.f44915X.get(iIntValue);
                        C4713g c4713g2 = (C4713g) other.f44915X.get(iIntValue);
                        if (c4713g != null) {
                            if (c4713g2 != null) {
                                c4713g = new C4713g(AbstractC5735y2.b(c4713g.f39015a, c4713g2.f39015a));
                            }
                            c4713g2 = c4713g;
                        } else if (c4713g2 == null) {
                            c4713g2 = null;
                        } else if (c4713g != null) {
                            c4713g2 = new C4713g(AbstractC5735y2.b(c4713g2.f39015a, c4713g.f39015a));
                        }
                        yh.j.a(arrayList, c4713g2);
                    }
                    h11 = G.h(arrayList);
                }
            }
            abstractC4731zB = AbstractC4709c.r(abstractC4731zB, null, h11, 1);
        }
        AbstractC4731z abstractC4731zI = W.i(abstractC4731zB, z10);
        if (!z11) {
            return abstractC4731zI;
        }
        C6089f c6089f = ((AbstractC6090g) p9).f46799n0;
        kotlin.jvm.internal.m.d(c6089f, "getTypeConstructor(...)");
        return AbstractC4709c.F(abstractC4731zI, AbstractC4709c.v(C3859n.f34750b, (List) l02.f32398i0, h10, c6089f, z10));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public O j(O o10, L0 l02, vg.Q q10, int i5) {
        Z zN1;
        Z z10;
        Z z11;
        InterfaceC5913a typeAlias = (vg.P) l02.f32397Z;
        if (i5 > 100) {
            throw new AssertionError("Too deep recursion while expanding type alias " + ((AbstractC6097n) typeAlias).getName());
        }
        if (o10.c()) {
            kotlin.jvm.internal.m.b(q10);
            return W.j(q10);
        }
        AbstractC4727v abstractC4727vB = o10.b();
        kotlin.jvm.internal.m.d(abstractC4727vB, "getType(...)");
        L constructor = abstractC4727vB.k();
        kotlin.jvm.internal.m.e(constructor, "constructor");
        InterfaceC5812h interfaceC5812hP = constructor.P();
        O o11 = interfaceC5812hP instanceof vg.Q ? (O) ((Map) l02.f32399j0).get(interfaceC5812hP) : null;
        if (o11 == null) {
            AbstractC4731z abstractC4731zB = AbstractC4709c.b(o10.b().n());
            if (!AbstractC4709c.k(abstractC4731zB) && W.c(abstractC4731zB, C5231a.f42142Z, null)) {
                L lK = abstractC4731zB.k();
                InterfaceC5812h interfaceC5812hP2 = lK.P();
                lK.getParameters().size();
                abstractC4731zB.h().size();
                if (!(interfaceC5812hP2 instanceof vg.Q)) {
                    int i10 = 0;
                    if (interfaceC5812hP2 instanceof vg.P) {
                        vg.P p9 = (vg.P) interfaceC5812hP2;
                        if (l02.t(p9)) {
                            return new C4705E(rh.l.c(EnumC5043k.f40524k0, ((AbstractC6097n) p9).getName().f24111X), Z.f39002Z);
                        }
                        List listH = abstractC4731zB.h();
                        ArrayList arrayList = new ArrayList(Qf.o.q(listH, 10));
                        for (Object obj : listH) {
                            int i11 = i10 + 1;
                            if (i10 < 0) {
                                AbstractC5450t7.p();
                                throw null;
                            }
                            arrayList.add(j((O) obj, l02, (vg.Q) lK.getParameters().get(i10), i5 + 1));
                            i10 = i11;
                        }
                        return new C4705E(AbstractC4709c.F(i(AbstractC4709c.e(l02, p9, arrayList), abstractC4731zB.i(), abstractC4731zB.l(), i5 + 1, false), q(abstractC4731zB, l02, i5)), o10.a());
                    }
                    AbstractC4731z abstractC4731zQ = q(abstractC4731zB, l02, i5);
                    T.d(abstractC4731zQ);
                    for (Object obj2 : abstractC4731zQ.h()) {
                        int i12 = i10 + 1;
                        if (i10 < 0) {
                            AbstractC5450t7.p();
                            throw null;
                        }
                        O o12 = (O) obj2;
                        if (!o12.c()) {
                            AbstractC4727v abstractC4727vB2 = o12.b();
                            kotlin.jvm.internal.m.d(abstractC4727vB2, "getType(...)");
                            if (!W.c(abstractC4727vB2, C5231a.f42141Y, null)) {
                            }
                        }
                        i10 = i12;
                    }
                    return new C4705E(abstractC4731zQ, o10.a());
                }
            }
            return o10;
        }
        if (o11.c()) {
            kotlin.jvm.internal.m.b(q10);
            return W.j(q10);
        }
        Y yN = o11.b().n();
        Z zA = o11.a();
        kotlin.jvm.internal.m.d(zA, "getProjectionKind(...)");
        Z zA2 = o10.a();
        kotlin.jvm.internal.m.d(zA2, "getProjectionKind(...)");
        if (zA2 != zA && zA2 != (z11 = Z.f39002Z)) {
            if (zA == z11) {
                zA = zA2;
            } else {
                kotlin.jvm.internal.m.e(typeAlias, "typeAlias");
            }
        }
        if (q10 == null || (zN1 = q10.n1()) == null) {
            zN1 = Z.f39002Z;
        }
        if (zN1 != zA && zN1 != (z10 = Z.f39002Z)) {
            if (zA == z10) {
                zA = z10;
            } else {
                kotlin.jvm.internal.m.e(typeAlias, "typeAlias");
            }
        }
        a(abstractC4727vB.getAnnotations(), yN.getAnnotations());
        AbstractC4731z abstractC4731zI = W.i(AbstractC4709c.b(yN), abstractC4727vB.l());
        H hI = abstractC4727vB.i();
        if (!AbstractC4709c.k(abstractC4731zI)) {
            if (AbstractC4709c.k(abstractC4731zI)) {
                hI = abstractC4731zI.i();
            } else {
                H other = abstractC4731zI.i();
                hI.getClass();
                G g10 = H.f38973Y;
                kotlin.jvm.internal.m.e(other, "other");
                if (!hI.isEmpty() || !other.isEmpty()) {
                    ArrayList arrayList2 = new ArrayList();
                    Collection collectionValues = ((ConcurrentHashMap) g10.f38971Y).values();
                    kotlin.jvm.internal.m.d(collectionValues, "<get-values>(...)");
                    Iterator it = collectionValues.iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        C4713g c4713g = (C4713g) hI.f44915X.get(iIntValue);
                        C4713g c4713g2 = (C4713g) other.f44915X.get(iIntValue);
                        if (c4713g != null) {
                            if (c4713g2 != null) {
                                c4713g = new C4713g(AbstractC5735y2.b(c4713g.f39015a, c4713g2.f39015a));
                            }
                            c4713g2 = c4713g;
                        } else if (c4713g2 == null) {
                            c4713g2 = null;
                        } else if (c4713g != null) {
                            c4713g2 = new C4713g(AbstractC5735y2.b(c4713g2.f39015a, c4713g.f39015a));
                        }
                        yh.j.a(arrayList2, c4713g2);
                    }
                    hI = G.h(arrayList2);
                }
            }
            abstractC4731zI = AbstractC4709c.r(abstractC4731zI, null, hI, 1);
        }
        return new C4705E(abstractC4731zI, zA);
    }

    public AbstractC4731z q(AbstractC4731z abstractC4731z, L0 l02, int i5) {
        L lK = abstractC4731z.k();
        List listH = abstractC4731z.h();
        ArrayList arrayList = new ArrayList(Qf.o.q(listH, 10));
        int i10 = 0;
        for (Object obj : listH) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                AbstractC5450t7.p();
                throw null;
            }
            O o10 = (O) obj;
            O oJ = j(o10, l02, (vg.Q) lK.getParameters().get(i10), i5 + 1);
            if (!oJ.c()) {
                oJ = new C4705E(W.h(oJ.b(), o10.b().l()), oJ.a());
            }
            arrayList.add(oJ);
            i10 = i11;
        }
        return AbstractC4709c.r(abstractC4731z, arrayList, null, 2);
    }
}
