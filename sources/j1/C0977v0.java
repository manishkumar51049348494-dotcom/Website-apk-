package J1;

import fg.InterfaceC3541a;
import g5.C3604e;

/* JADX INFO: renamed from: J1.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0977v0 extends kotlin.jvm.internal.n implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ boolean f10602X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3604e f10603Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f10604Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0977v0(boolean z10, C3604e c3604e, String str) {
        super(0);
        this.f10602X = z10;
        this.f10603Y = c3604e;
        this.f10604Z = str;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        if (this.f10602X) {
            C3604e c3604e = this.f10603Y;
            String str = this.f10604Z;
            F3.G g10 = c3604e.f33777a;
            synchronized (((U1.h) g10.f5342f)) {
            }
        }
        return Pf.B.f16689a;
    }
}
