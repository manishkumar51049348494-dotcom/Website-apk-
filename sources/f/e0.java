package F;

import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public final class e0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e0 f5137d = new e0(0, false, false);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final e0 f5138e = new e0(500, true, false);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final e0 f5139f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f5140a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f5141b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5142c;

    static {
        new e0(100L, true, false);
        f5139f = new e0(0L, false, true);
    }

    public e0(long j6, boolean z10, boolean z11) {
        this.f5141b = z10;
        this.f5140a = j6;
        if (z11) {
            F6.b(!z10, "shouldRetry must be false when completeWithoutFailure is set to true");
        }
        this.f5142c = z11;
    }
}
