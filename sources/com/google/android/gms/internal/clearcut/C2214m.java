package com.google.android.gms.internal.clearcut;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.clearcut.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C2214m implements Serializable, Iterable {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C2214m f28381Z = new C2214m(AbstractC2225y.f28432b);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C2213l f28382i0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f28383X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final byte[] f28384Y;

    static {
        f28382i0 = AbstractC2210i.a() ? new C2213l(1) : new C2213l(0);
    }

    public C2214m(byte[] bArr) {
        this.f28384Y = bArr;
    }

    public static C2214m d(byte[] bArr, int i5, int i10) {
        byte[] bArrCopyOfRange;
        switch (f28382i0.f28379a) {
            case 0:
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i5, i10 + i5);
                break;
            default:
                bArrCopyOfRange = new byte[i10];
                System.arraycopy(bArr, i5, bArrCopyOfRange, 0, i10);
                break;
        }
        return new C2214m(bArrCopyOfRange);
    }

    public int c() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2214m) || size() != ((C2214m) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof C2214m)) {
            return obj.equals(this);
        }
        C2214m c2214m = (C2214m) obj;
        int i5 = this.f28383X;
        int i10 = c2214m.f28383X;
        if (i5 != 0 && i10 != 0 && i5 != i10) {
            return false;
        }
        int size = size();
        if (size > c2214m.size()) {
            int size2 = size();
            StringBuilder sb2 = new StringBuilder(40);
            sb2.append("Length too large: ");
            sb2.append(size);
            sb2.append(size2);
            throw new IllegalArgumentException(sb2.toString());
        }
        if (size > c2214m.size()) {
            int size3 = c2214m.size();
            StringBuilder sb3 = new StringBuilder(59);
            sb3.append("Ran off end of other: 0, ");
            sb3.append(size);
            sb3.append(", ");
            sb3.append(size3);
            throw new IllegalArgumentException(sb3.toString());
        }
        byte[] bArr = c2214m.f28384Y;
        int iC = c() + size;
        int iC2 = c();
        int iC3 = c2214m.c();
        while (iC2 < iC) {
            if (this.f28384Y[iC2] != bArr[iC3]) {
                return false;
            }
            iC2++;
            iC3++;
        }
        return true;
    }

    public byte f(int i5) {
        return this.f28384Y[i5];
    }

    public final int hashCode() {
        int i5 = this.f28383X;
        if (i5 != 0) {
            return i5;
        }
        int size = size();
        int iC = c();
        int i10 = size;
        for (int i11 = iC; i11 < iC + size; i11++) {
            i10 = (i10 * 31) + this.f28384Y[i11];
        }
        if (i10 == 0) {
            i10 = 1;
        }
        this.f28383X = i10;
        return i10;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new Zg.u(this);
    }

    public int size() {
        return this.f28384Y.length;
    }

    public final String toString() {
        return String.format("<ByteString@%s size=%d>", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(size()));
    }
}
