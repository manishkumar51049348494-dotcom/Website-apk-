package Mg;

import fg.InterfaceC3541a;
import vg.K;

/* JADX INFO: loaded from: classes2.dex */
public final class x implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14781X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final A f14782Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Bg.u f14783Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final kotlin.jvm.internal.B f14784i0;

    public /* synthetic */ x(A a9, Bg.u uVar, kotlin.jvm.internal.B b10, int i5) {
        this.f14781X = i5;
        this.f14782Y = a9;
        this.f14783Z = uVar;
        this.f14784i0 = b10;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f14781X) {
            case 0:
                A a9 = this.f14782Y;
                oh.n nVar = ((Lg.a) a9.f14676b.f142Y).f12503a;
                x xVar = new x(a9, this.f14783Z, this.f14784i0, 1);
                oh.k kVar = (oh.k) nVar;
                kVar.getClass();
                return new oh.h(kVar, xVar);
            default:
                Jg.i iVar = ((Lg.a) this.f14782Y.f14676b.f142Y).f12510h;
                K descriptor = (K) this.f14784i0.f35921X;
                iVar.getClass();
                Bg.u field = this.f14783Z;
                kotlin.jvm.internal.m.e(field, "field");
                kotlin.jvm.internal.m.e(descriptor, "descriptor");
                return null;
        }
    }
}
