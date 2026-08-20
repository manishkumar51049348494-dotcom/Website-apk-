package l2;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes.dex */
public final class z extends kotlin.jvm.internal.n implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.A f36295X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4128A f36296Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ h2.k f36297Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ long f36298i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ long f36299j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(kotlin.jvm.internal.A a9, C4128A c4128a, h2.k kVar, long j6, long j10) {
        super(0);
        this.f36295X = a9;
        this.f36296Y = c4128a;
        this.f36297Z = kVar;
        this.f36298i0 = j6;
        this.f36299j0 = j10;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        C4128A c4128a = this.f36296Y;
        this.f36295X.f35920X = c4128a.getPositionProvider().f(this.f36297Z, this.f36298i0, c4128a.getParentLayoutDirection(), this.f36299j0);
        return Pf.B.f16689a;
    }
}
