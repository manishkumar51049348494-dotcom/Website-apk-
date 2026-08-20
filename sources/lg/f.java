package lg;

import gg.InterfaceC3635a;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements Iterable, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f36947X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f36948Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final long f36949Z;

    public f(long j6, long j10) {
        this.f36947X = j6;
        if (j6 < j10) {
            long j11 = j10 % 1;
            long j12 = j6 % 1;
            long j13 = ((j11 < 0 ? j11 + 1 : j11) - (j12 < 0 ? j12 + 1 : j12)) % 1;
            j10 -= j13 < 0 ? j13 + 1 : j13;
        }
        this.f36948Y = j10;
        this.f36949Z = 1L;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f)) {
            return false;
        }
        if (isEmpty() && ((f) obj).isEmpty()) {
            return true;
        }
        f fVar = (f) obj;
        return this.f36947X == fVar.f36947X && this.f36948Y == fVar.f36948Y;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        long j6 = this.f36947X;
        long j10 = ((long) 31) * (j6 ^ (j6 >>> 32));
        long j11 = this.f36948Y;
        return (int) (j10 + (j11 ^ (j11 >>> 32)));
    }

    public final boolean isEmpty() {
        return this.f36947X > this.f36948Y;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C4246e(this.f36947X, this.f36948Y, this.f36949Z);
    }

    public final String toString() {
        return this.f36947X + ".." + this.f36948Y;
    }
}
