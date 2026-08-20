package l2;

import fg.InterfaceC3541a;

/* JADX INFO: renamed from: l2.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4144j extends kotlin.jvm.internal.n implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C4128A f36251X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f36252Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4133F f36253Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ String f36254i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ h2.m f36255j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4144j(C4128A c4128a, InterfaceC3541a interfaceC3541a, C4133F c4133f, String str, h2.m mVar) {
        super(0);
        this.f36251X = c4128a;
        this.f36252Y = interfaceC3541a;
        this.f36253Z = c4133f;
        this.f36254i0 = str;
        this.f36255j0 = mVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        this.f36251X.i(this.f36252Y, this.f36253Z, this.f36254i0, this.f36255j0);
        return Pf.B.f16689a;
    }
}
