package ke;

/* JADX INFO: renamed from: ke.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4078g extends Throwable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f35867X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f35868Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C4072a f35869Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public volatile boolean f35870i0;

    public C4078g(C4072a c4072a) {
        super("Thread [" + Thread.currentThread().getName() + "] opened scope for " + c4072a + " here:");
        this.f35867X = Thread.currentThread().getName();
        this.f35868Y = Thread.currentThread().getId();
        this.f35869Z = c4072a;
    }
}
