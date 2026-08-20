package tg;

import Pf.B;
import Qf.n;
import Qf.o;
import Qf.s;
import Qf.w;
import ih.C3859n;
import ih.InterfaceC3860o;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import lg.C4244c;
import lg.C4245d;
import mh.C4370c;
import ph.L;
import ph.Z;
import sg.p;
import vg.AbstractC5819o;
import vg.EnumC5810f;
import vg.EnumC5827x;
import vg.InterfaceC5799D;
import vg.InterfaceC5815k;
import vg.M;
import vg.S;
import wg.C5919g;
import wg.InterfaceC5920h;
import yg.AbstractC6085b;
import yg.C6093j;
import yg.Q;

/* JADX INFO: renamed from: tg.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5220c extends AbstractC6085b {

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final Yg.b f42120q0 = new Yg.b(p.f41368k, Yg.e.e("Function"));

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final Yg.b f42121r0 = new Yg.b(p.f41366i, Yg.e.e("KFunction"));

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final oh.k f42122j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final InterfaceC5799D f42123k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final AbstractC5228k f42124l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final int f42125m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C5219b f42126n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C5222e f42127o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final List f42128p0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5220c(oh.k kVar, C4370c containingDeclaration, AbstractC5228k abstractC5228k, int i5) {
        super(kVar, abstractC5228k.a(i5));
        kotlin.jvm.internal.m.e(containingDeclaration, "containingDeclaration");
        this.f42122j0 = kVar;
        this.f42123k0 = containingDeclaration;
        this.f42124l0 = abstractC5228k;
        this.f42125m0 = i5;
        this.f42126n0 = new C5219b(this);
        this.f42127o0 = new C5222e(kVar, this);
        ArrayList arrayList = new ArrayList();
        C4245d c4245d = new C4245d(1, i5, 1);
        ArrayList arrayList2 = new ArrayList(o.q(c4245d, 10));
        Iterator it = c4245d.iterator();
        while (((C4244c) it).f36940Z) {
            int iNextInt = ((w) it).nextInt();
            arrayList.add(Q.U2(this, Z.f39003i0, Yg.e.e("P" + iNextInt), arrayList.size(), this.f42122j0));
            arrayList2.add(B.f16689a);
        }
        arrayList.add(Q.U2(this, Z.f39004j0, Yg.e.e("R"), arrayList.size(), this.f42122j0));
        this.f42128p0 = n.p0(arrayList);
        Sg.a aVar = EnumC5221d.f42129X;
        AbstractC5228k functionTypeKind = this.f42124l0;
        aVar.getClass();
        kotlin.jvm.internal.m.e(functionTypeKind, "functionTypeKind");
        if (functionTypeKind.equals(C5224g.f42131c) || functionTypeKind.equals(C5227j.f42134c) || functionTypeKind.equals(C5225h.f42132c)) {
            return;
        }
        functionTypeKind.equals(C5226i.f42133c);
    }

    @Override // vg.InterfaceC5809e
    public final boolean K() {
        return false;
    }

    @Override // vg.InterfaceC5815k
    public final InterfaceC5815k S() {
        return this.f42123k0;
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5813i
    public final List S0() {
        return this.f42128p0;
    }

    @Override // vg.InterfaceC5812h
    public final L V0() {
        return this.f42126n0;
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
    public final /* bridge */ /* synthetic */ Collection Z0() {
        return s.f17911X;
    }

    @Override // vg.InterfaceC5816l
    public final M c() {
        return M.f44853g0;
    }

    @Override // vg.InterfaceC5809e
    public final boolean c1() {
        return false;
    }

    @Override // yg.AbstractC6075A
    public final InterfaceC3860o d(qh.f fVar) {
        return this.f42127o0;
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

    @Override // vg.InterfaceC5826w
    public final boolean isExternal() {
        return false;
    }

    @Override // vg.InterfaceC5809e
    public final boolean isInline() {
        return false;
    }

    @Override // vg.InterfaceC5809e
    public final EnumC5810f j() {
        return EnumC5810f.f44871Y;
    }

    @Override // vg.InterfaceC5826w
    public final boolean l1() {
        return false;
    }

    @Override // vg.InterfaceC5813i
    public final boolean m1() {
        return false;
    }

    @Override // vg.InterfaceC5809e
    public final /* bridge */ /* synthetic */ C6093j t1() {
        return null;
    }

    public final String toString() {
        String strB = getName().b();
        kotlin.jvm.internal.m.d(strB, "asString(...)");
        return strB;
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5826w
    public final EnumC5827x u() {
        return EnumC5827x.f44907j0;
    }

    @Override // vg.InterfaceC5809e
    public final /* bridge */ /* synthetic */ InterfaceC3860o u1() {
        return C3859n.f34750b;
    }
}
