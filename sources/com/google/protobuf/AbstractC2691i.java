package com.google.protobuf;

import com.google.firebase.encoders.json.BuildConfig;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Locale;
import y.AbstractC6017p;

/* JADX INFO: renamed from: com.google.protobuf.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2691i implements Iterable, Serializable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C2689h f31644Y = new C2689h(Q.f31583b);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C2685f f31645Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f31646X;

    static {
        f31645Z = AbstractC2681d.a() ? new C2685f(1) : new C2685f(0);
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

    public static C2689h f(byte[] bArr, int i5, int i10) {
        byte[] bArrCopyOfRange;
        d(i5, i5 + i10, bArr.length);
        switch (f31645Z.f31636a) {
            case 0:
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i5, i10 + i5);
                break;
            default:
                bArrCopyOfRange = new byte[i10];
                System.arraycopy(bArr, i5, bArrCopyOfRange, 0, i10);
                break;
        }
        return new C2689h(bArrCopyOfRange);
    }

    public static C2689h l(String str) {
        return new C2689h(str.getBytes(Q.f31582a));
    }

    public abstract byte c(int i5);

    public final int hashCode() {
        int iQ = this.f31646X;
        if (iQ == 0) {
            int size = size();
            iQ = q(size, size);
            if (iQ == 0) {
                iQ = 1;
            }
            this.f31646X = iQ;
        }
        return iQ;
    }

    public abstract byte m(int i5);

    public abstract boolean o();

    public abstract AbstractC2699m p();

    public abstract int q(int i5, int i10);

    public abstract AbstractC2691i r(int i5);

    public abstract String s(Charset charset);

    public abstract int size();

    public final String t() {
        return size() == 0 ? BuildConfig.FLAVOR : s(Q.f31582a);
    }

    public final String toString() {
        String strR;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            strR = B0.r(this);
        } else {
            strR = B0.r(r(47)) + "...";
        }
        StringBuilder sb2 = new StringBuilder("<ByteString@");
        sb2.append(hexString);
        sb2.append(" size=");
        sb2.append(size);
        sb2.append(" contents=\"");
        return A0.c.n(sb2, strR, "\">");
    }

    public abstract void u(AbstractC2705p abstractC2705p);
}
