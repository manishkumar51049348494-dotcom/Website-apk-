package l2;

import fg.InterfaceC3541a;
import java.util.UUID;

/* JADX INFO: renamed from: l2.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4139e extends kotlin.jvm.internal.n implements InterfaceC3541a {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C4139e f36231Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C4139e f36232Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C4139e f36233i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C4139e f36234j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f36235X;

    static {
        int i5 = 0;
        f36231Y = new C4139e(i5, 0);
        f36232Z = new C4139e(i5, 1);
        f36233i0 = new C4139e(i5, 2);
        f36234j0 = new C4139e(i5, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4139e(int i5, int i10) {
        super(i5);
        this.f36235X = i10;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f36235X) {
            case 0:
                return UUID.randomUUID();
            case 1:
                return Boolean.FALSE;
            case 2:
                return "DEFAULT_TEST_TAG";
            default:
                return UUID.randomUUID();
        }
    }
}
