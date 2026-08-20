package ph;

import Di.C0323o;
import bh.AbstractC2094f;
import d0.L0;
import fg.InterfaceC3551k;
import fh.AbstractC3556e;
import ih.InterfaceC3860o;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import rh.C5039g;
import rh.C5041i;
import rh.EnumC5040h;
import rh.EnumC5043k;
import sh.InterfaceC5132d;
import u8.AbstractC5450t7;
import u8.Q7;
import u8.W4;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5813i;
import vg.InterfaceC5815k;
import vg.InterfaceC5823t;
import wg.C5919g;
import wg.InterfaceC5920h;
import yg.AbstractC6075A;
import yg.AbstractC6090g;
import yg.AbstractC6097n;
import yh.C6110g;

/* JADX INFO: renamed from: ph.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4709c {
    public static T A(List list, Q q10, InterfaceC5815k interfaceC5815k, ArrayList arrayList) {
        if (q10 == null) {
            a(1);
            throw null;
        }
        if (interfaceC5815k == null) {
            a(2);
            throw null;
        }
        if (arrayList == null) {
            a(3);
            throw null;
        }
        T tB = B(list, q10, interfaceC5815k, arrayList, null);
        if (tB != null) {
            return tB;
        }
        throw new AssertionError("Substitution failed");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static ph.T B(java.util.List r17, ph.Q r18, vg.InterfaceC5815k r19, java.util.List r20, boolean[] r21) {
        /*
            Method dump skipped, instruction units count: 287
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ph.AbstractC4709c.B(java.util.List, ph.Q, vg.k, java.util.List, boolean[]):ph.T");
    }

    public static final H C(InterfaceC5920h interfaceC5920h) {
        kotlin.jvm.internal.m.e(interfaceC5920h, "<this>");
        if (interfaceC5920h.isEmpty()) {
            H.f38973Y.getClass();
            return H.f38974Z;
        }
        G g10 = H.f38973Y;
        List listH = AbstractC5450t7.h(new C4713g(interfaceC5920h));
        g10.getClass();
        return G.h(listH);
    }

    public static final AbstractC4731z E(AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        Y yN = abstractC4727v.n();
        if (yN instanceof AbstractC4722p) {
            return ((AbstractC4722p) yN).f39028Z;
        }
        if (yN instanceof AbstractC4731z) {
            return (AbstractC4731z) yN;
        }
        throw new C0323o(false);
    }

    public static final AbstractC4731z F(AbstractC4731z abstractC4731z, AbstractC4731z abbreviatedType) {
        kotlin.jvm.internal.m.e(abstractC4731z, "<this>");
        kotlin.jvm.internal.m.e(abbreviatedType, "abbreviatedType");
        return k(abstractC4731z) ? abstractC4731z : new C4707a(abstractC4731z, abbreviatedType);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Y G(Y y10, AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(y10, "<this>");
        if (y10 instanceof X) {
            return G(((X) y10).g(), abstractC4727v);
        }
        if (abstractC4727v == null || abstractC4727v.equals(y10)) {
            return y10;
        }
        if (y10 instanceof AbstractC4731z) {
            return new C4703C((AbstractC4731z) y10, abstractC4727v);
        }
        if (y10 instanceof AbstractC4722p) {
            return new r((AbstractC4722p) y10, abstractC4727v);
        }
        throw new C0323o(false);
    }

    public static /* synthetic */ void a(int i5) {
        String str = i5 != 4 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i5 != 4 ? 3 : 2];
        switch (i5) {
            case 1:
            case 6:
                objArr[0] = "originalSubstitution";
                break;
            case 2:
            case 7:
                objArr[0] = "newContainingDeclaration";
                break;
            case 3:
            case 8:
                objArr[0] = "result";
                break;
            case 4:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/DescriptorSubstitutor";
                break;
            case 5:
            default:
                objArr[0] = "typeParameters";
                break;
        }
        if (i5 != 4) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/DescriptorSubstitutor";
        } else {
            objArr[1] = "substituteTypeParameters";
        }
        if (i5 != 4) {
            objArr[2] = "substituteTypeParameters";
        }
        String str2 = String.format(str, objArr);
        if (i5 == 4) {
            throw new IllegalStateException(str2);
        }
    }

    public static final AbstractC4731z b(AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        Y yN = abstractC4727v.n();
        AbstractC4731z abstractC4731z = yN instanceof AbstractC4731z ? (AbstractC4731z) yN : null;
        if (abstractC4731z != null) {
            return abstractC4731z;
        }
        throw new IllegalStateException(("This is should be simple type: " + abstractC4727v).toString());
    }

    public static final AbstractC4727v c(ArrayList arrayList, List list, sg.i iVar) {
        AbstractC4727v abstractC4727vI = new T(new C4706F(arrayList, 0)).i((AbstractC4727v) Qf.n.I(list), Z.f39004j0);
        return abstractC4727vI == null ? iVar.n() : abstractC4727vI;
    }

    public static final InterfaceC5132d d(InterfaceC5132d receiver, HashSet hashSet) {
        InterfaceC5132d interfaceC5132dD;
        qh.m mVar = qh.m.f39979a;
        L lB0 = mVar.b0(receiver);
        if (!hashSet.add(lB0)) {
            return null;
        }
        vg.Q qS = qh.g.s(lB0);
        if (qS != null) {
            InterfaceC5132d interfaceC5132dH = Q7.h(qS);
            InterfaceC5132d interfaceC5132dD2 = d(interfaceC5132dH, hashSet);
            if (interfaceC5132dD2 != null) {
                return ((interfaceC5132dD2 instanceof sh.f) && qh.g.I((sh.f) interfaceC5132dD2) && qh.g.H(receiver) && (qh.g.C(mVar.b0(interfaceC5132dH)) || ((interfaceC5132dH instanceof sh.f) && qh.g.I((sh.f) interfaceC5132dH)))) ? mVar.p0(interfaceC5132dH) : (qh.g.H(interfaceC5132dD2) || !qh.g.F(receiver)) ? interfaceC5132dD2 : mVar.p0(interfaceC5132dD2);
            }
            return null;
        }
        if (qh.g.C(lB0)) {
            kotlin.jvm.internal.m.e(receiver, "$receiver");
            if (!(receiver instanceof AbstractC4727v)) {
                StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                sb2.append(receiver);
                sb2.append(", ");
                throw new IllegalArgumentException(com.google.crypto.tink.shaded.protobuf.S.i(kotlin.jvm.internal.C.f35922a, receiver.getClass(), sb2).toString());
            }
            AbstractC4731z abstractC4731zI = AbstractC2094f.i((AbstractC4727v) receiver);
            if (abstractC4731zI == null || (interfaceC5132dD = d(abstractC4731zI, hashSet)) == null) {
                return null;
            }
            if (!qh.g.H(receiver)) {
                return interfaceC5132dD;
            }
            if (!qh.g.H(interfaceC5132dD) && (!(interfaceC5132dD instanceof sh.f) || !qh.g.I((sh.f) interfaceC5132dD))) {
                return mVar.p0(interfaceC5132dD);
            }
        }
        return receiver;
    }

    public static L0 e(L0 l02, vg.P typeAliasDescriptor, List list) {
        kotlin.jvm.internal.m.e(typeAliasDescriptor, "typeAliasDescriptor");
        List parameters = ((AbstractC6090g) typeAliasDescriptor).f46799n0.getParameters();
        ArrayList arrayList = new ArrayList(Qf.o.q(parameters, 10));
        Iterator it = parameters.iterator();
        while (it.hasNext()) {
            arrayList.add(((vg.Q) it.next()).b());
        }
        return new L0(l02, typeAliasDescriptor, list, Qf.y.o(Qf.n.v0(arrayList, list)));
    }

    public static final Y f(AbstractC4731z lowerBound, AbstractC4731z upperBound) {
        kotlin.jvm.internal.m.e(lowerBound, "lowerBound");
        kotlin.jvm.internal.m.e(upperBound, "upperBound");
        return lowerBound.equals(upperBound) ? lowerBound : new C4723q(lowerBound, upperBound);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC4727v g(AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        if (abstractC4727v instanceof X) {
            return ((X) abstractC4727v).a();
        }
        return null;
    }

    public static boolean h(K k3, sh.e type, AbstractC4709c abstractC4709c) {
        J j6 = J.f38977c;
        kotlin.jvm.internal.m.e(k3, "<this>");
        kotlin.jvm.internal.m.e(type, "type");
        qh.b bVar = k3.f38982c;
        if ((bVar.L(type) && !bVar.n0(type)) || bVar.T(type)) {
            return true;
        }
        k3.c();
        ArrayDeque arrayDeque = k3.f38986g;
        kotlin.jvm.internal.m.b(arrayDeque);
        C6110g c6110g = k3.f38987h;
        kotlin.jvm.internal.m.b(c6110g);
        arrayDeque.push(type);
        while (!arrayDeque.isEmpty()) {
            sh.e eVar = (sh.e) arrayDeque.pop();
            kotlin.jvm.internal.m.b(eVar);
            if (c6110g.add(eVar)) {
                AbstractC4709c abstractC4709c2 = bVar.n0(eVar) ? j6 : abstractC4709c;
                if (abstractC4709c2.equals(j6)) {
                    abstractC4709c2 = null;
                }
                if (abstractC4709c2 == null) {
                    continue;
                } else {
                    Iterator it = bVar.f(bVar.h0(eVar)).iterator();
                    while (it.hasNext()) {
                        sh.e eVarD = abstractC4709c2.D(k3, (InterfaceC5132d) it.next());
                        if ((bVar.L(eVarD) && !bVar.n0(eVarD)) || bVar.T(eVarD)) {
                            k3.a();
                            return true;
                        }
                        arrayDeque.add(eVarD);
                    }
                }
            }
        }
        k3.a();
        return false;
    }

    public static final Y i(Y y10, AbstractC4727v origin) {
        kotlin.jvm.internal.m.e(y10, "<this>");
        kotlin.jvm.internal.m.e(origin, "origin");
        return G(y10, g(origin));
    }

    public static boolean j(K k3, sh.e eVar, sh.h hVar) {
        qh.b bVar = k3.f38982c;
        if (bVar.F(eVar)) {
            return true;
        }
        if (bVar.n0(eVar)) {
            return false;
        }
        if (k3.f38981b) {
            bVar.k(eVar);
        }
        return bVar.R(bVar.h0(eVar), hVar);
    }

    public static final boolean k(AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        Y yN = abstractC4727v.n();
        if (yN instanceof C5041i) {
            return true;
        }
        return (yN instanceof AbstractC4722p) && (((AbstractC4722p) yN).r() instanceof C5041i);
    }

    public static final boolean l(AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        return abstractC4727v.n() instanceof AbstractC4722p;
    }

    public static final AbstractC4731z m(AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        Y yN = abstractC4727v.n();
        if (yN instanceof AbstractC4722p) {
            return ((AbstractC4722p) yN).f39027Y;
        }
        if (yN instanceof AbstractC4731z) {
            return (AbstractC4731z) yN;
        }
        throw new C0323o(false);
    }

    public static final Y n(Y y10, boolean z10) {
        kotlin.jvm.internal.m.e(y10, "<this>");
        C4718l c4718lP = C4710d.p(y10, z10);
        if (c4718lP != null) {
            return c4718lP;
        }
        AbstractC4731z abstractC4731zO = o(y10);
        return abstractC4731zO != null ? abstractC4731zO : y10.o(false);
    }

    public static final AbstractC4731z o(Y y10) {
        C4726u c4726u;
        L lK = y10.k();
        C4726u c4726u2 = lK instanceof C4726u ? (C4726u) lK : null;
        if (c4726u2 != null) {
            LinkedHashSet<AbstractC4727v> linkedHashSet = c4726u2.f39037b;
            ArrayList arrayList = new ArrayList(Qf.o.q(linkedHashSet, 10));
            boolean z10 = false;
            for (AbstractC4727v abstractC4727vN : linkedHashSet) {
                if (W.e(abstractC4727vN)) {
                    abstractC4727vN = n(abstractC4727vN.n(), false);
                    z10 = true;
                }
                arrayList.add(abstractC4727vN);
            }
            if (z10) {
                AbstractC4727v abstractC4727vN2 = c4726u2.f39036a;
                if (abstractC4727vN2 == null) {
                    abstractC4727vN2 = null;
                } else if (W.e(abstractC4727vN2)) {
                    abstractC4727vN2 = n(abstractC4727vN2.n(), false);
                }
                arrayList.isEmpty();
                LinkedHashSet linkedHashSet2 = new LinkedHashSet(arrayList);
                linkedHashSet2.hashCode();
                c4726u = new C4726u(linkedHashSet2);
                c4726u.f39036a = abstractC4727vN2;
            } else {
                c4726u = null;
            }
            if (c4726u != null) {
                return c4726u.b();
            }
        }
        return null;
    }

    public static final AbstractC4731z p(AbstractC4731z abstractC4731z, List newArguments, H newAttributes) {
        kotlin.jvm.internal.m.e(abstractC4731z, "<this>");
        kotlin.jvm.internal.m.e(newArguments, "newArguments");
        kotlin.jvm.internal.m.e(newAttributes, "newAttributes");
        if (newArguments.isEmpty() && newAttributes == abstractC4731z.i()) {
            return abstractC4731z;
        }
        if (newArguments.isEmpty()) {
            return abstractC4731z.q(newAttributes);
        }
        if (!(abstractC4731z instanceof C5041i)) {
            return u(newArguments, newAttributes, abstractC4731z.k(), abstractC4731z.l());
        }
        C5041i c5041i = (C5041i) abstractC4731z;
        L l10 = c5041i.f40502Y;
        C5039g c5039g = c5041i.f40503Z;
        EnumC5043k enumC5043k = c5041i.f40504i0;
        boolean z10 = c5041i.f40506k0;
        String[] strArr = c5041i.f40507l0;
        return new C5041i(l10, c5039g, enumC5043k, newArguments, z10, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static AbstractC4727v q(AbstractC4727v abstractC4727v, List list, InterfaceC5920h interfaceC5920h, int i5) {
        if ((i5 & 2) != 0) {
            interfaceC5920h = abstractC4727v.getAnnotations();
        }
        kotlin.jvm.internal.m.e(abstractC4727v, "<this>");
        if ((list.isEmpty() || list == abstractC4727v.h()) && interfaceC5920h == abstractC4727v.getAnnotations()) {
            return abstractC4727v;
        }
        H hI = abstractC4727v.i();
        if ((interfaceC5920h instanceof wg.l) && ((wg.l) interfaceC5920h).isEmpty()) {
            interfaceC5920h = C5919g.f45275a;
        }
        H hS = s(hI, interfaceC5920h);
        Y yN = abstractC4727v.n();
        if (yN instanceof AbstractC4722p) {
            AbstractC4722p abstractC4722p = (AbstractC4722p) yN;
            return f(p(abstractC4722p.f39027Y, list, hS), p(abstractC4722p.f39028Z, list, hS));
        }
        if (yN instanceof AbstractC4731z) {
            return p((AbstractC4731z) yN, list, hS);
        }
        throw new C0323o(false);
    }

    public static /* synthetic */ AbstractC4731z r(AbstractC4731z abstractC4731z, List list, H h10, int i5) {
        if ((i5 & 1) != 0) {
            list = abstractC4731z.h();
        }
        if ((i5 & 2) != 0) {
            h10 = abstractC4731z.i();
        }
        return p(abstractC4731z, list, h10);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final ph.H s(ph.H r5, wg.InterfaceC5920h r6) {
        /*
            java.lang.String r0 = "<this>"
            kotlin.jvm.internal.m.e(r5, r0)
            wg.h r0 = ph.AbstractC4714h.a(r5)
            if (r0 != r6) goto Lc
            return r5
        Lc:
            E6.l r0 = ph.AbstractC4714h.f39017b
            mg.w[] r1 = ph.AbstractC4714h.f39016a
            r2 = 0
            r1 = r1[r2]
            java.lang.Object r0 = r0.a(r5, r1)
            ph.g r0 = (ph.C4713g) r0
            if (r0 == 0) goto L5f
            boolean r1 = r5.isEmpty()
            if (r1 == 0) goto L22
            goto L50
        L22:
            vh.a r1 = r5.f44915X
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r1.iterator()
        L2d:
            boolean r3 = r1.hasNext()
            if (r3 == 0) goto L44
            java.lang.Object r3 = r1.next()
            r4 = r3
            ph.g r4 = (ph.C4713g) r4
            boolean r4 = kotlin.jvm.internal.m.a(r4, r0)
            if (r4 != 0) goto L2d
            r2.add(r3)
            goto L2d
        L44:
            int r0 = r2.size()
            vh.a r1 = r5.f44915X
            int r1 = r1.c()
            if (r0 != r1) goto L52
        L50:
            r0 = r5
            goto L5b
        L52:
            ph.G r0 = ph.H.f38973Y
            r0.getClass()
            ph.H r0 = ph.G.h(r2)
        L5b:
            if (r0 != 0) goto L5e
            goto L5f
        L5e:
            r5 = r0
        L5f:
            java.util.Iterator r0 = r6.iterator()
            boolean r0 = r0.hasNext()
            if (r0 != 0) goto L70
            boolean r0 = r6.isEmpty()
            if (r0 == 0) goto L70
            goto L95
        L70:
            ph.g r0 = new ph.g
            r0.<init>(r6)
            ph.G r6 = ph.H.f38973Y
            java.lang.Class<ph.g> r1 = ph.C4713g.class
            kotlin.jvm.internal.D r2 = kotlin.jvm.internal.C.f35922a
            mg.d r1 = r2.b(r1)
            r6.getClass()
            java.lang.String r1 = r1.L()
            kotlin.jvm.internal.m.b(r1)
            int r6 = r6.i(r1)
            vh.a r1 = r5.f44915X
            java.lang.Object r6 = r1.get(r6)
            if (r6 == 0) goto L96
        L95:
            return r5
        L96:
            boolean r6 = r5.isEmpty()
            if (r6 == 0) goto La6
            ph.H r5 = new ph.H
            java.util.List r6 = u8.AbstractC5450t7.h(r0)
            r5.<init>(r6)
            return r5
        La6:
            java.util.List r5 = Qf.n.p0(r5)
            java.util.Collection r5 = (java.util.Collection) r5
            java.util.ArrayList r5 = Qf.n.Y(r5, r0)
            ph.H r5 = ph.G.h(r5)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: ph.AbstractC4709c.s(ph.H, wg.h):ph.H");
    }

    public static final AbstractC4731z t(H attributes, InterfaceC5809e descriptor, List arguments) {
        kotlin.jvm.internal.m.e(attributes, "attributes");
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        kotlin.jvm.internal.m.e(arguments, "arguments");
        L lV0 = descriptor.V0();
        kotlin.jvm.internal.m.d(lV0, "getTypeConstructor(...)");
        return u(arguments, attributes, lV0, false);
    }

    public static AbstractC4731z u(List arguments, H attributes, L constructor, boolean z10) {
        InterfaceC3860o interfaceC3860oA;
        AbstractC6075A abstractC6075A;
        InterfaceC3860o interfaceC3860oA2;
        InterfaceC3860o interfaceC3860o;
        InterfaceC3860o interfaceC3860oD;
        kotlin.jvm.internal.m.e(attributes, "attributes");
        kotlin.jvm.internal.m.e(constructor, "constructor");
        kotlin.jvm.internal.m.e(arguments, "arguments");
        if (attributes.isEmpty() && arguments.isEmpty() && !z10 && constructor.P() != null) {
            InterfaceC5812h interfaceC5812hP = constructor.P();
            kotlin.jvm.internal.m.b(interfaceC5812hP);
            AbstractC4731z abstractC4731zR0 = interfaceC5812hP.r0();
            kotlin.jvm.internal.m.d(abstractC4731zR0, "getDefaultType(...)");
            return abstractC4731zR0;
        }
        InterfaceC5812h interfaceC5812hP2 = constructor.P();
        if (interfaceC5812hP2 instanceof vg.Q) {
            interfaceC3860oA = ((vg.Q) interfaceC5812hP2).r0().z1();
        } else {
            if (interfaceC5812hP2 instanceof InterfaceC5809e) {
                AbstractC3556e.i(AbstractC3556e.j(interfaceC5812hP2));
                boolean zIsEmpty = arguments.isEmpty();
                qh.f fVar = qh.f.f39961a;
                if (zIsEmpty) {
                    InterfaceC5809e interfaceC5809e = (InterfaceC5809e) interfaceC5812hP2;
                    kotlin.jvm.internal.m.e(interfaceC5809e, "<this>");
                    abstractC6075A = interfaceC5809e instanceof AbstractC6075A ? (AbstractC6075A) interfaceC5809e : null;
                    if (abstractC6075A == null || (interfaceC3860oD = abstractC6075A.d(fVar)) == null) {
                        interfaceC3860oA = interfaceC5809e.e2();
                        kotlin.jvm.internal.m.d(interfaceC3860oA, "getUnsubstitutedMemberScope(...)");
                    } else {
                        interfaceC3860o = interfaceC3860oD;
                    }
                } else {
                    InterfaceC5809e interfaceC5809e2 = (InterfaceC5809e) interfaceC5812hP2;
                    Q qG = M.f38988b.g(constructor, arguments);
                    kotlin.jvm.internal.m.e(interfaceC5809e2, "<this>");
                    abstractC6075A = interfaceC5809e2 instanceof AbstractC6075A ? (AbstractC6075A) interfaceC5809e2 : null;
                    if (abstractC6075A == null || (interfaceC3860oA2 = abstractC6075A.a(qG, fVar)) == null) {
                        interfaceC3860oA = interfaceC5809e2.i1(qG);
                        kotlin.jvm.internal.m.d(interfaceC3860oA, "getMemberScope(...)");
                    } else {
                        interfaceC3860o = interfaceC3860oA2;
                    }
                }
                return w(attributes, constructor, arguments, z10, interfaceC3860o, new C4728w(arguments, attributes, constructor, z10));
            }
            if (interfaceC5812hP2 instanceof vg.P) {
                interfaceC3860oA = rh.l.a(EnumC5040h.f40497i0, true, ((AbstractC6097n) ((vg.P) interfaceC5812hP2)).getName().f24111X);
            } else {
                if (!(constructor instanceof C4726u)) {
                    throw new IllegalStateException("Unsupported classifier: " + interfaceC5812hP2 + " for constructor: " + constructor);
                }
                interfaceC3860oA = W4.a("member scope for intersection type", ((C4726u) constructor).f39037b);
            }
        }
        interfaceC3860o = interfaceC3860oA;
        return w(attributes, constructor, arguments, z10, interfaceC3860o, new C4728w(arguments, attributes, constructor, z10));
    }

    public static final AbstractC4731z v(InterfaceC3860o memberScope, List arguments, H attributes, L constructor, boolean z10) {
        kotlin.jvm.internal.m.e(attributes, "attributes");
        kotlin.jvm.internal.m.e(constructor, "constructor");
        kotlin.jvm.internal.m.e(arguments, "arguments");
        kotlin.jvm.internal.m.e(memberScope, "memberScope");
        C4701A c4701a = new C4701A(constructor, arguments, z10, memberScope, new C4728w(memberScope, arguments, attributes, constructor, z10));
        return attributes.isEmpty() ? c4701a : new C4702B(c4701a, attributes);
    }

    public static final AbstractC4731z w(H attributes, L constructor, List arguments, boolean z10, InterfaceC3860o memberScope, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(attributes, "attributes");
        kotlin.jvm.internal.m.e(constructor, "constructor");
        kotlin.jvm.internal.m.e(arguments, "arguments");
        kotlin.jvm.internal.m.e(memberScope, "memberScope");
        C4701A c4701a = new C4701A(constructor, arguments, z10, memberScope, interfaceC3551k);
        return attributes.isEmpty() ? c4701a : new C4702B(c4701a, attributes);
    }

    public static final AbstractC4727v x(vg.Q q10) {
        kotlin.jvm.internal.m.e(q10, "<this>");
        InterfaceC5815k interfaceC5815kS = q10.S();
        kotlin.jvm.internal.m.d(interfaceC5815kS, "getContainingDeclaration(...)");
        if (interfaceC5815kS instanceof InterfaceC5813i) {
            List parameters = ((InterfaceC5813i) interfaceC5815kS).V0().getParameters();
            kotlin.jvm.internal.m.d(parameters, "getParameters(...)");
            List list = parameters;
            ArrayList arrayList = new ArrayList(Qf.o.q(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                L lV0 = ((vg.Q) it.next()).V0();
                kotlin.jvm.internal.m.d(lV0, "getTypeConstructor(...)");
                arrayList.add(lV0);
            }
            List upperBounds = q10.getUpperBounds();
            kotlin.jvm.internal.m.d(upperBounds, "getUpperBounds(...)");
            return c(arrayList, upperBounds, AbstractC3556e.e(q10));
        }
        if (!(interfaceC5815kS instanceof InterfaceC5823t)) {
            throw new IllegalArgumentException("Unsupported descriptor type to build star projection type based on type parameters of it");
        }
        List typeParameters = ((InterfaceC5823t) interfaceC5815kS).getTypeParameters();
        kotlin.jvm.internal.m.d(typeParameters, "getTypeParameters(...)");
        List list2 = typeParameters;
        ArrayList arrayList2 = new ArrayList(Qf.o.q(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            L lV02 = ((vg.Q) it2.next()).V0();
            kotlin.jvm.internal.m.d(lV02, "getTypeConstructor(...)");
            arrayList2.add(lV02);
        }
        List upperBounds2 = q10.getUpperBounds();
        kotlin.jvm.internal.m.d(upperBounds2, "getUpperBounds(...)");
        return c(arrayList2, upperBounds2, AbstractC3556e.e(q10));
    }

    public static boolean y(qh.b bVar, sh.e eVar, sh.e eVar2) {
        if (bVar.K(eVar) == bVar.K(eVar2) && bVar.n0(eVar) == bVar.n0(eVar2) && bVar.T(eVar) == bVar.T(eVar2) && bVar.R(bVar.h0(eVar), bVar.h0(eVar2))) {
            if (bVar.Z(eVar, eVar2)) {
                return true;
            }
            int iK = bVar.K(eVar);
            for (int i5 = 0; i5 < iK; i5++) {
                O oX = bVar.X(eVar, i5);
                O oX2 = bVar.X(eVar2, i5);
                if (bVar.H(oX) == bVar.H(oX2)) {
                    if (!bVar.H(oX)) {
                        if (bVar.t(oX) == bVar.t(oX2)) {
                            Y yZ = bVar.z(oX);
                            kotlin.jvm.internal.m.b(yZ);
                            Y yZ2 = bVar.z(oX2);
                            kotlin.jvm.internal.m.b(yZ2);
                            if (!z(bVar, yZ, yZ2)) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static boolean z(qh.b bVar, InterfaceC5132d interfaceC5132d, InterfaceC5132d interfaceC5132d2) {
        if (interfaceC5132d == interfaceC5132d2) {
            return true;
        }
        AbstractC4731z abstractC4731zU = bVar.U(interfaceC5132d);
        AbstractC4731z abstractC4731zU2 = bVar.U(interfaceC5132d2);
        if (abstractC4731zU != null && abstractC4731zU2 != null) {
            return y(bVar, abstractC4731zU, abstractC4731zU2);
        }
        AbstractC4722p abstractC4722pV = bVar.v(interfaceC5132d);
        AbstractC4722p abstractC4722pV2 = bVar.v(interfaceC5132d2);
        return abstractC4722pV != null && abstractC4722pV2 != null && y(bVar, bVar.a0(abstractC4722pV), bVar.a0(abstractC4722pV2)) && y(bVar, bVar.d0(abstractC4722pV), bVar.d0(abstractC4722pV2));
    }

    public abstract sh.e D(K k3, InterfaceC5132d interfaceC5132d);
}
