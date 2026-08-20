package k0;

import o1.C4519a;

/* JADX INFO: loaded from: classes.dex */
public final class M1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f35288a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f35289b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f35290c;

    public M1(long j6, long j10, boolean z10) {
        this.f35288a = j6;
        this.f35289b = j10;
        this.f35290c = z10;
    }

    public final M1 a(M1 m12) {
        return new M1(C4519a.e(this.f35288a, m12.f35288a), Math.max(this.f35289b, m12.f35289b), this.f35290c || m12.f35290c);
    }
}
