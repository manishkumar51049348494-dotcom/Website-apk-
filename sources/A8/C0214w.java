package A8;

/* JADX INFO: renamed from: A8.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0214w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1023a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1024b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f1025c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f1026d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f1027e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f1028f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f1029g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Long f1030h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Long f1031i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Long f1032j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Boolean f1033k;

    public C0214w(String str, String str2, long j6, long j10, long j11, long j12, long j13, Long l10, Long l11, Long l12, Boolean bool) {
        R7.E.d(str);
        R7.E.d(str2);
        R7.E.a(j6 >= 0);
        R7.E.a(j10 >= 0);
        R7.E.a(j11 >= 0);
        R7.E.a(j13 >= 0);
        this.f1023a = str;
        this.f1024b = str2;
        this.f1025c = j6;
        this.f1026d = j10;
        this.f1027e = j11;
        this.f1028f = j12;
        this.f1029g = j13;
        this.f1030h = l10;
        this.f1031i = l11;
        this.f1032j = l12;
        this.f1033k = bool;
    }

    public final C0214w a(long j6) {
        return new C0214w(this.f1023a, this.f1024b, this.f1025c, this.f1026d, this.f1027e, j6, this.f1029g, this.f1030h, this.f1031i, this.f1032j, this.f1033k);
    }

    public final C0214w b(Long l10, Long l11, Boolean bool) {
        return new C0214w(this.f1023a, this.f1024b, this.f1025c, this.f1026d, this.f1027e, this.f1028f, this.f1029g, this.f1030h, l10, l11, bool);
    }
}
