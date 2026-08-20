package f2;

import u8.J0;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q f33283c = new q(J0.b(0), J0.b(0));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f33284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f33285b;

    public q(long j6, long j10) {
        this.f33284a = j6;
        this.f33285b = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return h2.o.a(this.f33284a, qVar.f33284a) && h2.o.a(this.f33285b, qVar.f33285b);
    }

    public final int hashCode() {
        h2.p[] pVarArr = h2.o.f33893b;
        return Long.hashCode(this.f33285b) + (Long.hashCode(this.f33284a) * 31);
    }

    public final String toString() {
        return "TextIndent(firstLine=" + ((Object) h2.o.d(this.f33284a)) + ", restLine=" + ((Object) h2.o.d(this.f33285b)) + ')';
    }
}
