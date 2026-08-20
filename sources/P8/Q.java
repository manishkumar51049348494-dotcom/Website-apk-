package p8;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends V {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f38665X;

    public Q(long j6) {
        this.f38665X = j6;
    }

    @Override // p8.V
    public final int a() {
        return V.d(this.f38665X >= 0 ? (byte) 0 : (byte) 32);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        V v10 = (V) obj;
        if (a() != v10.a()) {
            return a() - v10.a();
        }
        long jAbs = Math.abs(this.f38665X);
        long jAbs2 = Math.abs(((Q) v10).f38665X);
        if (jAbs < jAbs2) {
            return -1;
        }
        return jAbs > jAbs2 ? 1 : 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && Q.class == obj.getClass() && this.f38665X == ((Q) obj).f38665X;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(a()), Long.valueOf(this.f38665X)});
    }

    public final String toString() {
        return Long.toString(this.f38665X);
    }
}
