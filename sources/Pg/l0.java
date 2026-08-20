package pg;

import mg.InterfaceC4349h;
import mg.InterfaceC4364w;
import qg.InterfaceC4925g;
import u8.AbstractC5352i7;
import u8.G6;
import vg.InterfaceC5807c;

/* JADX INFO: loaded from: classes2.dex */
public abstract class l0 extends h0 implements InterfaceC4349h {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f38881n0 = {kotlin.jvm.internal.C.f35922a.g(new kotlin.jvm.internal.u(l0.class, "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/PropertySetterDescriptor;", 0))};

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final s0 f38882l0 = G6.b(null, new k0(this, 0));

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Object f38883m0 = AbstractC5352i7.b(Pf.j.f16707Y, new k0(this, 1));

    public final boolean equals(Object obj) {
        return (obj instanceof l0) && kotlin.jvm.internal.m.a(n(), ((l0) obj).n());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // pg.AbstractC4693s
    public final InterfaceC4925g f() {
        return (InterfaceC4925g) this.f38883m0.getValue();
    }

    @Override // mg.InterfaceC4344c
    public final String getName() {
        return Ka.a.j(new StringBuilder("<set-"), n().f38888m0, '>');
    }

    public final int hashCode() {
        return n().hashCode();
    }

    @Override // pg.AbstractC4693s
    public final InterfaceC5807c i() {
        InterfaceC4364w interfaceC4364w = f38881n0[0];
        Object objInvoke = this.f38882l0.invoke();
        kotlin.jvm.internal.m.d(objInvoke, "getValue(...)");
        return (yg.L) objInvoke;
    }

    @Override // pg.h0
    public final vg.J m() {
        InterfaceC4364w interfaceC4364w = f38881n0[0];
        Object objInvoke = this.f38882l0.invoke();
        kotlin.jvm.internal.m.d(objInvoke, "getValue(...)");
        return (yg.L) objInvoke;
    }

    public final String toString() {
        return "setter of " + n();
    }
}
