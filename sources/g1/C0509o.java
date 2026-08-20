package G1;

/* JADX INFO: renamed from: G1.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0509o extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6402X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0510p[] f6403Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0509o(C0510p[] c0510pArr, int i5) {
        super(2);
        this.f6402X = i5;
        this.f6403Y = c0510pArr;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f6402X) {
            case 0:
                return Float.valueOf(B.e((h0) obj, true, this.f6403Y, ((Number) obj2).floatValue()));
            default:
                return Float.valueOf(B.e((h0) obj, false, this.f6403Y, ((Number) obj2).floatValue()));
        }
    }
}
