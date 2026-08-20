package Rd;

import A8.C0171h0;
import java.util.Objects;
import java.util.Set;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Rd.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1508d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19645a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f19646b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v9.U f19647c;

    public C1508d0(int i5, long j6, Set set) {
        this.f19645a = i5;
        this.f19646b = j6;
        this.f19647c = v9.U.s(set);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1508d0.class != obj.getClass()) {
            return false;
        }
        C1508d0 c1508d0 = (C1508d0) obj;
        return this.f19645a == c1508d0.f19645a && this.f19646b == c1508d0.f19646b && Objects.equals(this.f19647c, c1508d0.f19647c);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f19645a), Long.valueOf(this.f19646b), this.f19647c);
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.h("maxAttempts", String.valueOf(this.f19645a));
        c0171h0A.e(this.f19646b, "hedgingDelayNanos");
        c0171h0A.f(this.f19647c, "nonFatalStatusCodes");
        return c0171h0A.toString();
    }
}
