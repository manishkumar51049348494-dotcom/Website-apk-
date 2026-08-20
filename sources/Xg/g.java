package Xg;

import Di.C0323o;
import Pf.l;
import Qf.n;
import Qf.o;
import Tg.A;
import Tg.C1624a;
import Tg.C1634k;
import Tg.C1637n;
import Tg.E;
import Tg.I;
import Tg.T;
import Tg.b0;
import Wg.j;
import Wg.k;
import Zg.AbstractC1773b;
import Zg.C1777f;
import Zg.C1779h;
import Zg.C1785n;
import Zg.r;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.m;
import u8.AbstractC5450t7;
import v8.B2;
import v8.C2;

/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1779h f23440a;

    static {
        C1779h c1779h = new C1779h();
        c1779h.a(k.f23102a);
        c1779h.a(k.f23103b);
        c1779h.a(k.f23104c);
        c1779h.a(k.f23105d);
        c1779h.a(k.f23106e);
        c1779h.a(k.f23107f);
        c1779h.a(k.f23108g);
        c1779h.a(k.f23109h);
        c1779h.a(k.f23110i);
        c1779h.a(k.f23111j);
        c1779h.a(k.f23112k);
        c1779h.a(k.f23113l);
        c1779h.a(k.m);
        c1779h.a(k.n);
        f23440a = c1779h;
    }

    public static e a(C1637n proto, Vg.f nameResolver, Vg.g typeTable) {
        String strP;
        m.e(proto, "proto");
        m.e(nameResolver, "nameResolver");
        m.e(typeTable, "typeTable");
        C1785n constructorSignature = k.f23102a;
        m.d(constructorSignature, "constructorSignature");
        Wg.c cVar = (Wg.c) B2.c(proto, constructorSignature);
        String string = (cVar == null || (cVar.f23043Y & 1) != 1) ? "<init>" : nameResolver.getString(cVar.f23044Z);
        if (cVar == null || (cVar.f23043Y & 2) != 2) {
            List list = proto.f21561j0;
            m.d(list, "getValueParameterList(...)");
            List<b0> list2 = list;
            ArrayList arrayList = new ArrayList(o.q(list2, 10));
            for (b0 b0Var : list2) {
                m.b(b0Var);
                String strE = e(C2.q(b0Var, typeTable), nameResolver);
                if (strE == null) {
                    return null;
                }
                arrayList.add(strE);
            }
            strP = n.P(arrayList, BuildConfig.FLAVOR, "(", ")V", null, 56);
        } else {
            strP = nameResolver.getString(cVar.f23045i0);
        }
        return new e(string, strP);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v2 java.lang.String, still in use, count: 2, list:
          (r4v2 java.lang.String) from 0x0052: IF  (r4v2 java.lang.String) == (null java.lang.String)  -> B:23:0x0054 A[HIDDEN]
          (r4v2 java.lang.String) from 0x0055: PHI (r4v3 java.lang.String) = (r4v2 java.lang.String), (r4v5 java.lang.String) binds: [B:22:0x0052, B:20:0x0043] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static Xg.d b(Tg.I r4, Vg.f r5, Vg.g r6, boolean r7) {
        /*
            java.lang.String r0 = "proto"
            kotlin.jvm.internal.m.e(r4, r0)
            java.lang.String r0 = "nameResolver"
            kotlin.jvm.internal.m.e(r5, r0)
            java.lang.String r0 = "typeTable"
            kotlin.jvm.internal.m.e(r6, r0)
            Zg.n r0 = Wg.k.f23105d
            java.lang.String r1 = "propertySignature"
            kotlin.jvm.internal.m.d(r0, r1)
            java.lang.Object r0 = v8.B2.c(r4, r0)
            Wg.e r0 = (Wg.e) r0
            r1 = 0
            if (r0 != 0) goto L20
            goto L54
        L20:
            int r2 = r0.f23057Y
            r3 = 1
            r2 = r2 & r3
            if (r2 != r3) goto L29
            Wg.b r0 = r0.f23058Z
            goto L2a
        L29:
            r0 = r1
        L2a:
            if (r0 != 0) goto L2f
            if (r7 == 0) goto L2f
            goto L54
        L2f:
            if (r0 == 0) goto L39
            int r7 = r0.f23035Y
            r7 = r7 & r3
            if (r7 != r3) goto L39
            int r7 = r0.f23036Z
            goto L3b
        L39:
            int r7 = r4.f21183k0
        L3b:
            if (r0 == 0) goto L4a
            int r2 = r0.f23035Y
            r3 = 2
            r2 = r2 & r3
            if (r2 != r3) goto L4a
            int r4 = r0.f23037i0
            java.lang.String r4 = r5.getString(r4)
            goto L55
        L4a:
            Tg.T r4 = v8.C2.n(r4, r6)
            java.lang.String r4 = e(r4, r5)
            if (r4 != 0) goto L55
        L54:
            return r1
        L55:
            Xg.d r6 = new Xg.d
            java.lang.String r5 = r5.getString(r7)
            r6.<init>(r5, r4)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: Xg.g.b(Tg.I, Vg.f, Vg.g, boolean):Xg.d");
    }

    public static e c(A proto, Vg.f nameResolver, Vg.g typeTable) {
        String strN;
        m.e(proto, "proto");
        m.e(nameResolver, "nameResolver");
        m.e(typeTable, "typeTable");
        C1785n methodSignature = k.f23103b;
        m.d(methodSignature, "methodSignature");
        Wg.c cVar = (Wg.c) B2.c(proto, methodSignature);
        int i5 = (cVar == null || (cVar.f23043Y & 1) != 1) ? proto.f21095k0 : cVar.f23044Z;
        if (cVar == null || (cVar.f23043Y & 2) != 2) {
            List listJ = AbstractC5450t7.j(C2.k(proto, typeTable));
            List list = proto.f21105u0;
            m.d(list, "getValueParameterList(...)");
            List<b0> list2 = list;
            ArrayList arrayList = new ArrayList(o.q(list2, 10));
            for (b0 b0Var : list2) {
                m.b(b0Var);
                arrayList.add(C2.q(b0Var, typeTable));
            }
            ArrayList arrayListW = n.W(arrayList, listJ);
            ArrayList arrayList2 = new ArrayList(o.q(arrayListW, 10));
            Iterator it = arrayListW.iterator();
            while (it.hasNext()) {
                String strE = e((T) it.next(), nameResolver);
                if (strE == null) {
                    return null;
                }
                arrayList2.add(strE);
            }
            String strE2 = e(C2.m(proto, typeTable), nameResolver);
            if (strE2 == null) {
                return null;
            }
            strN = A0.c.n(new StringBuilder(), n.P(arrayList2, BuildConfig.FLAVOR, "(", ")", null, 56), strE2);
        } else {
            strN = nameResolver.getString(cVar.f23045i0);
        }
        return new e(nameResolver.getString(i5), strN);
    }

    public static final boolean d(I proto) {
        m.e(proto, "proto");
        Vg.b bVar = c.f23431a;
        Object objI = proto.i(k.f23106e);
        m.d(objI, "getExtension(...)");
        return bVar.d(((Number) objI).intValue()).booleanValue();
    }

    public static String e(T t10, Vg.f fVar) {
        if (t10.n()) {
            return b.b(fVar.r(t10.f21272n0));
        }
        return null;
    }

    public static final l f(String[] strArr, String[] strings) throws r {
        m.e(strings, "strings");
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(a.a(strArr));
        f fVarG = g(byteArrayInputStream, strings);
        C1624a c1624a = C1634k.f21507R0;
        c1624a.getClass();
        C1777f c1777f = new C1777f(byteArrayInputStream);
        AbstractC1773b abstractC1773b = (AbstractC1773b) c1624a.a(c1777f, f23440a);
        try {
            c1777f.a(0);
            if (abstractC1773b.isInitialized()) {
                return new l(fVarG, (C1634k) abstractC1773b);
            }
            r rVar = new r(new C0323o(13, false).getMessage());
            rVar.f24920X = abstractC1773b;
            throw rVar;
        } catch (r e10) {
            e10.f24920X = abstractC1773b;
            throw e10;
        }
    }

    public static f g(ByteArrayInputStream byteArrayInputStream, String[] strArr) {
        j jVar = (j) j.f23095m0.b(byteArrayInputStream, f23440a);
        m.d(jVar, "parseDelimitedFrom(...)");
        return new f(jVar, strArr);
    }

    public static final l h(String[] data, String[] strings) throws r {
        m.e(data, "data");
        m.e(strings, "strings");
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(a.a(data));
        f fVarG = g(byteArrayInputStream, strings);
        C1624a c1624a = E.f21122q0;
        c1624a.getClass();
        C1777f c1777f = new C1777f(byteArrayInputStream);
        AbstractC1773b abstractC1773b = (AbstractC1773b) c1624a.a(c1777f, f23440a);
        try {
            c1777f.a(0);
            if (abstractC1773b.isInitialized()) {
                return new l(fVarG, (E) abstractC1773b);
            }
            r rVar = new r(new C0323o(13, false).getMessage());
            rVar.f24920X = abstractC1773b;
            throw rVar;
        } catch (r e10) {
            e10.f24920X = abstractC1773b;
            throw e10;
        }
    }
}
