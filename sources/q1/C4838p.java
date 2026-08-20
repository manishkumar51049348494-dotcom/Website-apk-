package q1;

import fg.InterfaceC3551k;
import u8.B5;

/* JADX INFO: renamed from: q1.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4838p extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f39618X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4839q f39619Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4838p(C4839q c4839q, int i5) {
        super(1);
        this.f39618X = i5;
        this.f39619Y = c4839q;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f39618X) {
            case 0:
                double dDoubleValue = ((Number) obj).doubleValue();
                return Double.valueOf(this.f39619Y.n.b(B5.a(dDoubleValue, r10.f39622e, r10.f39623f)));
            default:
                return Double.valueOf(B5.a(this.f39619Y.f39628k.b(((Number) obj).doubleValue()), r10.f39622e, r10.f39623f));
        }
    }
}
