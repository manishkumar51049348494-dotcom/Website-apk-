package l2;

import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: l2.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4143i extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C4128A f36246X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f36247Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4133F f36248Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ String f36249i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ h2.m f36250j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4143i(C4128A c4128a, InterfaceC3541a interfaceC3541a, C4133F c4133f, String str, h2.m mVar) {
        super(1);
        this.f36246X = c4128a;
        this.f36247Y = interfaceC3541a;
        this.f36248Z = c4133f;
        this.f36249i0 = str;
        this.f36250j0 = mVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        C4128A c4128a = this.f36246X;
        c4128a.f36195o0.addView(c4128a, c4128a.f36196p0);
        c4128a.i(this.f36247Y, this.f36248Z, this.f36249i0, this.f36250j0);
        return new C0.m(c4128a, 9);
    }
}
