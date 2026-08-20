package p8;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class O extends V {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final K f38664X;

    public O(K k3) {
        this.f38664X = k3;
    }

    @Override // p8.V
    public final int a() {
        return V.d((byte) 64);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        V v10 = (V) obj;
        int iA = v10.a();
        int iD = V.d((byte) 64);
        if (iD != iA) {
            return iD - v10.a();
        }
        K k3 = ((O) v10).f38664X;
        K k10 = this.f38664X;
        byte[] bArr = k10.f38659Y;
        int length = bArr.length;
        byte[] bArr2 = k3.f38659Y;
        if (length != bArr2.length) {
            return bArr.length - bArr2.length;
        }
        return H.f38653a.compare(k10.r(), k3.r());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && O.class == obj.getClass()) {
            return this.f38664X.equals(((O) obj).f38664X);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(V.d((byte) 64)), this.f38664X});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        B b10;
        int i5;
        boolean z10;
        C c10 = E.f38646d;
        E c11 = c10.f38649c;
        if (c11 == null) {
            B b11 = c10.f38647a;
            char[] cArr = b11.f38638b;
            int i10 = 0;
            while (true) {
                if (i10 >= cArr.length) {
                    b10 = b11;
                    break;
                }
                char c12 = cArr[i10];
                if (c12 < 'a' || c12 > 'z') {
                    i10++;
                } else {
                    int i11 = 0;
                    while (true) {
                        if (i11 >= cArr.length) {
                            z10 = false;
                            break;
                        }
                        char c13 = cArr[i11];
                        if (c13 >= 'A' && c13 <= 'Z') {
                            z10 = true;
                            break;
                        }
                        i11++;
                    }
                    if (z10) {
                        throw new IllegalStateException("Cannot call upperCase() on a mixed-case alphabet");
                    }
                    char[] cArr2 = new char[cArr.length];
                    for (int i12 = 0; i12 < cArr.length; i12++) {
                        char c14 = cArr[i12];
                        if (c14 >= 97 && c14 <= 122) {
                            c14 ^= 32;
                        }
                        cArr2[i12] = (char) c14;
                    }
                    b10 = new B(b11.f38637a.concat(".upperCase()"), cArr2);
                    byte[] bArr = b10.f38643g;
                    if (b11.f38644h && !b10.f38644h) {
                        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                        for (i5 = 65; i5 <= 90; i5++) {
                            int i13 = i5 | 32;
                            byte b12 = bArr[i5];
                            byte b13 = bArr[i13];
                            if (b12 == -1) {
                                bArrCopyOf[i5] = b13;
                            } else {
                                char c15 = (char) i5;
                                char c16 = (char) i13;
                                if (b13 != -1) {
                                    throw new IllegalStateException(AbstractC4635a.c("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c15), Character.valueOf(c16)));
                                }
                                bArrCopyOf[i13] = b12;
                            }
                        }
                        b10 = new B(b10.f38637a.concat(".ignoreCase()"), b10.f38638b, bArrCopyOf, true);
                    }
                }
            }
            c11 = b10 == b11 ? c10 : new C(b10);
            c10.f38649c = c11;
        }
        byte[] bArrR = this.f38664X.r();
        return Ka.a.i("h'", c11.c(bArrR.length, bArrR), "'");
    }
}
