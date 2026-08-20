package G1;

import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class l0 extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6396X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ i0 f6397Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l0(i0 i0Var, int i5) {
        super(1);
        this.f6396X = i5;
        this.f6397Y = i0Var;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f6396X) {
            case 0:
                h0.s((h0) obj, this.f6397Y, 0, 0);
                break;
            case 1:
                ((h0) obj).j(this.f6397Y, 0, 0, 0.0f);
                break;
            case 2:
                ((h0) obj).j(this.f6397Y, 0, 0, 0.0f);
                break;
            case 3:
                ((h0) obj).j(this.f6397Y, 0, 0, 0.0f);
                break;
            case 4:
                ((h0) obj).j(this.f6397Y, 0, 0, 0.0f);
                break;
            case 5:
                h0.r((h0) obj, this.f6397Y, 0, 0);
                break;
            case 6:
                h0.r((h0) obj, this.f6397Y, 0, 0);
                break;
            default:
                h0 layout = (h0) obj;
                kotlin.jvm.internal.m.e(layout, "$this$layout");
                h0.r(layout, this.f6397Y, 0, 0);
                break;
        }
        return Pf.B.f16689a;
    }
}
