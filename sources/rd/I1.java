package Rd;

import A8.C0171h0;
import java.util.Objects;
import java.util.Set;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class I1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19325a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f19326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f19327c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final double f19328d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Long f19329e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final v9.U f19330f;

    public I1(int i5, long j6, long j10, double d2, Long l10, Set set) {
        this.f19325a = i5;
        this.f19326b = j6;
        this.f19327c = j10;
        this.f19328d = d2;
        this.f19329e = l10;
        this.f19330f = v9.U.s(set);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof I1)) {
            return false;
        }
        I1 i12 = (I1) obj;
        return this.f19325a == i12.f19325a && this.f19326b == i12.f19326b && this.f19327c == i12.f19327c && Double.compare(this.f19328d, i12.f19328d) == 0 && Objects.equals(this.f19329e, i12.f19329e) && Objects.equals(this.f19330f, i12.f19330f);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f19325a), Long.valueOf(this.f19326b), Long.valueOf(this.f19327c), Double.valueOf(this.f19328d), this.f19329e, this.f19330f);
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.h("maxAttempts", String.valueOf(this.f19325a));
        c0171h0A.e(this.f19326b, "initialBackoffNanos");
        c0171h0A.e(this.f19327c, "maxBackoffNanos");
        c0171h0A.h("backoffMultiplier", String.valueOf(this.f19328d));
        c0171h0A.f(this.f19329e, "perAttemptRecvTimeoutNanos");
        c0171h0A.f(this.f19330f, "retryableStatusCodes");
        return c0171h0A.toString();
    }
}
