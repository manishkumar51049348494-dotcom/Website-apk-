package p8;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class T extends V {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f38668X;

    public T(String str) {
        this.f38668X = str;
    }

    @Override // p8.V
    public final int a() {
        return V.d((byte) 96);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        V v10 = (V) obj;
        int iA = v10.a();
        int iD = V.d((byte) 96);
        if (iD != iA) {
            return iD - v10.a();
        }
        String str = ((T) v10).f38668X;
        int length = str.length();
        String str2 = this.f38668X;
        if (str2.length() == length) {
            return str2.compareTo(str);
        }
        return str2.length() - str.length();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && T.class == obj.getClass()) {
            return this.f38668X.equals(((T) obj).f38668X);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(V.d((byte) 96)), this.f38668X});
    }

    public final String toString() {
        return A0.c.n(new StringBuilder("\""), this.f38668X, "\"");
    }
}
