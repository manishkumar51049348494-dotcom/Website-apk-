package Pf;

import u8.AbstractC5379l7;

/* JADX INFO: loaded from: classes2.dex */
public final class w implements Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f16727X;

    public /* synthetic */ w(long j6) {
        this.f16727X = j6;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return kotlin.jvm.internal.m.g(this.f16727X ^ Long.MIN_VALUE, ((w) obj).f16727X ^ Long.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof w) {
            return this.f16727X == ((w) obj).f16727X;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f16727X);
    }

    public final String toString() {
        return AbstractC5379l7.e(10, this.f16727X);
    }
}
