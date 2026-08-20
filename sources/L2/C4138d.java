package l2;

import fg.InterfaceC3551k;
import mg.InterfaceC4364w;

/* JADX INFO: renamed from: l2.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4138d extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C4138d f36224Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C4138d f36225Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C4138d f36226i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C4138d f36227j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C4138d f36228k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final C4138d f36229l0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f36230X;

    static {
        int i5 = 1;
        f36224Y = new C4138d(i5, 0);
        f36225Z = new C4138d(i5, 1);
        f36226i0 = new C4138d(i5, 2);
        f36227j0 = new C4138d(i5, 3);
        f36228k0 = new C4138d(i5, 4);
        f36229l0 = new C4138d(i5, 5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4138d(int i5, int i10) {
        super(i5);
        this.f36230X = i10;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        int i5 = this.f36230X;
        Pf.B b10 = Pf.B.f16689a;
        switch (i5) {
            case 0:
                InterfaceC4364w[] interfaceC4364wArr = Q1.x.f17411a;
                ((Q1.z) obj).c(Q1.v.f17407y, b10);
                break;
            case 1:
                ((Number) obj).longValue();
                break;
            case 2:
                break;
            case 3:
                InterfaceC4364w[] interfaceC4364wArr2 = Q1.x.f17411a;
                ((Q1.z) obj).c(Q1.v.f17406x, b10);
                break;
            case 4:
                break;
            default:
                C4128A c4128a = (C4128A) obj;
                if (c4128a.isAttachedToWindow()) {
                    c4128a.l();
                }
                break;
        }
        return b10;
    }
}
