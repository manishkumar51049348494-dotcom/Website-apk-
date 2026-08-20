package P1;

import Pf.B;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes.dex */
public final class e extends n implements InterfaceC3551k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final e f15945Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final e f15946Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final e f15947i0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15948X;

    static {
        int i5 = 1;
        f15945Y = new e(i5, 0);
        f15946Z = new e(i5, 1);
        f15947i0 = new e(i5, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(int i5, int i10) {
        super(i5);
        this.f15948X = i10;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f15948X) {
            case 0:
                ((Number) obj).longValue();
                return B.f16689a;
            case 1:
                return Integer.valueOf(((l) obj).f15968b);
            default:
                return Integer.valueOf(((l) obj).f15969c.b());
        }
    }
}
