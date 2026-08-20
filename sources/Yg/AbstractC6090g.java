package yg;

import java.util.List;
import ph.W;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;
import vg.InterfaceC5816l;
import vg.InterfaceC5817m;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: yg.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6090g extends AbstractC6098o implements vg.P {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final oh.n f46796k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Ig.o f46797l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public List f46798m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C6089f f46799n0;

    static {
        kotlin.jvm.internal.C.f35922a.g(new kotlin.jvm.internal.u(AbstractC6090g.class, "constructors", "getConstructors()Ljava/util/Collection;", 0));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC6090g(oh.n storageManager, InterfaceC5815k containingDeclaration, InterfaceC5920h interfaceC5920h, Yg.e eVar, Ig.o visibilityImpl) {
        super(containingDeclaration, interfaceC5920h, eVar, vg.M.f44853g0);
        kotlin.jvm.internal.m.e(storageManager, "storageManager");
        kotlin.jvm.internal.m.e(containingDeclaration, "containingDeclaration");
        kotlin.jvm.internal.m.e(visibilityImpl, "visibilityImpl");
        this.f46796k0 = storageManager;
        this.f46797l0 = visibilityImpl;
        ((oh.k) storageManager).a(new Ig.u(this, 28));
        this.f46799n0 = new C6089f(this);
    }

    @Override // yg.AbstractC6098o
    /* JADX INFO: renamed from: Q2 */
    public final InterfaceC5816l b() {
        return this;
    }

    @Override // vg.InterfaceC5813i
    public final List S0() {
        List list = this.f46798m0;
        if (list != null) {
            return list;
        }
        kotlin.jvm.internal.m.k("declaredTypeParametersImpl");
        throw null;
    }

    @Override // vg.InterfaceC5812h
    public final ph.L V0() {
        return this.f46799n0;
    }

    @Override // yg.AbstractC6098o, yg.AbstractC6097n, vg.InterfaceC5815k
    public final InterfaceC5812h b() {
        return this;
    }

    @Override // vg.InterfaceC5826w
    public final boolean f2() {
        return false;
    }

    @Override // vg.InterfaceC5826w, vg.InterfaceC5818n
    public final Ig.o getVisibility() {
        return this.f46797l0;
    }

    @Override // vg.InterfaceC5826w
    public final boolean isExternal() {
        return false;
    }

    @Override // vg.InterfaceC5826w
    public final boolean l1() {
        return false;
    }

    @Override // vg.InterfaceC5813i
    public final boolean m1() {
        return W.c(((nh.u) this).T2(), new C6087d(this, 0), null);
    }

    @Override // vg.InterfaceC5815k
    public final Object o1(InterfaceC5817m interfaceC5817m, Object obj) {
        return interfaceC5817m.o(this, obj);
    }

    @Override // yg.AbstractC6097n, A6.h
    public final String toString() {
        return "typealias " + getName().b();
    }

    @Override // yg.AbstractC6098o, yg.AbstractC6097n, vg.InterfaceC5815k
    public final InterfaceC5815k b() {
        return this;
    }
}
