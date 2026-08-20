package R0;

import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import g1.AbstractC3562A;
import g1.AbstractC3563B;
import g1.AbstractC3572f;
import g1.AbstractC3578l;

/* JADX INFO: renamed from: R0.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1461y extends AbstractC3562A implements Y0 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC3541a f18321Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final P0 f18322Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public C1459x f18323i0 = new C1459x(AbstractC3578l.j().g());

    public C1461y(P0 p02, InterfaceC3541a interfaceC3541a) {
        this.f18321Y = interfaceC3541a;
        this.f18322Z = p02;
    }

    @Override // g1.InterfaceC3592z
    public final AbstractC3563B c() {
        return this.f18323i0;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final R0.C1459x g(R0.C1459x r22, g1.AbstractC3572f r23, boolean r24, fg.InterfaceC3541a r25) {
        /*
            Method dump skipped, instruction units count: 415
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.C1461y.g(R0.x, g1.f, boolean, fg.a):R0.x");
    }

    @Override // R0.Y0
    public final Object getValue() {
        InterfaceC3551k interfaceC3551kE = AbstractC3578l.j().e();
        if (interfaceC3551kE != null) {
            interfaceC3551kE.invoke(this);
        }
        AbstractC3572f abstractC3572fJ = AbstractC3578l.j();
        return g((C1459x) AbstractC3578l.i(this.f18323i0, abstractC3572fJ), abstractC3572fJ, true, this.f18321Y).f18318f;
    }

    public final C1459x h() {
        AbstractC3572f abstractC3572fJ = AbstractC3578l.j();
        return g((C1459x) AbstractC3578l.i(this.f18323i0, abstractC3572fJ), abstractC3572fJ, false, this.f18321Y);
    }

    @Override // g1.InterfaceC3592z
    public final void l(AbstractC3563B abstractC3563B) {
        kotlin.jvm.internal.m.c(abstractC3563B, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>");
        this.f18323i0 = (C1459x) abstractC3563B;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DerivedState(value=");
        C1459x c1459x = (C1459x) AbstractC3578l.h(this.f18323i0);
        sb2.append(c1459x.c(this, AbstractC3578l.j()) ? String.valueOf(c1459x.f18318f) : "<Not calculated>");
        sb2.append(")@");
        sb2.append(hashCode());
        return sb2.toString();
    }
}
