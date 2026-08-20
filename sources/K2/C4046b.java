package k2;

import Pf.B;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: k2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4046b extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C4046b f35734Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C4046b f35735Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C4046b f35736i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C4046b f35737j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f35738X;

    static {
        int i5 = 1;
        f35734Y = new C4046b(i5, 0);
        f35735Z = new C4046b(i5, 1);
        f35736i0 = new C4046b(i5, 2);
        f35737j0 = new C4046b(i5, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4046b(int i5, int i10) {
        super(i5);
        this.f35738X = i10;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f35738X) {
            case 0:
                AbstractC4053i abstractC4053i = (AbstractC4053i) obj;
                abstractC4053i.getHandler().post(new C0.c(10, abstractC4053i.f35782z0));
                break;
            case 1:
                break;
            case 2:
                break;
            default:
                break;
        }
        return B.f16689a;
    }
}
