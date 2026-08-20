package yg;

import ih.C3856k;
import mg.InterfaceC4364w;
import o0.AbstractC4472a;
import vg.InterfaceC5803H;
import vg.InterfaceC5815k;
import vg.InterfaceC5817m;
import wg.C5919g;

/* JADX INFO: loaded from: classes2.dex */
public final class y extends AbstractC6097n implements InterfaceC5803H {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f46887n0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C6076B f46888i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Yg.c f46889j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final oh.i f46890k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final oh.i f46891l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final C3856k f46892m0;

    static {
        kotlin.jvm.internal.u uVar = new kotlin.jvm.internal.u(y.class, "fragments", "getFragments()Ljava/util/List;", 0);
        kotlin.jvm.internal.D d2 = kotlin.jvm.internal.C.f35922a;
        f46887n0 = new InterfaceC4364w[]{d2.g(uVar), AbstractC4472a.k(y.class, "empty", "getEmpty()Z", 0, d2)};
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public y(C6076B c6076b, Yg.c fqName, oh.k storageManager) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        kotlin.jvm.internal.m.e(storageManager, "storageManager");
        Yg.d dVar = fqName.f24104a;
        super(C5919g.f45275a, dVar.c() ? Yg.d.f24106e : dVar.f());
        this.f46888i0 = c6076b;
        this.f46889j0 = fqName;
        this.f46890k0 = new oh.i(storageManager, new x(this, 0));
        this.f46891l0 = new oh.i(storageManager, new x(this, 1));
        this.f46892m0 = new C3856k(storageManager, new x(this, 2));
    }

    @Override // vg.InterfaceC5815k
    public final InterfaceC5815k S() {
        Yg.c cVar = this.f46889j0;
        if (cVar.f24104a.c()) {
            return null;
        }
        return this.f46888i0.f1(cVar.b());
    }

    public final boolean equals(Object obj) {
        InterfaceC5803H interfaceC5803H = obj instanceof InterfaceC5803H ? (InterfaceC5803H) obj : null;
        if (interfaceC5803H == null) {
            return false;
        }
        y yVar = (y) interfaceC5803H;
        return kotlin.jvm.internal.m.a(this.f46889j0, yVar.f46889j0) && kotlin.jvm.internal.m.a(this.f46888i0, yVar.f46888i0);
    }

    public final int hashCode() {
        return this.f46889j0.hashCode() + (this.f46888i0.hashCode() * 31);
    }

    @Override // vg.InterfaceC5815k
    public final Object o1(InterfaceC5817m interfaceC5817m, Object obj) {
        return interfaceC5817m.C(this, obj);
    }
}
