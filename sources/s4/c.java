package s4;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f40920X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f40921Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final long f40922Z;

    public c(long j6, long j10, long j11) {
        this.f40920X = j6;
        this.f40921Y = j10;
        this.f40922Z = j11;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.f40920X, ((c) obj).f40920X);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f40920X == cVar.f40920X && this.f40921Y == cVar.f40921Y && this.f40922Z == cVar.f40922Z;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f40920X), Long.valueOf(this.f40921Y), Long.valueOf(this.f40922Z));
    }
}
