package F;

/* JADX INFO: renamed from: F.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0449l extends Exception {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f5182X;

    @Override // java.lang.Throwable
    public synchronized Throwable fillInStackTrace() {
        switch (this.f5182X) {
            case 7:
                synchronized (this) {
                    setStackTrace(new StackTraceElement[0]);
                }
                return this;
            default:
                return super.fillInStackTrace();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0449l(int i5, String str, Throwable th2) {
        super(str, th2);
        this.f5182X = i5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0449l(String str, int i5) {
        super(str);
        this.f5182X = i5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0449l(Throwable th2) {
        super(th2);
        this.f5182X = 9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0449l(String str, String str2) {
        super(str2 != null ? str2.toString() : null);
        this.f5182X = 5;
    }
}
