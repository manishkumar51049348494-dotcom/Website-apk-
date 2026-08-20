package sg;

import Z4.d0;
import bh.AbstractC2092d;
import d0.L0;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import lh.C4259i;
import mh.C4368a;
import mh.C4369b;
import mh.C4370c;
import mh.C4371d;
import ph.AbstractC4709c;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.C4705E;
import ph.W;
import ph.Y;
import ph.Z;
import tg.C5218a;
import tg.C5227j;
import u8.AbstractC5288b6;
import vg.AbstractC5825v;
import vg.C5801F;
import vg.InterfaceC5799D;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;
import vg.InterfaceC5823t;
import vg.K;
import wg.C5919g;
import wg.InterfaceC5920h;
import xg.C5996a;
import xg.InterfaceC5997b;
import xg.InterfaceC5999d;
import yg.AbstractC6078D;
import yg.C6076B;
import yg.L;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Yg.e f41274e = Yg.e.g("<built-ins module>");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C6076B f41275a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final oh.i f41276b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final oh.e f41277c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final oh.k f41278d;

    public i(oh.k kVar) {
        this.f41278d = kVar;
        kVar.a(new C5128f(this, 0));
        this.f41276b = new oh.i(kVar, new C5128f(this, 1));
        this.f41277c = kVar.b(new g(this, 0));
    }

    public static boolean A(InterfaceC5815k interfaceC5815k) {
        if (interfaceC5815k != null) {
            return AbstractC2092d.i(interfaceC5815k, C4370c.class, false) != null;
        }
        a(9);
        throw null;
    }

    public static boolean B(AbstractC4727v abstractC4727v, Yg.d dVar) {
        if (abstractC4727v == null) {
            a(97);
            throw null;
        }
        if (dVar != null) {
            return I(abstractC4727v.k(), dVar);
        }
        a(98);
        throw null;
    }

    public static boolean C(AbstractC4727v abstractC4727v, Yg.d dVar) {
        if (dVar != null) {
            return B(abstractC4727v, dVar) && !abstractC4727v.l();
        }
        a(135);
        throw null;
    }

    public static boolean D(InterfaceC5823t interfaceC5823t) {
        if (interfaceC5823t.b().getAnnotations().F0(o.m)) {
            return true;
        }
        if (!(interfaceC5823t instanceof K)) {
            return false;
        }
        K k3 = (K) interfaceC5823t;
        boolean zI1 = k3.I1();
        yg.K getter = k3.getGetter();
        L setter = k3.getSetter();
        if (getter == null || !D(getter)) {
            return false;
        }
        if (zI1) {
            return setter != null && D(setter);
        }
        return true;
    }

    public static boolean E(AbstractC4727v abstractC4727v, Yg.d dVar) {
        if (abstractC4727v == null) {
            a(105);
            throw null;
        }
        if (dVar != null) {
            return !abstractC4727v.l() && B(abstractC4727v, dVar);
        }
        a(106);
        throw null;
    }

    public static boolean F(AbstractC4727v abstractC4727v) {
        if (abstractC4727v == null) {
            a(136);
            throw null;
        }
        if (abstractC4727v != null) {
            return B(abstractC4727v, o.f41329b) && !W.e(abstractC4727v);
        }
        a(138);
        throw null;
    }

    public static boolean G(AbstractC4727v abstractC4727v) {
        if (abstractC4727v == null) {
            a(94);
            throw null;
        }
        if (abstractC4727v.l()) {
            return false;
        }
        InterfaceC5812h interfaceC5812hP = abstractC4727v.k().P();
        if (!(interfaceC5812hP instanceof InterfaceC5809e)) {
            return false;
        }
        InterfaceC5809e interfaceC5809e = (InterfaceC5809e) interfaceC5812hP;
        if (interfaceC5809e != null) {
            return u(interfaceC5809e) != null;
        }
        a(96);
        throw null;
    }

    public static boolean H(AbstractC4727v abstractC4727v) {
        return E(abstractC4727v, o.f41337f);
    }

    public static boolean I(ph.L l10, Yg.d dVar) {
        if (l10 == null) {
            a(101);
            throw null;
        }
        if (dVar != null) {
            InterfaceC5812h interfaceC5812hP = l10.P();
            return (interfaceC5812hP instanceof InterfaceC5809e) && b((InterfaceC5809e) interfaceC5812hP, dVar);
        }
        a(102);
        throw null;
    }

    public static boolean J(InterfaceC5812h interfaceC5812h) {
        if (interfaceC5812h == null) {
            a(10);
            throw null;
        }
        for (InterfaceC5815k interfaceC5815kS = interfaceC5812h; interfaceC5815kS != null; interfaceC5815kS = interfaceC5815kS.S()) {
            if (interfaceC5815kS instanceof InterfaceC5799D) {
                return ((AbstractC6078D) ((InterfaceC5799D) interfaceC5815kS)).f46723k0.c(p.f41367j);
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035 A[FALL_THROUGH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static /* synthetic */ void a(int r23) {
        /*
            Method dump skipped, instruction units count: 2222
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: sg.i.a(int):void");
    }

    public static boolean b(InterfaceC5809e interfaceC5809e, Yg.d dVar) {
        if (interfaceC5809e == null) {
            a(103);
            throw null;
        }
        if (dVar != null) {
            return interfaceC5809e.getName().equals(dVar.f()) && dVar.equals(AbstractC2092d.g(interfaceC5809e));
        }
        a(104);
        throw null;
    }

    public static k s(InterfaceC5812h interfaceC5812h) {
        if (interfaceC5812h == null) {
            a(77);
            throw null;
        }
        if (o.f41336e0.contains(interfaceC5812h.getName())) {
            return (k) o.f41340g0.get(AbstractC2092d.g(interfaceC5812h));
        }
        return null;
    }

    public static k u(InterfaceC5809e interfaceC5809e) {
        if (interfaceC5809e == null) {
            a(76);
            throw null;
        }
        if (o.f41334d0.contains(interfaceC5809e.getName())) {
            return (k) o.f41338f0.get(AbstractC2092d.g(interfaceC5809e));
        }
        return null;
    }

    public static boolean y(AbstractC4727v abstractC4727v) {
        if (abstractC4727v != null) {
            return B(abstractC4727v, o.f41327a);
        }
        a(139);
        throw null;
    }

    public static boolean z(AbstractC4727v abstractC4727v) {
        if (abstractC4727v != null) {
            return B(abstractC4727v, o.f41339g);
        }
        a(88);
        throw null;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [Pf.i, java.lang.Object] */
    public final void c() {
        Yg.e moduleName = f41274e;
        kotlin.jvm.internal.m.e(moduleName, "moduleName");
        oh.k kVar = this.f41278d;
        C6076B c6076b = new C6076B(moduleName, kVar, this, 48);
        this.f41275a = c6076b;
        InterfaceC5125c.f41265a.getClass();
        InterfaceC5125c interfaceC5125c = (InterfaceC5125c) C5124b.f41264b.getValue();
        C6076B builtInsModule = this.f41275a;
        Iterable classDescriptorFactories = m();
        InterfaceC5999d platformDependentDeclarationFilter = q();
        InterfaceC5997b additionalClassPartsProvider = d();
        C4369b c4369b = (C4369b) interfaceC5125c;
        c4369b.getClass();
        kotlin.jvm.internal.m.e(builtInsModule, "builtInsModule");
        kotlin.jvm.internal.m.e(classDescriptorFactories, "classDescriptorFactories");
        kotlin.jvm.internal.m.e(platformDependentDeclarationFilter, "platformDependentDeclarationFilter");
        kotlin.jvm.internal.m.e(additionalClassPartsProvider, "additionalClassPartsProvider");
        Set<Yg.c> packageFqNames = p.f41372q;
        D0.f fVar = new D0.f(1, c4369b.f37374b, C4371d.class, "loadResource", "loadResource(Ljava/lang/String;)Ljava/io/InputStream;", 0, 8);
        kotlin.jvm.internal.m.e(packageFqNames, "packageFqNames");
        ArrayList arrayList = new ArrayList();
        for (Yg.c cVar : packageFqNames) {
            C4368a.m.getClass();
            InputStream inputStream = (InputStream) fVar.invoke(C4368a.a(cVar));
            C4370c c4370cC = inputStream != null ? AbstractC5288b6.c(cVar, kVar, builtInsModule, inputStream) : null;
            if (c4370cC != null) {
                arrayList.add(c4370cC);
            }
        }
        C5801F c5801f = new C5801F(arrayList);
        L0 l02 = new L0(kVar, builtInsModule);
        Rg.o oVar = new Rg.o(c5801f, 25);
        C4368a c4368a = C4368a.m;
        C4259i c4259i = new C4259i(kVar, builtInsModule, oVar, new d0(builtInsModule, l02, c4368a), c5801f, classDescriptorFactories, l02, additionalClassPartsProvider, platformDependentDeclarationFilter, c4368a.f35904a, null, new U6.e(kVar), 851968);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C4370c) it.next()).S2(c4259i);
        }
        c6076b.f46712n0 = c5801f;
        C6076B c6076b2 = this.f41275a;
        c6076b2.getClass();
        c6076b2.f46711m0 = new Vg.g(Qf.m.M(new C6076B[]{c6076b2}));
    }

    public InterfaceC5997b d() {
        return C5996a.f46185b;
    }

    public final AbstractC4731z e() {
        AbstractC4731z abstractC4731zR0 = k("Any").r0();
        if (abstractC4731zR0 != null) {
            return abstractC4731zR0;
        }
        a(51);
        throw null;
    }

    public final AbstractC4727v f(AbstractC4727v abstractC4727v) {
        if (abstractC4727v == null) {
            a(68);
            throw null;
        }
        AbstractC4727v abstractC4727vG = g(abstractC4727v);
        if (abstractC4727vG != null) {
            return abstractC4727vG;
        }
        throw new IllegalStateException("not array: " + abstractC4727v);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0090 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final ph.AbstractC4727v g(ph.AbstractC4727v r5) {
        /*
            r4 = this;
            r0 = 0
            if (r5 == 0) goto L92
            boolean r1 = z(r5)
            r2 = 0
            if (r1 == 0) goto L26
            java.util.List r1 = r5.h()
            int r1 = r1.size()
            r3 = 1
            if (r1 == r3) goto L17
            goto L91
        L17:
            java.util.List r5 = r5.h()
            java.lang.Object r5 = r5.get(r2)
            ph.O r5 = (ph.O) r5
            ph.v r5 = r5.b()
            return r5
        L26:
            ph.Y r5 = ph.W.g(r5, r2)
            oh.i r1 = r4.f41276b
            java.lang.Object r1 = r1.invoke()
            sg.h r1 = (sg.h) r1
            java.util.HashMap r1 = r1.f41273b
            java.lang.Object r1 = r1.get(r5)
            ph.v r1 = (ph.AbstractC4727v) r1
            if (r1 == 0) goto L3d
            return r1
        L3d:
            int r1 = bh.AbstractC2092d.f27398a
            ph.L r1 = r5.k()
            vg.h r1 = r1.P()
            if (r1 != 0) goto L4b
            r1 = r0
            goto L4f
        L4b:
            vg.y r1 = bh.AbstractC2092d.e(r1)
        L4f:
            if (r1 == 0) goto L91
            ph.L r5 = r5.k()
            vg.h r5 = r5.P()
            if (r5 != 0) goto L5d
        L5b:
            r5 = r0
            goto L8e
        L5d:
            java.util.Set r2 = sg.t.f41384a
            Yg.e r2 = r5.getName()
            java.lang.String r3 = "name"
            kotlin.jvm.internal.m.e(r2, r3)
            java.util.LinkedHashSet r3 = sg.t.f41387d
            boolean r2 = r3.contains(r2)
            if (r2 != 0) goto L71
            goto L5b
        L71:
            Yg.b r5 = fh.AbstractC3556e.f(r5)
            if (r5 != 0) goto L78
            goto L5b
        L78:
            java.util.HashMap r2 = sg.t.f41385b
            java.lang.Object r5 = r2.get(r5)
            Yg.b r5 = (Yg.b) r5
            if (r5 != 0) goto L83
            goto L5b
        L83:
            vg.e r5 = vg.AbstractC5825v.d(r1, r5)
            if (r5 != 0) goto L8a
            goto L5b
        L8a:
            ph.z r5 = r5.r0()
        L8e:
            if (r5 == 0) goto L91
            return r5
        L91:
            return r0
        L92:
            r5 = 70
            a(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: sg.i.g(ph.v):ph.v");
    }

    public final AbstractC4731z h(Y y10) {
        Z z10 = Z.f39002Z;
        if (y10 != null) {
            return i(z10, y10, C5919g.f45275a);
        }
        a(83);
        throw null;
    }

    public final AbstractC4731z i(Z z10, AbstractC4727v abstractC4727v, InterfaceC5920h interfaceC5920h) {
        if (abstractC4727v != null) {
            return AbstractC4709c.t(AbstractC4709c.C(interfaceC5920h), k("Array"), Collections.singletonList(new C4705E(abstractC4727v, z10)));
        }
        a(79);
        throw null;
    }

    public final InterfaceC5809e j(Yg.c cVar) {
        if (cVar == null) {
            a(12);
            throw null;
        }
        C6076B c6076bL = l();
        Dg.c cVar2 = Dg.c.f4020X;
        InterfaceC5809e interfaceC5809eJ = AbstractC5825v.j(c6076bL, cVar);
        if (interfaceC5809eJ != null) {
            return interfaceC5809eJ;
        }
        a(13);
        throw null;
    }

    public final InterfaceC5809e k(String str) {
        if (str != null) {
            return (InterfaceC5809e) this.f41277c.invoke(Yg.e.e(str));
        }
        a(14);
        throw null;
    }

    public final C6076B l() {
        this.f41275a.getClass();
        C6076B c6076b = this.f41275a;
        if (c6076b != null) {
            return c6076b;
        }
        a(7);
        throw null;
    }

    public Iterable m() {
        List listSingletonList = Collections.singletonList(new C5218a(this.f41278d, l()));
        if (listSingletonList != null) {
            return listSingletonList;
        }
        a(5);
        throw null;
    }

    public final AbstractC4731z n() {
        AbstractC4731z abstractC4731zP = p();
        if (abstractC4731zP != null) {
            return abstractC4731zP;
        }
        a(53);
        throw null;
    }

    public final AbstractC4731z o() {
        AbstractC4731z abstractC4731zR0 = k("Nothing").r0();
        if (abstractC4731zR0 != null) {
            return abstractC4731zR0;
        }
        a(49);
        throw null;
    }

    public final AbstractC4731z p() {
        AbstractC4731z abstractC4731zR = e().o(true);
        if (abstractC4731zR != null) {
            return abstractC4731zR;
        }
        a(52);
        throw null;
    }

    public InterfaceC5999d q() {
        return C5996a.f46187d;
    }

    public final AbstractC4731z r(k kVar) {
        if (kVar == null) {
            a(73);
            throw null;
        }
        AbstractC4731z abstractC4731z = (AbstractC4731z) ((h) this.f41276b.invoke()).f41272a.get(kVar);
        if (abstractC4731z != null) {
            return abstractC4731z;
        }
        a(74);
        throw null;
    }

    public final AbstractC4731z t(k kVar) {
        if (kVar == null) {
            a(54);
            throw null;
        }
        AbstractC4731z abstractC4731zR0 = k(kVar.f41291X.b()).r0();
        if (abstractC4731zR0 != null) {
            return abstractC4731zR0;
        }
        a(55);
        throw null;
    }

    public final AbstractC4731z v() {
        AbstractC4731z abstractC4731zR0 = k("String").r0();
        if (abstractC4731zR0 != null) {
            return abstractC4731zR0;
        }
        a(66);
        throw null;
    }

    public final InterfaceC5809e w(int i5) {
        return j(p.f41363f.a(Yg.e.e(C5227j.f42134c.f42136b + i5)));
    }

    public final AbstractC4731z x() {
        AbstractC4731z abstractC4731zR0 = k("Unit").r0();
        if (abstractC4731zR0 != null) {
            return abstractC4731zR0;
        }
        a(65);
        throw null;
    }
}
