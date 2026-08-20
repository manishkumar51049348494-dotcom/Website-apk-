package R9;

import Q9.i;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f18844a;

    public a(int i5, byte[] bArr) {
        byte[] bArr2 = new byte[i5];
        this.f18844a = bArr2;
        System.arraycopy(bArr, 0, bArr2, 0, i5);
    }

    public static a a(byte[] bArr) {
        if (bArr != null) {
            return new a(bArr.length, bArr);
        }
        throw new NullPointerException("data must be non-null");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return Arrays.equals(((a) obj).f18844a, this.f18844a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f18844a);
    }

    public final String toString() {
        return "Bytes(" + i.f(this.f18844a) + ")";
    }
}
