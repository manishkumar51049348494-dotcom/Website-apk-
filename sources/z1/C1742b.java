package Z1;

import fg.InterfaceC3551k;
import p1.C4591L;

/* JADX INFO: renamed from: Z1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1742b extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C1742b f24181Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C1742b f24182Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C1742b f24183i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C1742b f24184j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C1742b f24185k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final C1742b f24186l0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f24187X;

    static {
        int i5 = 1;
        f24181Y = new C1742b(i5, 0);
        f24182Z = new C1742b(i5, 1);
        f24183i0 = new C1742b(i5, 2);
        f24184j0 = new C1742b(i5, 3);
        f24185k0 = new C1742b(i5, 4);
        f24186l0 = new C1742b(i5, 5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1742b(int i5, int i10) {
        super(i5);
        this.f24187X = i10;
    }

    @Override // fg.InterfaceC3551k
    public final /* synthetic */ Object invoke(Object obj) {
        switch (this.f24187X) {
            case 0:
                float[] fArr = ((C4591L) obj).f38466a;
                break;
            case 1:
                float[] fArr2 = ((C4591L) obj).f38466a;
                break;
            case 2:
                break;
            case 3:
                int i5 = ((i) obj).f24208a;
                break;
            case 4:
                break;
            default:
                int i10 = ((i) obj).f24208a;
                break;
        }
        return Pf.B.f16689a;
    }
}
