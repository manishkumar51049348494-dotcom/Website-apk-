package Hh;

import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f8794a;

    public f0(long j6) {
        this.f8794a = j6;
        if (j6 >= 0) {
            return;
        }
        throw new IllegalArgumentException(("stopTimeout(" + j6 + " ms) cannot be negative").toString());
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f0) {
            return this.f8794a == ((f0) obj).f8794a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(Long.MAX_VALUE) + (Long.hashCode(this.f8794a) * 31);
    }

    public final String toString() {
        Rf.b bVar = new Rf.b(2);
        long j6 = this.f8794a;
        if (j6 > 0) {
            bVar.add("stopTimeout=" + j6 + "ms");
        }
        return Ka.a.j(new StringBuilder("SharingStarted.WhileSubscribed("), Qf.n.P(AbstractC5450t7.c(bVar), null, null, null, null, 63), ')');
    }
}
