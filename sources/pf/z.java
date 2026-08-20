package Pf;

/* JADX INFO: loaded from: classes2.dex */
public final class z implements Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final short f16730X;

    public /* synthetic */ z(short s10) {
        this.f16730X = s10;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return kotlin.jvm.internal.m.f(this.f16730X & 65535, ((z) obj).f16730X & 65535);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof z) {
            return this.f16730X == ((z) obj).f16730X;
        }
        return false;
    }

    public final int hashCode() {
        return Short.hashCode(this.f16730X);
    }

    public final String toString() {
        return String.valueOf(this.f16730X & 65535);
    }
}
