package J1;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: J1.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0974u extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10592X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f10593Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0974u(int i5, int i10) {
        super(1);
        this.f10592X = i10;
        this.f10593Y = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f10592X) {
            case 0:
                return Boolean.valueOf(((n1.B) obj).D0(this.f10593Y));
            case 1:
                return Boolean.valueOf(((n1.B) obj).D0(this.f10593Y));
            case 2:
                return Boolean.valueOf(((n1.B) obj).D0(this.f10593Y));
            case 3:
                return Boolean.valueOf(((n1.B) obj).D0(this.f10593Y));
            default:
                return Boolean.valueOf(((n1.B) obj).w0(this.f10593Y));
        }
    }
}
