package G3;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.nio.ByteBuffer;
import java.nio.ShortBuffer;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class p implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final short[] f6508a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public short[] f6509b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public short[] f6510c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public short[] f6511d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6512e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6513f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6514g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ q f6515h;

    public p(q qVar) {
        this.f6515h = qVar;
        int i5 = qVar.f6523h;
        this.f6508a = new short[i5];
        int i10 = i5 * qVar.f6517b;
        this.f6509b = new short[i10];
        this.f6510c = new short[i10];
        this.f6511d = new short[i10];
    }

    @Override // G3.o
    public final void a(int i5, long j6, long j10) {
        int i10 = 0;
        while (true) {
            q qVar = this.f6515h;
            int i11 = qVar.f6517b;
            if (i10 >= i11) {
                return;
            }
            short[] sArr = this.f6510c;
            int i12 = (qVar.f6526k * i11) + i10;
            short[] sArr2 = this.f6511d;
            int i13 = (i5 * i11) + i10;
            short s10 = sArr2[i13];
            short s11 = sArr2[i13 + i11];
            long j11 = ((long) qVar.n) * j6;
            int i14 = qVar.m;
            long j12 = ((long) (i14 + 1)) * j10;
            long j13 = j12 - j11;
            long j14 = j12 - (((long) i14) * j10);
            sArr[i12] = (short) ((((j14 - j13) * ((long) s11)) + (((long) s10) * j13)) / j14);
            i10++;
        }
    }

    @Override // G3.o
    public final void b(int i5, int i10) {
        for (int i11 = 0; i11 < this.f6515h.f6517b * i10; i11++) {
            this.f6509b[i5 + i11] = 0;
        }
    }

    @Override // G3.o
    public final void c(int i5, int i10) {
        short[] sArr = this.f6509b;
        q qVar = this.f6515h;
        int i11 = qVar.f6523h / i10;
        int i12 = qVar.f6517b;
        int i13 = i10 * i12;
        int i14 = i5 * i12;
        for (int i15 = 0; i15 < i11; i15++) {
            int i16 = 0;
            for (int i17 = 0; i17 < i13; i17++) {
                i16 += sArr[(i15 * i13) + i14 + i17];
            }
            this.f6508a[i15] = (short) (i16 / i13);
        }
    }

    @Override // G3.o
    public final int d(int i5, int i10, int i11) {
        return s(this.f6509b, i5, i10, i11);
    }

    @Override // G3.o
    public final void e() {
        this.f6514g = this.f6512e;
    }

    @Override // G3.o
    public final Object f() {
        return this.f6509b;
    }

    @Override // G3.o
    public final void flush() {
        this.f6514g = 0;
        this.f6512e = 0;
        this.f6513f = 0;
    }

    @Override // G3.o
    public final Object g() {
        return this.f6510c;
    }

    @Override // G3.o
    public final void h(int i5) {
        this.f6510c = r(this.f6510c, this.f6515h.f6526k, i5);
    }

    @Override // G3.o
    public final boolean i() {
        int i5 = this.f6512e;
        return i5 != 0 && this.f6515h.f6529p != 0 && this.f6513f <= i5 * 3 && i5 * 2 > this.f6514g * 3;
    }

    @Override // G3.o
    public final Object j() {
        return this.f6511d;
    }

    @Override // G3.o
    public final void k(int i5, int i10, int i11, int i12, int i13) {
        short[] sArr = this.f6510c;
        short[] sArr2 = this.f6509b;
        for (int i14 = 0; i14 < i10; i14++) {
            int i15 = (i11 * i10) + i14;
            int i16 = (i13 * i10) + i14;
            int i17 = (i12 * i10) + i14;
            for (int i18 = 0; i18 < i5; i18++) {
                sArr[i15] = (short) (((sArr2[i16] * i18) + ((i5 - i18) * sArr2[i17])) / i5);
                i15 += i10;
                i17 += i10;
                i16 += i10;
            }
        }
    }

    @Override // G3.o
    public final void l(ByteBuffer byteBuffer, int i5) {
        ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
        short[] sArr = this.f6509b;
        q qVar = this.f6515h;
        shortBufferAsShortBuffer.get(sArr, qVar.f6525j * qVar.f6517b, i5 / 2);
        byteBuffer.position(byteBuffer.position() + i5);
    }

    @Override // G3.o
    public final void m(int i5) {
        this.f6511d = r(this.f6511d, this.f6515h.f6527l, i5);
    }

    @Override // G3.o
    public final int n() {
        return 2;
    }

    @Override // G3.o
    public final void o(int i5) {
        this.f6509b = r(this.f6509b, this.f6515h.f6525j, i5);
    }

    @Override // G3.o
    public final void p(ByteBuffer byteBuffer, int i5) {
        ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
        short[] sArr = this.f6510c;
        q qVar = this.f6515h;
        shortBufferAsShortBuffer.put(sArr, 0, qVar.f6517b * i5);
        byteBuffer.position((i5 * 2 * qVar.f6517b) + byteBuffer.position());
    }

    @Override // G3.o
    public final int q(int i5, int i10) {
        return s(this.f6508a, 0, i5, i10);
    }

    public final short[] r(short[] sArr, int i5, int i10) {
        int length = sArr.length;
        int i11 = this.f6515h.f6517b;
        int i12 = length / i11;
        return i5 + i10 <= i12 ? sArr : Arrays.copyOf(sArr, (((i12 * 3) / 2) + i10) * i11);
    }

    public final int s(short[] sArr, int i5, int i10, int i11) {
        int i12 = i5 * this.f6515h.f6517b;
        int i13 = ColorExtractionConstants.COLOR_COMPONENT_MASK;
        int i14 = 1;
        int i15 = 0;
        int i16 = 0;
        while (i10 <= i11) {
            int iAbs = 0;
            for (int i17 = 0; i17 < i10; i17++) {
                iAbs += Math.abs(sArr[i12 + i17] - sArr[(i12 + i10) + i17]);
            }
            if (iAbs * i15 < i14 * i10) {
                i15 = i10;
                i14 = iAbs;
            }
            if (iAbs * i13 > i16 * i10) {
                i13 = i10;
                i16 = iAbs;
            }
            i10++;
        }
        this.f6512e = i14 / i15;
        this.f6513f = i16 / i13;
        return i15;
    }
}
