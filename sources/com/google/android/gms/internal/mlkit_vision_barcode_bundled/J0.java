package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import java.nio.charset.Charset;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class J0 extends T {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final int[] f30161m0 = {1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89, 144, 233, 377, 610, 987, 1597, 2584, 4181, 6765, 10946, 17711, 28657, 46368, 75025, 121393, 196418, 317811, 514229, 832040, 1346269, 2178309, 3524578, 5702887, 9227465, 14930352, 24157817, 39088169, 63245986, 102334155, 165580141, 267914296, 433494437, 701408733, 1134903170, 1836311903, Integer.MAX_VALUE};

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f30162Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final T f30163i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final T f30164j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f30165k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f30166l0;

    public J0(T t10, T t11) {
        this.f30163i0 = t10;
        this.f30164j0 = t11;
        int iL = t10.l();
        this.f30165k0 = iL;
        this.f30162Z = t11.l() + iL;
        this.f30166l0 = Math.max(t10.o(), t11.o()) + 1;
    }

    public static int D(int i5) {
        if (i5 >= 47) {
            return Integer.MAX_VALUE;
        }
        return f30161m0[i5];
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final byte c(int i5) {
        T.C(i5, this.f30162Z);
        return d(i5);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final byte d(int i5) {
        int i10 = this.f30165k0;
        return i5 < i10 ? this.f30163i0.d(i5) : this.f30164j0.d(i5 - i10);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof T) {
            T t10 = (T) obj;
            int iL = t10.l();
            int i5 = this.f30162Z;
            if (i5 == iL) {
                if (i5 == 0) {
                    return true;
                }
                int i10 = this.f30199X;
                int i11 = t10.f30199X;
                if (i10 == 0 || i11 == 0 || i10 == i11) {
                    Zg.y yVar = new Zg.y(this);
                    S sB = yVar.b();
                    Zg.y yVar2 = new Zg.y(t10);
                    S sB2 = yVar2.b();
                    int i12 = 0;
                    int i13 = 0;
                    int i14 = 0;
                    while (true) {
                        int iL2 = sB.l() - i12;
                        int iL3 = sB2.l() - i13;
                        int iMin = Math.min(iL2, iL3);
                        if (!(i12 == 0 ? sB.E(sB2, i13, iMin) : sB2.E(sB, i12, iMin))) {
                            break;
                        }
                        i14 += iMin;
                        if (i14 >= i5) {
                            if (i14 == i5) {
                                return true;
                            }
                            throw new IllegalStateException();
                        }
                        if (iMin == iL2) {
                            sB = yVar.b();
                            i12 = 0;
                        } else {
                            i12 += iMin;
                        }
                        if (iMin == iL3) {
                            sB2 = yVar2.b();
                            i13 = 0;
                        } else {
                            i13 += iMin;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new I0(this);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final int l() {
        return this.f30162Z;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final void m(int i5, int i10, int i11, byte[] bArr) {
        int i12 = i5 + i11;
        T t10 = this.f30163i0;
        int i13 = this.f30165k0;
        if (i12 <= i13) {
            t10.m(i5, i10, i11, bArr);
            return;
        }
        T t11 = this.f30164j0;
        if (i5 >= i13) {
            t11.m(i5 - i13, i10, i11, bArr);
            return;
        }
        int i14 = i13 - i5;
        t10.m(i5, i10, i14, bArr);
        t11.m(0, i10 + i14, i11 - i14, bArr);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final int o() {
        return this.f30166l0;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final boolean p() {
        return this.f30162Z >= D(this.f30166l0);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final int q(int i5, int i10, int i11) {
        int i12 = i10 + i11;
        T t10 = this.f30163i0;
        int i13 = this.f30165k0;
        if (i12 <= i13) {
            return t10.q(i5, i10, i11);
        }
        T t11 = this.f30164j0;
        if (i10 >= i13) {
            return t11.q(i5, i10 - i13, i11);
        }
        int i14 = i13 - i10;
        return t11.q(t10.q(i5, i10, i14), 0, i11 - i14);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final int r(int i5, int i10, int i11) {
        int i12 = i10 + i11;
        T t10 = this.f30163i0;
        int i13 = this.f30165k0;
        if (i12 <= i13) {
            return t10.r(i5, i10, i11);
        }
        T t11 = this.f30164j0;
        if (i10 >= i13) {
            return t11.r(i5, i10 - i13, i11);
        }
        int i14 = i13 - i10;
        return t11.r(t10.r(i5, i10, i14), 0, i11 - i14);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final T s(int i5, int i10) {
        int i11 = this.f30162Z;
        int iX = T.x(i5, i10, i11);
        if (iX == 0) {
            return T.f30198Y;
        }
        if (iX == i11) {
            return this;
        }
        T t10 = this.f30163i0;
        int i12 = this.f30165k0;
        if (i10 <= i12) {
            return t10.s(i5, i10);
        }
        T t11 = this.f30164j0;
        if (i5 < i12) {
            return new J0(t10.s(i5, t10.l()), t11.s(0, i10 - i12));
        }
        return t11.s(i5 - i12, i10 - i12);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final String t(Charset charset) {
        byte[] bArr;
        int iL = l();
        if (iL == 0) {
            bArr = AbstractC2512o0.f30329b;
        } else {
            byte[] bArr2 = new byte[iL];
            m(0, 0, iL, bArr2);
            bArr = bArr2;
        }
        return new String(bArr, charset);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final void u(U u6) {
        this.f30163i0.u(u6);
        this.f30164j0.u(u6);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final boolean w() {
        int iR = this.f30163i0.r(0, 0, this.f30165k0);
        T t10 = this.f30164j0;
        return t10.r(iR, 0, t10.l()) == 0;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    /* JADX INFO: renamed from: y */
    public final P iterator() {
        return new I0(this);
    }
}
