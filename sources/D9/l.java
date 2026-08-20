package D9;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final byte[] f3958X;

    public l(byte[] bArr) {
        this.f3958X = Arrays.copyOf(bArr, bArr.length);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        l lVar = (l) obj;
        byte[] bArr = this.f3958X;
        int length = bArr.length;
        byte[] bArr2 = lVar.f3958X;
        if (length != bArr2.length) {
            return bArr.length - bArr2.length;
        }
        for (int i5 = 0; i5 < bArr.length; i5++) {
            byte b10 = bArr[i5];
            byte b11 = lVar.f3958X[i5];
            if (b10 != b11) {
                return b10 - b11;
            }
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l) {
            return Arrays.equals(this.f3958X, ((l) obj).f3958X);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f3958X);
    }

    public final String toString() {
        return Q9.i.f(this.f3958X);
    }
}
