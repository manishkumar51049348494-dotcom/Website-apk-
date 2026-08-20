package yg;

import Di.C0323o;
import bh.AbstractC2092d;
import fh.AbstractC3556e;
import ih.C3865t;
import ih.InterfaceC3860o;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import ph.AbstractC4709c;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.C4713g;
import ph.C4715i;
import ph.W;
import ph.Z;
import u8.AbstractC5450t7;
import vg.C5824u;
import vg.C5829z;
import vg.EnumC5810f;
import vg.EnumC5827x;
import vg.InterfaceC5809e;
import vg.InterfaceC5815k;
import vg.InterfaceC5816l;
import vg.InterfaceC5817m;
import wg.InterfaceC5920h;

/* JADX INFO: loaded from: classes2.dex */
public final class z extends AbstractC6075A {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC6075A f46893X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ph.T f46894Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public ph.T f46895Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public ArrayList f46896i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public ArrayList f46897j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public C4715i f46898k0;

    public z(AbstractC6075A abstractC6075A, ph.T t10) {
        this.f46893X = abstractC6075A;
        this.f46894Y = t10;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static /* synthetic */ void f(int r15) {
        /*
            Method dump skipped, instruction units count: 318
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: yg.z.f(int):void");
    }

    @Override // vg.InterfaceC5809e
    public final boolean K() {
        return this.f46893X.K();
    }

    @Override // vg.InterfaceC5815k
    public final InterfaceC5815k S() {
        InterfaceC5815k interfaceC5815kS = this.f46893X.S();
        if (interfaceC5815kS != null) {
            return interfaceC5815kS;
        }
        f(22);
        throw null;
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5813i
    public final List S0() {
        g();
        ArrayList arrayList = this.f46897j0;
        if (arrayList != null) {
            return arrayList;
        }
        f(30);
        throw null;
    }

    @Override // vg.InterfaceC5812h
    public final ph.L V0() {
        ph.L lV0 = this.f46893X.V0();
        if (this.f46894Y.f38993a.e()) {
            if (lV0 != null) {
                return lV0;
            }
            f(0);
            throw null;
        }
        if (this.f46898k0 == null) {
            ph.T tG = g();
            Collection collectionQ = lV0.Q();
            ArrayList arrayList = new ArrayList(collectionQ.size());
            Iterator it = collectionQ.iterator();
            while (it.hasNext()) {
                arrayList.add(tG.i((AbstractC4727v) it.next(), Z.f39002Z));
            }
            this.f46898k0 = new C4715i(this, this.f46896i0, arrayList, oh.k.f38267e);
        }
        C4715i c4715i = this.f46898k0;
        if (c4715i != null) {
            return c4715i;
        }
        f(1);
        throw null;
    }

    @Override // vg.InterfaceC5809e
    public final InterfaceC3860o W1() {
        InterfaceC3860o interfaceC3860oW1 = this.f46893X.W1();
        if (interfaceC3860oW1 != null) {
            return interfaceC3860oW1;
        }
        f(28);
        throw null;
    }

    @Override // vg.InterfaceC5809e
    public final boolean X0() {
        return this.f46893X.X0();
    }

    @Override // vg.InterfaceC5809e
    public final vg.S X1() {
        vg.S sX1 = this.f46893X.X1();
        if (sX1 == null) {
            return null;
        }
        boolean z10 = sX1 instanceof C5824u;
        ph.T t10 = this.f46894Y;
        if (z10) {
            C5824u c5824u = (C5824u) sX1;
            Yg.e eVar = c5824u.f44900a;
            AbstractC4731z abstractC4731z = (AbstractC4731z) c5824u.f44901b;
            if (abstractC4731z != null && !t10.f38993a.e()) {
                abstractC4731z = (AbstractC4731z) g().i(abstractC4731z, Z.f39002Z);
            }
            return new C5824u(eVar, abstractC4731z);
        }
        if (!(sX1 instanceof C5829z)) {
            throw new C0323o(false);
        }
        ArrayList<Pf.l> arrayList = ((C5829z) sX1).f44909a;
        ArrayList arrayList2 = new ArrayList(Qf.o.q(arrayList, 10));
        for (Pf.l lVar : arrayList) {
            Yg.e eVar2 = (Yg.e) lVar.f16710X;
            AbstractC4731z abstractC4731z2 = (AbstractC4731z) ((sh.e) lVar.f16711Y);
            if (abstractC4731z2 != null && !t10.f38993a.e()) {
                abstractC4731z2 = (AbstractC4731z) g().i(abstractC4731z2, Z.f39002Z);
            }
            arrayList2.add(new Pf.l(eVar2, abstractC4731z2));
        }
        return new C5829z(arrayList2);
    }

    @Override // vg.InterfaceC5809e
    public final Collection Z0() {
        Collection<C6093j> collectionZ0 = this.f46893X.Z0();
        ArrayList arrayList = new ArrayList(collectionZ0.size());
        for (C6093j c6093j : collectionZ0) {
            C6093j c6093j2 = c6093j;
            c6093j2.getClass();
            C6103u c6103uX2 = c6093j2.X2(ph.T.f38992b);
            c6103uX2.f46840j0 = c6093j.Q2();
            c6103uX2.j(c6093j2.u());
            c6103uX2.g(c6093j2.getVisibility());
            c6103uX2.i(c6093j2.j());
            c6103uX2.f46848r0 = false;
            arrayList.add(((C6093j) c6103uX2.f46835C0.U2(c6103uX2)).e(g()));
        }
        return arrayList;
    }

    @Override // yg.AbstractC6075A
    public final InterfaceC3860o a(ph.Q q10, qh.f fVar) {
        InterfaceC3860o interfaceC3860oA = this.f46893X.a(q10, fVar);
        if (!this.f46894Y.f38993a.e()) {
            return new C3865t(interfaceC3860oA, g());
        }
        if (interfaceC3860oA != null) {
            return interfaceC3860oA;
        }
        f(7);
        throw null;
    }

    @Override // yg.AbstractC6075A, vg.InterfaceC5815k
    public final InterfaceC5809e b() {
        InterfaceC5809e interfaceC5809eB = this.f46893X.b();
        if (interfaceC5809eB != null) {
            return interfaceC5809eB;
        }
        f(21);
        throw null;
    }

    @Override // vg.InterfaceC5816l
    public final vg.M c() {
        return vg.M.f44853g0;
    }

    @Override // vg.InterfaceC5809e
    public final boolean c1() {
        return this.f46893X.c1();
    }

    @Override // yg.AbstractC6075A
    public final InterfaceC3860o d(qh.f fVar) {
        InterfaceC3860o interfaceC3860oD = this.f46893X.d(fVar);
        if (!this.f46894Y.f38993a.e()) {
            return new C3865t(interfaceC3860oD, g());
        }
        if (interfaceC3860oD != null) {
            return interfaceC3860oD;
        }
        f(14);
        throw null;
    }

    @Override // vg.O
    public final InterfaceC5816l e(ph.T t10) {
        if (t10 != null) {
            return t10.f38993a.e() ? this : new z(this, ph.T.e(t10.f(), g().f()));
        }
        f(23);
        throw null;
    }

    @Override // vg.InterfaceC5809e
    public final InterfaceC3860o e2() {
        AbstractC3556e.i(AbstractC2092d.d(this.f46893X));
        return d(qh.f.f39961a);
    }

    @Override // vg.InterfaceC5826w
    public final boolean f2() {
        return this.f46893X.f2();
    }

    public final ph.T g() {
        if (this.f46895Z == null) {
            ph.T t10 = this.f46894Y;
            if (t10.f38993a.e()) {
                this.f46895Z = t10;
            } else {
                List parameters = this.f46893X.V0().getParameters();
                this.f46896i0 = new ArrayList(parameters.size());
                this.f46895Z = AbstractC4709c.A(parameters, t10.f(), this, this.f46896i0);
                ArrayList arrayList = this.f46896i0;
                kotlin.jvm.internal.m.e(arrayList, "<this>");
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : arrayList) {
                    if (!((vg.Q) obj).L1()) {
                        arrayList2.add(obj);
                    }
                }
                this.f46897j0 = arrayList2;
            }
        }
        return this.f46895Z;
    }

    @Override // vg.InterfaceC5809e
    public final List g2() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        f(17);
        throw null;
    }

    @Override // wg.InterfaceC5913a
    public final InterfaceC5920h getAnnotations() {
        InterfaceC5920h annotations = this.f46893X.getAnnotations();
        if (annotations != null) {
            return annotations;
        }
        f(19);
        throw null;
    }

    @Override // vg.InterfaceC5815k
    public final Yg.e getName() {
        Yg.e name = this.f46893X.getName();
        if (name != null) {
            return name;
        }
        f(20);
        throw null;
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5826w, vg.InterfaceC5818n
    public final Ig.o getVisibility() {
        Ig.o visibility = this.f46893X.getVisibility();
        if (visibility != null) {
            return visibility;
        }
        f(27);
        throw null;
    }

    @Override // vg.InterfaceC5809e
    public final InterfaceC3860o i1(ph.Q q10) {
        AbstractC3556e.i(AbstractC2092d.d(this));
        return a(q10, qh.f.f39961a);
    }

    @Override // vg.InterfaceC5809e
    public final boolean i2() {
        return this.f46893X.i2();
    }

    @Override // vg.InterfaceC5826w
    public final boolean isExternal() {
        return this.f46893X.isExternal();
    }

    @Override // vg.InterfaceC5809e
    public final boolean isInline() {
        return this.f46893X.isInline();
    }

    @Override // vg.InterfaceC5809e
    public final EnumC5810f j() {
        EnumC5810f enumC5810fJ = this.f46893X.j();
        if (enumC5810fJ != null) {
            return enumC5810fJ;
        }
        f(25);
        throw null;
    }

    @Override // vg.InterfaceC5826w
    public final boolean l1() {
        return this.f46893X.l1();
    }

    @Override // vg.InterfaceC5809e
    public final w l2() {
        throw new UnsupportedOperationException();
    }

    @Override // vg.InterfaceC5813i
    public final boolean m1() {
        return this.f46893X.m1();
    }

    @Override // vg.InterfaceC5815k
    public final Object o1(InterfaceC5817m interfaceC5817m, Object obj) {
        return interfaceC5817m.f(this, obj);
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5812h
    public final AbstractC4731z r0() {
        ph.H h10;
        List listD = W.d(V0().getParameters());
        InterfaceC5920h annotations = getAnnotations();
        if (annotations.isEmpty()) {
            ph.H.f38973Y.getClass();
            h10 = ph.H.f38974Z;
        } else {
            ph.G g10 = ph.H.f38973Y;
            List listH = AbstractC5450t7.h(new C4713g(annotations));
            g10.getClass();
            h10 = ph.G.h(listH);
        }
        return AbstractC4709c.v(e2(), listD, h10, V0(), false);
    }

    @Override // vg.InterfaceC5809e
    public final C6093j t1() {
        return this.f46893X.t1();
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5826w
    public final EnumC5827x u() {
        EnumC5827x enumC5827xU = this.f46893X.u();
        if (enumC5827xU != null) {
            return enumC5827xU;
        }
        f(26);
        throw null;
    }

    @Override // vg.InterfaceC5809e
    public final InterfaceC3860o u1() {
        InterfaceC3860o interfaceC3860oU1 = this.f46893X.u1();
        if (interfaceC3860oU1 != null) {
            return interfaceC3860oU1;
        }
        f(15);
        throw null;
    }
}
