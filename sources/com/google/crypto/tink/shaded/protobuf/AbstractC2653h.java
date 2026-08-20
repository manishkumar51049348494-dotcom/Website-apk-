package com.google.crypto.tink.shaded.protobuf;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Locale;
import y.AbstractC6017p;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2653h implements Iterable, Serializable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C2652g f31327Y = new C2652g(AbstractC2670z.f31380b);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C2650e f31328Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f31329X;

    static {
        f31328Z = AbstractC2648c.a() ? new C2650e(1) : new C2650e(0);
    }

    public static int d(int i5, int i10, int i11) {
        int i12 = i10 - i5;
        if ((i5 | i10 | i12 | (i11 - i10)) >= 0) {
            return i12;
        }
        if (i5 < 0) {
            throw new IndexOutOfBoundsException(AbstractC6017p.c(i5, "Beginning index: ", " < 0"));
        }
        if (i10 < i5) {
            throw new IndexOutOfBoundsException(Ka.a.h("Beginning index larger than ending index: ", i5, i10, ", "));
        }
        throw new IndexOutOfBoundsException(Ka.a.h("End index: ", i10, i11, " >= "));
    }

    public static C2652g f(byte[] bArr, int i5, int i10) {
        byte[] bArrCopyOfRange;
        d(i5, i5 + i10, bArr.length);
        switch (f31328Z.f31317a) {
            case 0:
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i5, i10 + i5);
                break;
            default:
                bArrCopyOfRange = new byte[i10];
                System.arraycopy(bArr, i5, bArrCopyOfRange, 0, i10);
                break;
        }
        return new C2652g(bArrCopyOfRange);
    }

    public abstract byte c(int i5);

    public final int hashCode() {
        int i5 = this.f31329X;
        if (i5 != 0) {
            return i5;
        }
        int size = size();
        C2652g c2652g = (C2652g) this;
        int iO = c2652g.o();
        int i10 = size;
        for (int i11 = iO; i11 < iO + size; i11++) {
            i10 = (i10 * 31) + c2652g.f31326i0[i11];
        }
        if (i10 == 0) {
            i10 = 1;
        }
        this.f31329X = i10;
        return i10;
    }

    public abstract void l(int i5, byte[] bArr);

    public final byte[] m() {
        int size = size();
        if (size == 0) {
            return AbstractC2670z.f31380b;
        }
        byte[] bArr = new byte[size];
        l(size, bArr);
        return bArr;
    }

    public abstract int size();

    public final String toString() {
        String string;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            string = c8.e.a(this);
        } else {
            StringBuilder sb2 = new StringBuilder();
            C2652g c2652g = (C2652g) this;
            int iD = d(0, 47, c2652g.size());
            sb2.append(c8.e.a(iD == 0 ? f31327Y : new C2651f(c2652g.f31326i0, c2652g.o(), iD)));
            sb2.append("...");
            string = sb2.toString();
        }
        StringBuilder sb3 = new StringBuilder("<ByteString@");
        sb3.append(hexString);
        sb3.append(" size=");
        sb3.append(size);
        sb3.append(" contents=\"");
        return A0.c.n(sb3, string, "\">");
    }
}
