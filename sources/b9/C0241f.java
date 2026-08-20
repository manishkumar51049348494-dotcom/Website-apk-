package B9;

/* JADX INFO: renamed from: B9.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0241f extends Throwable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1608X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0241f(String str, int i5) {
        super(str);
        this.f1608X = i5;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        int i5 = this.f1608X;
        return this;
    }
}
