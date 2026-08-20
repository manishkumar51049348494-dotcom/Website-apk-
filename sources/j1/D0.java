package J1;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes.dex */
public final class D0 extends kotlin.jvm.internal.n implements InterfaceC3541a {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final D0 f10335Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final D0 f10336Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10337X;

    static {
        int i5 = 0;
        f10335Y = new D0(i5, 0);
        f10336Z = new D0(i5, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D0(int i5, int i10) {
        super(i5);
        this.f10337X = i10;
    }

    @Override // fg.InterfaceC3541a
    public final /* bridge */ /* synthetic */ Object invoke() {
        switch (this.f10337X) {
            case 0:
                return Boolean.FALSE;
            default:
                return null;
        }
    }
}
