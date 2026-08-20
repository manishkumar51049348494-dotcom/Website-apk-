package p8;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class N extends V {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f38663X;

    public N(boolean z10) {
        this.f38663X = z10;
    }

    @Override // p8.V
    public final int a() {
        return V.d((byte) -32);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        V v10 = (V) obj;
        int iA = v10.a();
        int iD = V.d((byte) -32);
        if (iD != iA) {
            return iD - v10.a();
        }
        return (true != this.f38663X ? 20 : 21) - (true != ((N) v10).f38663X ? 20 : 21);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && N.class == obj.getClass() && this.f38663X == ((N) obj).f38663X;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(V.d((byte) -32)), Boolean.valueOf(this.f38663X)});
    }

    public final String toString() {
        return Boolean.toString(this.f38663X);
    }
}
