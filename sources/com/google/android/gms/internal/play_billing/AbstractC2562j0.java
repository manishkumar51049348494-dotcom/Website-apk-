package com.google.android.gms.internal.play_billing;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;
import y.AbstractC6017p;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2562j0 implements Iterable, Serializable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C2565k0 f30537Y = new C2565k0(AbstractC2594z0.f30600b);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f30538X = 0;

    static {
        int i5 = AbstractC2553g0.f30522a;
    }

    public static int q(int i5, int i10, int i11) {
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

    public static C2565k0 r(byte[] bArr, int i5, int i10) {
        try {
            q(i5, i5 + i10, bArr.length);
            byte[] bArr2 = new byte[i10];
            System.arraycopy(bArr, i5, bArr2, 0, i10);
            return new C2565k0(bArr2);
        } catch (B0 e10) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e10);
        }
    }

    public static /* bridge */ /* synthetic */ boolean s(int i5, int i10, int i11, byte[] bArr, byte[] bArr2) {
        int i12 = i5 + i11;
        q(i5, i12, bArr.length);
        q(i10, i11 + i10, bArr2.length);
        while (i5 < i12) {
            if (bArr[i5] != bArr2[i10]) {
                return false;
            }
            i5++;
            i10++;
        }
        return true;
    }

    public abstract byte c(int i5);

    public abstract byte d(int i5);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC2562j0)) {
            return false;
        }
        AbstractC2562j0 abstractC2562j0 = (AbstractC2562j0) obj;
        int iL = l();
        if (iL != abstractC2562j0.l()) {
            return false;
        }
        if (iL == 0) {
            return true;
        }
        int i5 = this.f30538X;
        int i10 = abstractC2562j0.f30538X;
        if (i5 == 0 || i10 == 0 || i5 == i10) {
            return p(abstractC2562j0);
        }
        return false;
    }

    public abstract int f(int i5, int i10);

    public final int hashCode() {
        int iF = this.f30538X;
        if (iF == 0) {
            int iL = l();
            iF = f(iL, iL);
            if (iF == 0) {
                iF = 1;
            }
            this.f30538X = iF;
        }
        return iF;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new Zg.u(this);
    }

    public abstract int l();

    public abstract AbstractC2562j0 m(int i5, int i10);

    public abstract void o(C2567l0 c2567l0);

    public abstract boolean p(AbstractC2562j0 abstractC2562j0);

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iL = l();
        String strC = l() <= 50 ? I.d.c(this) : I.d.c(m(0, 47)).concat("...");
        StringBuilder sb2 = new StringBuilder("<ByteString@");
        sb2.append(hexString);
        sb2.append(" size=");
        sb2.append(iL);
        sb2.append(" contents=\"");
        return A0.c.n(sb2, strC, "\">");
    }
}
