package Ch;

/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final k f3771e = new k(4611686018427387903L, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f3772a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f3773b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f3774c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f3775d;

    static {
        new k(Long.MAX_VALUE, false);
    }

    public k(long j6, boolean z10) {
        this.f3772a = j6;
        this.f3773b = z10;
        long j10 = 10;
        this.f3774c = j6 / j10;
        this.f3775d = j6 % j10;
    }
}
