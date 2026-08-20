package Pf;

/* JADX INFO: loaded from: classes2.dex */
public final class s implements Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final byte f16723X;

    public /* synthetic */ s(byte b10) {
        this.f16723X = b10;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return kotlin.jvm.internal.m.f(this.f16723X & 255, ((s) obj).f16723X & 255);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s) {
            return this.f16723X == ((s) obj).f16723X;
        }
        return false;
    }

    public final int hashCode() {
        return Byte.hashCode(this.f16723X);
    }

    public final String toString() {
        return String.valueOf(this.f16723X & 255);
    }
}
