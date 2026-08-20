package c0;

import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import p1.InterfaceC4586G;

/* JADX INFO: renamed from: c0.S, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2123S extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ boolean f27579X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f27580Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2123S(InterfaceC3541a interfaceC3541a, boolean z10) {
        super(1);
        this.f27579X = z10;
        this.f27580Y = interfaceC3541a;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        ((p1.W) ((InterfaceC4586G) obj)).g(!this.f27579X && ((Boolean) this.f27580Y.invoke()).booleanValue());
        return Pf.B.f16689a;
    }
}
