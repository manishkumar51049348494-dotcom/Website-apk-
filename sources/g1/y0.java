package G1;

/* JADX INFO: loaded from: classes.dex */
public final class y0 extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6445X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0510p[] f6446Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y0(C0510p[] c0510pArr, int i5) {
        super(2);
        this.f6445X = i5;
        this.f6446Y = c0510pArr;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f6445X) {
            case 0:
                return Float.valueOf(B.e((h0) obj, true, this.f6446Y, ((Number) obj2).floatValue()));
            default:
                return Float.valueOf(B.e((h0) obj, false, this.f6446Y, ((Number) obj2).floatValue()));
        }
    }
}
