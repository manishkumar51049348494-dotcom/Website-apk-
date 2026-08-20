package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.p8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2386p8 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C2376o8 f29255f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C2376o8 f29257h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x8 f29250a = new x8("cause", Throwable.class, false, false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final x8 f29251b = new x8("ratelimit_count", Integer.class, false, false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final x8 f29252c = new x8("sampling_count", Integer.class, false, false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final x8 f29253d = new x8("ratelimit_period", AbstractC2326j8.class, false, false);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final x8 f29254e = new x8("skipped", Integer.class, false, false);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final x8 f29256g = new x8("forced", Boolean.class, false, false);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final x8 f29258i = new x8("stack_size", E8.class, false, false);

    static {
        boolean z10 = true;
        f29255f = new C2376o8("group_by", Object.class, z10, z10, 0);
        f29257h = new C2376o8("tags", C2452x.class, false, z10, 1);
    }
}
