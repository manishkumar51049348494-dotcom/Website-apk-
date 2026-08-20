package vg;

import fh.AbstractC3556e;
import ih.C3859n;
import ih.InterfaceC3860o;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import lg.C4244c;
import lg.C4245d;
import ph.C4715i;
import u8.AbstractC5468v7;
import u8.B5;
import wg.C5919g;
import wg.InterfaceC5920h;
import yg.AbstractC6094k;
import yg.C6093j;

/* JADX INFO: renamed from: vg.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5798C extends AbstractC6094k {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final boolean f44842l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final ArrayList f44843m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C4715i f44844n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5798C(oh.k kVar, InterfaceC5811g container, Yg.e eVar, boolean z10, int i5) {
        super(kVar, container, eVar, M.f44853g0);
        kotlin.jvm.internal.m.e(container, "container");
        this.f44842l0 = z10;
        C4245d c4245dI = B5.i(0, i5);
        ArrayList arrayList = new ArrayList(Qf.o.q(c4245dI, 10));
        Iterator it = c4245dI.iterator();
        while (((C4244c) it).f36940Z) {
            int iNextInt = ((Qf.w) it).nextInt();
            arrayList.add(yg.Q.U2(this, ph.Z.f39002Z, Yg.e.e("T" + iNextInt), iNextInt, kVar));
        }
        this.f44843m0 = arrayList;
        this.f44844n0 = new C4715i(this, AbstractC5825v.c(this), AbstractC5468v7.g(AbstractC3556e.j(this).O().e()), kVar);
    }

    @Override // vg.InterfaceC5809e
    public final boolean K() {
        return false;
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5813i
    public final List S0() {
        return this.f44843m0;
    }

    @Override // vg.InterfaceC5812h
    public final ph.L V0() {
        return this.f44844n0;
    }

    @Override // vg.InterfaceC5809e
    public final boolean X0() {
        return false;
    }

    @Override // vg.InterfaceC5809e
    public final S X1() {
        return null;
    }

    @Override // vg.InterfaceC5809e
    public final Collection Z0() {
        return Qf.u.f17913X;
    }

    @Override // vg.InterfaceC5809e
    public final boolean c1() {
        return false;
    }

    @Override // yg.AbstractC6075A
    public final InterfaceC3860o d(qh.f fVar) {
        return C3859n.f34750b;
    }

    @Override // vg.InterfaceC5826w
    public final boolean f2() {
        return false;
    }

    @Override // wg.InterfaceC5913a
    public final InterfaceC5920h getAnnotations() {
        return C5919g.f45275a;
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5826w, vg.InterfaceC5818n
    public final Ig.o getVisibility() {
        Ig.o PUBLIC = AbstractC5819o.f44883e;
        kotlin.jvm.internal.m.d(PUBLIC, "PUBLIC");
        return PUBLIC;
    }

    @Override // vg.InterfaceC5809e
    public final boolean i2() {
        return false;
    }

    @Override // yg.AbstractC6094k, vg.InterfaceC5826w
    public final boolean isExternal() {
        return false;
    }

    @Override // vg.InterfaceC5809e
    public final boolean isInline() {
        return false;
    }

    @Override // vg.InterfaceC5809e
    public final EnumC5810f j() {
        return EnumC5810f.f44870X;
    }

    @Override // vg.InterfaceC5826w
    public final boolean l1() {
        return false;
    }

    @Override // vg.InterfaceC5813i
    public final boolean m1() {
        return this.f44842l0;
    }

    @Override // vg.InterfaceC5809e
    public final C6093j t1() {
        return null;
    }

    public final String toString() {
        return "class " + getName() + " (not found)";
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5826w
    public final EnumC5827x u() {
        return EnumC5827x.f44904Y;
    }

    @Override // vg.InterfaceC5809e
    public final /* bridge */ /* synthetic */ InterfaceC3860o u1() {
        return C3859n.f34750b;
    }
}
