package androidx.concurrent.futures;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f25921c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f25922d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f25923a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f25924b;

    static {
        if (j.GENERATE_CANCELLATION_CAUSES) {
            f25922d = null;
            f25921c = null;
        } else {
            f25922d = new b(false, null);
            f25921c = new b(true, null);
        }
    }

    public b(boolean z10, Throwable th2) {
        this.f25923a = z10;
        this.f25924b = th2;
    }
}
