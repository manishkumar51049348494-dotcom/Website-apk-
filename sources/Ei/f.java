package ei;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.EOFException;
import java.util.Arrays;
import pi.C4739h;
import pi.C4742k;

/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4739h f33086a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f33088c;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f33092g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f33093h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33087b = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33089d = 4096;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public d[] f33090e = new d[8];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f33091f = 7;

    public f(C4739h c4739h) {
        this.f33086a = c4739h;
    }

    public final void a(int i5) {
        int i10;
        if (i5 > 0) {
            int length = this.f33090e.length - 1;
            int i11 = 0;
            while (true) {
                i10 = this.f33091f;
                if (length < i10 || i5 <= 0) {
                    break;
                }
                d dVar = this.f33090e[length];
                kotlin.jvm.internal.m.b(dVar);
                i5 -= dVar.f33078c;
                int i12 = this.f33093h;
                d dVar2 = this.f33090e[length];
                kotlin.jvm.internal.m.b(dVar2);
                this.f33093h = i12 - dVar2.f33078c;
                this.f33092g--;
                i11++;
                length--;
            }
            d[] dVarArr = this.f33090e;
            int i13 = i10 + 1;
            System.arraycopy(dVarArr, i13, dVarArr, i13 + i11, this.f33092g);
            d[] dVarArr2 = this.f33090e;
            int i14 = this.f33091f + 1;
            Arrays.fill(dVarArr2, i14, i14 + i11, (Object) null);
            this.f33091f += i11;
        }
    }

    public final void b(d dVar) {
        int i5 = dVar.f33078c;
        int i10 = this.f33089d;
        if (i5 > i10) {
            d[] dVarArr = this.f33090e;
            Qf.m.r(0, dVarArr.length, null, dVarArr);
            this.f33091f = this.f33090e.length - 1;
            this.f33092g = 0;
            this.f33093h = 0;
            return;
        }
        a((this.f33093h + i5) - i10);
        int i11 = this.f33092g + 1;
        d[] dVarArr2 = this.f33090e;
        if (i11 > dVarArr2.length) {
            d[] dVarArr3 = new d[dVarArr2.length * 2];
            System.arraycopy(dVarArr2, 0, dVarArr3, dVarArr2.length, dVarArr2.length);
            this.f33091f = this.f33090e.length - 1;
            this.f33090e = dVarArr3;
        }
        int i12 = this.f33091f;
        this.f33091f = i12 - 1;
        this.f33090e[i12] = dVar;
        this.f33092g++;
        this.f33093h += i5;
    }

    public final void c(C4742k data) throws EOFException {
        kotlin.jvm.internal.m.e(data, "data");
        int[] iArr = y.f33187a;
        int iD = data.d();
        long j6 = 0;
        long j10 = 0;
        for (int i5 = 0; i5 < iD; i5++) {
            byte bI = data.i(i5);
            byte[] bArr = Yh.e.f24158a;
            j10 += (long) y.f33188b[bI & 255];
        }
        int i10 = (int) ((j10 + ((long) 7)) >> 3);
        int iD2 = data.d();
        C4739h c4739h = this.f33086a;
        if (i10 >= iD2) {
            e(data.d(), 127, 0);
            c4739h.F0(data);
            return;
        }
        C4739h c4739h2 = new C4739h();
        int[] iArr2 = y.f33187a;
        int iD3 = data.d();
        int i11 = 0;
        for (int i12 = 0; i12 < iD3; i12++) {
            byte bI2 = data.i(i12);
            byte[] bArr2 = Yh.e.f24158a;
            int i13 = bI2 & 255;
            int i14 = y.f33187a[i13];
            byte b10 = y.f33188b[i13];
            j6 = (j6 << b10) | ((long) i14);
            i11 += b10;
            while (i11 >= 8) {
                i11 -= 8;
                c4739h2.M0((int) (j6 >> i11));
            }
        }
        if (i11 > 0) {
            c4739h2.M0((int) ((j6 << (8 - i11)) | (255 >>> i11)));
        }
        C4742k c4742kC = c4739h2.C(c4739h2.f39096Y);
        e(c4742kC.d(), 127, ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        c4739h.F0(c4742kC);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void d(java.util.ArrayList r14) throws java.io.EOFException {
        /*
            Method dump skipped, instruction units count: 242
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ei.f.d(java.util.ArrayList):void");
    }

    public final void e(int i5, int i10, int i11) {
        C4739h c4739h = this.f33086a;
        if (i5 < i10) {
            c4739h.M0(i5 | i11);
            return;
        }
        c4739h.M0(i11 | i10);
        int i12 = i5 - i10;
        while (i12 >= 128) {
            c4739h.M0(128 | (i12 & 127));
            i12 >>>= 7;
        }
        c4739h.M0(i12);
    }
}
