package I1;

import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class N extends kotlin.jvm.internal.n implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ P f9245X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f9246Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f9247Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ x0 f9248i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(P p9, long j6, long j10, x0 x0Var) {
        super(0);
        this.f9245X = p9;
        this.f9246Y = j6;
        this.f9247Z = j10;
        this.f9248i0 = x0Var;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        P p9 = this.f9245X;
        p9.H0().f9241X = false;
        p9.H0().f9242Y = this.f9246Y;
        p9.H0().f9243Z = this.f9247Z;
        InterfaceC3551k interfaceC3551kE = this.f9248i0.f9484X.e();
        if (interfaceC3551kE != null) {
            interfaceC3551kE.invoke(p9.H0());
        }
        return Pf.B.f16689a;
    }
}
