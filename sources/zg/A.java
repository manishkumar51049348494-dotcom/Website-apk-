package Zg;

import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class A extends AbstractC1776e {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final int[] f24835m0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f24836Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AbstractC1776e f24837Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AbstractC1776e f24838i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f24839j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f24840k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f24841l0 = 0;

    static {
        ArrayList arrayList = new ArrayList();
        int i5 = 1;
        int i10 = 1;
        while (i5 > 0) {
            arrayList.add(Integer.valueOf(i5));
            int i11 = i10 + i5;
            i10 = i5;
            i5 = i11;
        }
        arrayList.add(Integer.MAX_VALUE);
        f24835m0 = new int[arrayList.size()];
        int i12 = 0;
        while (true) {
            int[] iArr = f24835m0;
            if (i12 >= iArr.length) {
                return;
            }
            iArr[i12] = ((Integer) arrayList.get(i12)).intValue();
            i12++;
        }
    }

    public A(AbstractC1776e abstractC1776e, AbstractC1776e abstractC1776e2) {
        this.f24837Z = abstractC1776e;
        this.f24838i0 = abstractC1776e2;
        int size = abstractC1776e.size();
        this.f24839j0 = size;
        this.f24836Y = abstractC1776e2.size() + size;
        this.f24840k0 = Math.max(abstractC1776e.m(), abstractC1776e2.m()) + 1;
    }

    public final boolean equals(Object obj) {
        int iT;
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC1776e) {
            AbstractC1776e abstractC1776e = (AbstractC1776e) obj;
            int size = abstractC1776e.size();
            int i5 = this.f24836Y;
            if (i5 == size) {
                if (i5 == 0) {
                    return true;
                }
                if (this.f24841l0 == 0 || (iT = abstractC1776e.t()) == 0 || this.f24841l0 == iT) {
                    y yVar = new y(this);
                    v vVarA = yVar.a();
                    y yVar2 = new y(abstractC1776e);
                    v vVarA2 = yVar2.a();
                    int i10 = 0;
                    int i11 = 0;
                    int i12 = 0;
                    while (true) {
                        int length = vVarA.f24927Y.length - i10;
                        int length2 = vVarA2.f24927Y.length - i11;
                        int iMin = Math.min(length, length2);
                        if (!(i10 == 0 ? vVarA.y(vVarA2, i11, iMin) : vVarA2.y(vVarA, i10, iMin))) {
                            break;
                        }
                        i12 += iMin;
                        if (i12 >= i5) {
                            if (i12 == i5) {
                                return true;
                            }
                            throw new IllegalStateException();
                        }
                        if (iMin == length) {
                            vVarA = yVar.a();
                            i10 = 0;
                        } else {
                            i10 += iMin;
                        }
                        if (iMin == length2) {
                            vVarA2 = yVar2.a();
                            i11 = 0;
                        } else {
                            i11 += iMin;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iR = this.f24841l0;
        if (iR == 0) {
            int i5 = this.f24836Y;
            iR = r(i5, 0, i5);
            if (iR == 0) {
                iR = 1;
            }
            this.f24841l0 = iR;
        }
        return iR;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new z(this);
    }

    @Override // Zg.AbstractC1776e
    public final void l(int i5, int i10, int i11, byte[] bArr) {
        int i12 = i5 + i11;
        AbstractC1776e abstractC1776e = this.f24837Z;
        int i13 = this.f24839j0;
        if (i12 <= i13) {
            abstractC1776e.l(i5, i10, i11, bArr);
            return;
        }
        AbstractC1776e abstractC1776e2 = this.f24838i0;
        if (i5 >= i13) {
            abstractC1776e2.l(i5 - i13, i10, i11, bArr);
            return;
        }
        int i14 = i13 - i5;
        abstractC1776e.l(i5, i10, i14, bArr);
        abstractC1776e2.l(0, i10 + i14, i11 - i14, bArr);
    }

    @Override // Zg.AbstractC1776e
    public final int m() {
        return this.f24840k0;
    }

    @Override // Zg.AbstractC1776e
    public final boolean o() {
        return this.f24836Y >= f24835m0[this.f24840k0];
    }

    @Override // Zg.AbstractC1776e
    public final boolean p() {
        int iS = this.f24837Z.s(0, 0, this.f24839j0);
        AbstractC1776e abstractC1776e = this.f24838i0;
        return abstractC1776e.s(iS, 0, abstractC1776e.size()) == 0;
    }

    @Override // Zg.AbstractC1776e
    public final int r(int i5, int i10, int i11) {
        int i12 = i10 + i11;
        AbstractC1776e abstractC1776e = this.f24837Z;
        int i13 = this.f24839j0;
        if (i12 <= i13) {
            return abstractC1776e.r(i5, i10, i11);
        }
        AbstractC1776e abstractC1776e2 = this.f24838i0;
        if (i10 >= i13) {
            return abstractC1776e2.r(i5, i10 - i13, i11);
        }
        int i14 = i13 - i10;
        return abstractC1776e2.r(abstractC1776e.r(i5, i10, i14), 0, i11 - i14);
    }

    @Override // Zg.AbstractC1776e
    public final int s(int i5, int i10, int i11) {
        int i12 = i10 + i11;
        AbstractC1776e abstractC1776e = this.f24837Z;
        int i13 = this.f24839j0;
        if (i12 <= i13) {
            return abstractC1776e.s(i5, i10, i11);
        }
        AbstractC1776e abstractC1776e2 = this.f24838i0;
        if (i10 >= i13) {
            return abstractC1776e2.s(i5, i10 - i13, i11);
        }
        int i14 = i13 - i10;
        return abstractC1776e2.s(abstractC1776e.s(i5, i10, i14), 0, i11 - i14);
    }

    @Override // Zg.AbstractC1776e
    public final int size() {
        return this.f24836Y;
    }

    @Override // Zg.AbstractC1776e
    public final int t() {
        return this.f24841l0;
    }

    @Override // Zg.AbstractC1776e
    public final String u() {
        byte[] bArr;
        int i5 = this.f24836Y;
        if (i5 == 0) {
            bArr = q.f24919a;
        } else {
            byte[] bArr2 = new byte[i5];
            l(0, 0, i5, bArr2);
            bArr = bArr2;
        }
        return new String(bArr, "UTF-8");
    }

    @Override // Zg.AbstractC1776e
    public final void x(OutputStream outputStream, int i5, int i10) {
        int i11 = i5 + i10;
        AbstractC1776e abstractC1776e = this.f24837Z;
        int i12 = this.f24839j0;
        if (i11 <= i12) {
            abstractC1776e.x(outputStream, i5, i10);
            return;
        }
        AbstractC1776e abstractC1776e2 = this.f24838i0;
        if (i5 >= i12) {
            abstractC1776e2.x(outputStream, i5 - i12, i10);
            return;
        }
        int i13 = i12 - i5;
        abstractC1776e.x(outputStream, i5, i13);
        abstractC1776e2.x(outputStream, 0, i10 - i13);
    }
}
