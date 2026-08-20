package t4;

import a4.C1830B;
import a4.InterfaceC1829A;
import a4.z;

/* JADX INFO: renamed from: t4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5156a implements h, InterfaceC1829A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f41665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f41666b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f41667c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f41668d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f41669e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f41670f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f41671g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f41672h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f41673i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f41674j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f41675k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f41676l;
    public final long m;

    public C5156a(long j6, long j10, int i5, int i10, boolean z10, boolean z11) {
        this.f41665a = j6;
        this.f41666b = j10;
        this.f41667c = i10 == -1 ? 1 : i10;
        this.f41669e = i5;
        this.f41671g = z10;
        this.f41672h = z11;
        if (j6 == -1) {
            this.f41668d = -1L;
            this.f41670f = -9223372036854775807L;
        } else {
            long j11 = j6 - j10;
            this.f41668d = j11;
            this.f41670f = (Math.max(0L, j11) * 8000000) / ((long) i5);
        }
        this.f41673i = j10;
        this.f41674j = i5;
        this.f41675k = i10;
        this.f41676l = z10;
        this.m = j6 == -1 ? -1L : j6;
    }

    @Override // t4.h
    public final long a() {
        return this.m;
    }

    @Override // a4.InterfaceC1829A
    public final boolean b() {
        return this.f41668d != -1 || this.f41671g;
    }

    @Override // t4.h
    public final long c(long j6) {
        return (Math.max(0L, j6 - this.f41666b) * 8000000) / ((long) this.f41669e);
    }

    @Override // a4.InterfaceC1829A
    public final boolean d() {
        return this.f41672h;
    }

    @Override // a4.InterfaceC1829A
    public final z e(long j6) {
        long j10 = this.f41668d;
        long j11 = this.f41666b;
        if (j10 == -1 && !this.f41671g) {
            C1830B c1830b = new C1830B(0L, j11);
            return new z(c1830b, c1830b);
        }
        int i5 = this.f41669e;
        long j12 = this.f41667c;
        long jMin = (((((long) i5) * j6) / 8000000) / j12) * j12;
        if (j10 != -1) {
            jMin = Math.min(jMin, j10 - j12);
        }
        long jMax = Math.max(jMin, 0L) + j11;
        long jMax2 = (Math.max(0L, jMax - j11) * 8000000) / ((long) i5);
        C1830B c1830b2 = new C1830B(jMax2, jMax);
        if (j10 != -1 && jMax2 < j6) {
            long j13 = jMax + j12;
            if (j13 < this.f41665a) {
                return new z(c1830b2, new C1830B((Math.max(0L, j13 - j11) * 8000000) / ((long) i5), j13));
            }
        }
        return new z(c1830b2, c1830b2);
    }

    @Override // t4.h
    public final int f() {
        return this.f41674j;
    }

    @Override // a4.InterfaceC1829A
    public final long g() {
        return this.f41670f;
    }
}
