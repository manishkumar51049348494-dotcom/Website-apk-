package ld;

import androidx.datastore.preferences.protobuf.X;
import o0.AbstractC4472a;
import p1.C4613w;
import y.AbstractC6017p;

/* JADX INFO: renamed from: ld.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4231a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f36821a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f36822b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f36823c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f36824d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f36825e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f36826f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f36827g;

    public C4231a(long j6, long j10, long j11, long j12, long j13, long j14, long j15) {
        this.f36821a = j6;
        this.f36822b = j10;
        this.f36823c = j11;
        this.f36824d = j12;
        this.f36825e = j13;
        this.f36826f = j14;
        this.f36827g = j15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4231a)) {
            return false;
        }
        C4231a c4231a = (C4231a) obj;
        return C4613w.c(this.f36821a, c4231a.f36821a) && C4613w.c(this.f36822b, c4231a.f36822b) && C4613w.c(this.f36823c, c4231a.f36823c) && C4613w.c(this.f36824d, c4231a.f36824d) && C4613w.c(this.f36825e, c4231a.f36825e) && C4613w.c(this.f36826f, c4231a.f36826f) && C4613w.c(this.f36827g, c4231a.f36827g);
    }

    public final int hashCode() {
        int i5 = C4613w.n;
        return Long.hashCode(this.f36827g) + X.l(X.l(X.l(X.l(X.l(Long.hashCode(this.f36821a) * 31, 31, this.f36822b), 31, this.f36823c), 31, this.f36824d), 31, this.f36825e), 31, this.f36826f);
    }

    public final String toString() {
        String strI = C4613w.i(this.f36821a);
        String strI2 = C4613w.i(this.f36822b);
        String strI3 = C4613w.i(this.f36823c);
        String strI4 = C4613w.i(this.f36824d);
        String strI5 = C4613w.i(this.f36825e);
        String strI6 = C4613w.i(this.f36826f);
        String strI7 = C4613w.i(this.f36827g);
        StringBuilder sbI = AbstractC6017p.i("CustomColors(background=", strI, ", heading=", strI2, ", gray=");
        AbstractC4472a.q(sbI, strI3, ", filledDots=", strI4, ", nonFilledDots=");
        AbstractC4472a.q(sbI, strI5, ", dotsBorder=", strI6, ", dialogContainerColor=");
        return A0.c.n(sbI, strI7, ")");
    }
}
