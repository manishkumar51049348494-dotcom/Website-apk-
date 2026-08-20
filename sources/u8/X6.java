package u8;

import P2.InterfaceC1281d0;
import bh.AbstractC2094f;
import fh.AbstractC3556e;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import ph.AbstractC4709c;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import vg.C5829z;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5814j;
import vg.InterfaceC5815k;

/* JADX INFO: loaded from: classes.dex */
public abstract class X6 implements InterfaceC1281d0 {
    public static final Object d(Object obj, InterfaceC5807c interfaceC5807c) {
        AbstractC4727v abstractC4727vF;
        Class clsJ;
        return (((interfaceC5807c instanceof vg.K) && AbstractC2094f.e((vg.U) interfaceC5807c)) || (abstractC4727vF = f(interfaceC5807c)) == null || (clsJ = j(abstractC4727vF)) == null) ? obj : g(clsJ, interfaceC5807c).invoke(obj, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final qg.InterfaceC4925g e(qg.InterfaceC4925g r3, vg.InterfaceC5807c r4, boolean r5) {
        /*
            java.lang.String r0 = "descriptor"
            kotlin.jvm.internal.m.e(r4, r0)
            boolean r0 = bh.AbstractC2094f.a(r4)
            if (r0 != 0) goto L96
            java.util.List r0 = r4.N1()
            java.lang.String r1 = "getContextReceiverParameters(...)"
            kotlin.jvm.internal.m.d(r0, r1)
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            boolean r1 = r0 instanceof java.util.Collection
            if (r1 == 0) goto L24
            r1 = r0
            java.util.Collection r1 = (java.util.Collection) r1
            boolean r1 = r1.isEmpty()
            if (r1 == 0) goto L24
            goto L3f
        L24:
            java.util.Iterator r0 = r0.iterator()
        L28:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L3f
            java.lang.Object r1 = r0.next()
            yg.w r1 = (yg.w) r1
            ph.v r1 = r1.getType()
            boolean r1 = bh.AbstractC2094f.g(r1)
            if (r1 == 0) goto L28
            goto L96
        L3f:
            java.util.List r0 = r4.A1()
            java.lang.String r1 = "getValueParameters(...)"
            kotlin.jvm.internal.m.d(r0, r1)
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            boolean r1 = r0 instanceof java.util.Collection
            if (r1 == 0) goto L58
            r1 = r0
            java.util.Collection r1 = (java.util.Collection) r1
            boolean r1 = r1.isEmpty()
            if (r1 == 0) goto L58
            goto L7a
        L58:
            java.util.Iterator r0 = r0.iterator()
        L5c:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L7a
            java.lang.Object r1 = r0.next()
            yg.T r1 = (yg.T) r1
            yg.U r1 = (yg.U) r1
            ph.v r1 = r1.getType()
            java.lang.String r2 = "getType(...)"
            kotlin.jvm.internal.m.d(r1, r2)
            boolean r1 = bh.AbstractC2094f.g(r1)
            if (r1 == 0) goto L5c
            goto L96
        L7a:
            ph.v r0 = r4.getReturnType()
            r1 = 1
            if (r0 == 0) goto L88
            boolean r0 = bh.AbstractC2094f.c(r0)
            if (r0 != r1) goto L88
            goto L96
        L88:
            ph.v r0 = f(r4)
            if (r0 == 0) goto L95
            boolean r0 = bh.AbstractC2094f.g(r0)
            if (r0 != r1) goto L95
            goto L96
        L95:
            return r3
        L96:
            qg.D r0 = new qg.D
            r0.<init>(r3, r4, r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.X6.e(qg.g, vg.c, boolean):qg.g");
    }

    public static final AbstractC4727v f(InterfaceC5807c interfaceC5807c) {
        yg.w wVarJ1 = interfaceC5807c.J1();
        yg.w wVarE1 = interfaceC5807c.E1();
        if (wVarJ1 != null) {
            return wVarJ1.getType();
        }
        if (wVarE1 != null) {
            if (interfaceC5807c instanceof InterfaceC5814j) {
                return wVarE1.getType();
            }
            InterfaceC5815k interfaceC5815kS = interfaceC5807c.S();
            InterfaceC5809e interfaceC5809e = interfaceC5815kS instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5815kS : null;
            if (interfaceC5809e != null) {
                return interfaceC5809e.r0();
            }
        }
        return null;
    }

    public static final Method g(Class cls, InterfaceC5807c descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        try {
            Method declaredMethod = cls.getDeclaredMethod("unbox-impl", null);
            kotlin.jvm.internal.m.b(declaredMethod);
            return declaredMethod;
        } catch (NoSuchMethodException unused) {
            throw new Eh.B("No unbox method found in inline class: " + cls + " (calling " + descriptor + ')');
        }
    }

    public static final ArrayList h(AbstractC4731z abstractC4731z) {
        ArrayList arrayListI = i(AbstractC4709c.b(abstractC4731z));
        if (arrayListI == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(Qf.o.q(arrayListI, 10));
        Iterator it = arrayListI.iterator();
        while (it.hasNext()) {
            arrayList.add("unbox-impl-" + ((String) it.next()));
        }
        InterfaceC5812h interfaceC5812hP = abstractC4731z.k().P();
        kotlin.jvm.internal.m.c(interfaceC5812hP, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
        Class clsK = pg.y0.k((InterfaceC5809e) interfaceC5812hP);
        kotlin.jvm.internal.m.b(clsK);
        ArrayList arrayList2 = new ArrayList(Qf.o.q(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(clsK.getDeclaredMethod((String) it2.next(), null));
        }
        return arrayList2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.ArrayList] */
    public static final ArrayList i(AbstractC4731z abstractC4731z) {
        ?? H2;
        if (!AbstractC2094f.h(abstractC4731z)) {
            return null;
        }
        InterfaceC5812h interfaceC5812hP = abstractC4731z.k().P();
        kotlin.jvm.internal.m.c(interfaceC5812hP, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
        int i5 = AbstractC3556e.f33605a;
        vg.S sX1 = ((InterfaceC5809e) interfaceC5812hP).X1();
        C5829z c5829z = sX1 instanceof C5829z ? (C5829z) sX1 : null;
        kotlin.jvm.internal.m.b(c5829z);
        ArrayList<Pf.l> arrayList = c5829z.f44909a;
        ArrayList arrayList2 = new ArrayList();
        for (Pf.l lVar : arrayList) {
            Yg.e eVar = (Yg.e) lVar.f16710X;
            ArrayList arrayListI = i((AbstractC4731z) lVar.f16711Y);
            if (arrayListI != null) {
                H2 = new ArrayList(Qf.o.q(arrayListI, 10));
                Iterator it = arrayListI.iterator();
                while (it.hasNext()) {
                    H2.add(eVar.c() + '-' + ((String) it.next()));
                }
            } else {
                H2 = AbstractC5450t7.h(eVar.c());
            }
            Qf.n.w((Iterable) H2, arrayList2);
        }
        return arrayList2;
    }

    public static final Class j(AbstractC4727v abstractC4727v) {
        AbstractC4731z abstractC4731zI;
        Class clsK = k(abstractC4727v.k().P());
        if (clsK == null) {
            return null;
        }
        if (ph.W.e(abstractC4727v) && ((abstractC4731zI = AbstractC2094f.i(abstractC4727v)) == null || ph.W.e(abstractC4731zI) || sg.i.G(abstractC4731zI))) {
            return null;
        }
        return clsK;
    }

    public static final Class k(InterfaceC5815k interfaceC5815k) {
        if (!(interfaceC5815k instanceof InterfaceC5809e) || !AbstractC2094f.b(interfaceC5815k)) {
            return null;
        }
        InterfaceC5809e interfaceC5809e = (InterfaceC5809e) interfaceC5815k;
        Class clsK = pg.y0.k(interfaceC5809e);
        if (clsK != null) {
            return clsK;
        }
        throw new Eh.B("Class object for the class " + interfaceC5809e.getName() + " cannot be found (classId=" + AbstractC3556e.f((InterfaceC5812h) interfaceC5815k) + ')');
    }

    @Override // P2.InterfaceC1281d0
    public void a() {
    }

    @Override // P2.InterfaceC1281d0
    public void b() {
    }
}
