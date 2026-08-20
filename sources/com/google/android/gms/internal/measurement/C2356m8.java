package com.google.android.gms.internal.measurement;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.m8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2356m8 implements InterfaceC2346l8, w8 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f29201i = new String();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Level f29202a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f29203b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C2396q8 f29204c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public t8 f29205d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public B8 f29206e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C2287g f29207f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object[] f29208g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ V2 f29209h;

    public C2356m8(V2 v22, Level level) {
        Objects.requireNonNull(v22);
        this.f29209h = v22;
        AbstractC2257d.f29051a.getClass();
        long nanos = TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
        this.f29204c = null;
        this.f29205d = null;
        this.f29206e = null;
        this.f29207f = null;
        this.f29208g = null;
        AbstractC2393q5.b(level, FirebaseAnalytics.Param.LEVEL);
        this.f29202a = level;
        this.f29203b = nanos;
    }

    @Override // com.google.android.gms.internal.measurement.w8
    public final w8 a() {
        C2415s8 c2415s8 = new C2415s8();
        c2415s8.f29305b = 0;
        if (this.f29205d == null) {
            this.f29205d = c2415s8;
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f9  */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v20, types: [com.google.android.gms.internal.measurement.B8] */
    /* JADX WARN: Type inference failed for: r10v22, types: [com.google.android.gms.internal.measurement.C8] */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r18v0, types: [com.google.android.gms.internal.measurement.m8] */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22, types: [com.google.android.gms.internal.measurement.B8] */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24, types: [com.google.android.gms.internal.measurement.B8] */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v31 */
    @Override // com.google.android.gms.internal.measurement.w8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(java.lang.String r19, java.lang.Object[] r20) {
        /*
            Method dump skipped, instruction units count: 782
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.C2356m8.b(java.lang.String, java.lang.Object[]):void");
    }

    @Override // com.google.android.gms.internal.measurement.w8
    public final w8 c(Throwable th2) {
        x8 x8Var = AbstractC2386p8.f29250a;
        AbstractC2393q5.b(x8Var, "metadata key");
        if (th2 != null) {
            e(x8Var, th2);
        }
        return this;
    }

    public final AbstractC2297h d() {
        C2396q8 c2396q8 = this.f29204c;
        return c2396q8 != null ? c2396q8 : L8.f28715e;
    }

    public final void e(x8 x8Var, Object obj) {
        if (this.f29204c == null) {
            C2396q8 c2396q8 = new C2396q8();
            c2396q8.f29281e = new Object[8];
            c2396q8.f29282f = 0;
            this.f29204c = c2396q8;
        }
        this.f29204c.k(x8Var, obj);
    }
}
