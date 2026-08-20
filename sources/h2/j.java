package h2;

import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f33882a;

    public /* synthetic */ j(long j6) {
        this.f33882a = j6;
    }

    public static final boolean a(long j6, long j10) {
        return j6 == j10;
    }

    public static final long b(long j6, long j10) {
        return (((long) (((int) (j6 >> 32)) - ((int) (j10 >> 32)))) << 32) | (((long) (((int) (j6 & 4294967295L)) - ((int) (j10 & 4294967295L)))) & 4294967295L);
    }

    public static final long c(long j6, long j10) {
        return (((long) (((int) (j6 >> 32)) + ((int) (j10 >> 32)))) << 32) | (((long) (((int) (j6 & 4294967295L)) + ((int) (j10 & 4294967295L)))) & 4294967295L);
    }

    public static String d(long j6) {
        StringBuilder sb2 = new StringBuilder("(");
        sb2.append((int) (j6 >> 32));
        sb2.append(", ");
        return AbstractC4472a.j(sb2, (int) (j6 & 4294967295L), ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j) {
            return this.f33882a == ((j) obj).f33882a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f33882a);
    }

    public final String toString() {
        return d(this.f33882a);
    }
}
