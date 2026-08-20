package Zg;

import java.io.IOException;
import java.io.OutputStream;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public class v extends AbstractC1776e {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final byte[] f24927Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f24928Z = 0;

    public v(byte[] bArr) {
        this.f24927Y = bArr;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1776e) || size() != ((AbstractC1776e) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (obj instanceof v) {
            return y((v) obj, 0, size());
        }
        if (obj instanceof A) {
            return obj.equals(this);
        }
        String strValueOf = String.valueOf(obj.getClass());
        throw new IllegalArgumentException(A0.c.n(new StringBuilder(strValueOf.length() + 49), "Has a new type of ByteString been created? Found ", strValueOf));
    }

    public final int hashCode() {
        int iR = this.f24928Z;
        if (iR == 0) {
            int size = size();
            iR = r(size, 0, size);
            if (iR == 0) {
                iR = 1;
            }
            this.f24928Z = iR;
        }
        return iR;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return new u(this);
    }

    @Override // Zg.AbstractC1776e
    public void l(int i5, int i10, int i11, byte[] bArr) {
        System.arraycopy(this.f24927Y, i5, bArr, i10, i11);
    }

    @Override // Zg.AbstractC1776e
    public final int m() {
        return 0;
    }

    @Override // Zg.AbstractC1776e
    public final boolean o() {
        return true;
    }

    @Override // Zg.AbstractC1776e
    public final boolean p() {
        byte[] bArr = this.f24927Y;
        return E.c(bArr, 0, bArr.length) == 0;
    }

    @Override // Zg.AbstractC1776e
    public final int r(int i5, int i10, int i11) {
        for (int i12 = i10; i12 < i10 + i11; i12++) {
            i5 = (i5 * 31) + this.f24927Y[i12];
        }
        return i5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0018, code lost:
    
        if (r0[r9] > (-65)) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x001c, code lost:
    
        r9 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0049, code lost:
    
        if (r0[r9] > (-65)) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0092, code lost:
    
        if (r0[r8] > (-65)) goto L59;
     */
    @Override // Zg.AbstractC1776e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int s(int r8, int r9, int r10) {
        /*
            r7 = this;
            int r10 = r10 + r9
            byte[] r0 = r7.f24927Y
            if (r8 == 0) goto L95
            if (r9 < r10) goto L8
            return r8
        L8:
            byte r1 = (byte) r8
            r2 = -32
            r3 = -1
            r4 = -65
            if (r1 >= r2) goto L1f
            r8 = -62
            if (r1 < r8) goto L94
            int r8 = r9 + 1
            r9 = r0[r9]
            if (r9 <= r4) goto L1c
            goto L94
        L1c:
            r9 = r8
            goto L95
        L1f:
            r5 = -16
            if (r1 >= r5) goto L4c
            int r8 = r8 >> 8
            int r8 = ~r8
            byte r8 = (byte) r8
            if (r8 != 0) goto L37
            int r8 = r9 + 1
            r9 = r0[r9]
            if (r8 < r10) goto L34
            int r8 = Zg.E.a(r1, r9)
            return r8
        L34:
            r6 = r9
            r9 = r8
            r8 = r6
        L37:
            if (r8 > r4) goto L94
            r5 = -96
            if (r1 != r2) goto L3f
            if (r8 < r5) goto L94
        L3f:
            r2 = -19
            if (r1 != r2) goto L45
            if (r8 >= r5) goto L94
        L45:
            int r8 = r9 + 1
            r9 = r0[r9]
            if (r9 <= r4) goto L1c
            goto L94
        L4c:
            int r2 = r8 >> 8
            int r2 = ~r2
            byte r2 = (byte) r2
            if (r2 != 0) goto L5f
            int r8 = r9 + 1
            r2 = r0[r9]
            if (r8 < r10) goto L5d
            int r8 = Zg.E.a(r1, r2)
            return r8
        L5d:
            r9 = 0
            goto L65
        L5f:
            int r8 = r8 >> 16
            byte r8 = (byte) r8
            r6 = r9
            r9 = r8
            r8 = r6
        L65:
            if (r9 != 0) goto L81
            int r9 = r8 + 1
            r8 = r0[r8]
            if (r9 < r10) goto L7e
            r9 = -12
            if (r1 > r9) goto L7d
            if (r2 > r4) goto L7d
            if (r8 <= r4) goto L76
            goto L7d
        L76:
            int r9 = r2 << 8
            r9 = r9 ^ r1
            int r8 = r8 << 16
            r8 = r8 ^ r9
            return r8
        L7d:
            return r3
        L7e:
            r6 = r9
            r9 = r8
            r8 = r6
        L81:
            if (r2 > r4) goto L94
            int r1 = r1 << 28
            int r2 = r2 + 112
            int r2 = r2 + r1
            int r1 = r2 >> 30
            if (r1 != 0) goto L94
            if (r9 > r4) goto L94
            int r9 = r8 + 1
            r8 = r0[r8]
            if (r8 <= r4) goto L95
        L94:
            return r3
        L95:
            int r8 = Zg.E.c(r0, r9, r10)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Zg.v.s(int, int, int):int");
    }

    @Override // Zg.AbstractC1776e
    public int size() {
        return this.f24927Y.length;
    }

    @Override // Zg.AbstractC1776e
    public final int t() {
        return this.f24928Z;
    }

    @Override // Zg.AbstractC1776e
    public final String u() {
        byte[] bArr = this.f24927Y;
        return new String(bArr, 0, bArr.length, "UTF-8");
    }

    @Override // Zg.AbstractC1776e
    public final void x(OutputStream outputStream, int i5, int i10) throws IOException {
        outputStream.write(this.f24927Y, i5, i10);
    }

    public final boolean y(v vVar, int i5, int i10) {
        byte[] bArr = vVar.f24927Y;
        int length = bArr.length;
        byte[] bArr2 = this.f24927Y;
        if (i10 > length) {
            int length2 = bArr2.length;
            StringBuilder sb2 = new StringBuilder(40);
            sb2.append("Length too large: ");
            sb2.append(i10);
            sb2.append(length2);
            throw new IllegalArgumentException(sb2.toString());
        }
        if (i5 + i10 <= bArr.length) {
            int i11 = 0;
            while (i11 < i10) {
                if (bArr2[i11] != bArr[i5]) {
                    return false;
                }
                i11++;
                i5++;
            }
            return true;
        }
        int length3 = vVar.f24927Y.length;
        StringBuilder sb3 = new StringBuilder(59);
        sb3.append("Ran off end of other: ");
        sb3.append(i5);
        sb3.append(", ");
        sb3.append(i10);
        throw new IllegalArgumentException(A0.c.m(sb3, ", ", length3));
    }
}
