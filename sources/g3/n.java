package G3;

import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class n implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f6500a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float[] f6501b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float[] f6502c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float[] f6503d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public double f6504e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public double f6505f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public double f6506g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ q f6507h;

    public n(q qVar) {
        this.f6507h = qVar;
        int i5 = qVar.f6523h;
        this.f6500a = new float[i5];
        int i10 = i5 * qVar.f6517b;
        this.f6501b = new float[i10];
        this.f6502c = new float[i10];
        this.f6503d = new float[i10];
    }

    @Override // G3.o
    public final void a(int i5, long j6, long j10) {
        int i10 = 0;
        while (true) {
            q qVar = this.f6507h;
            int i11 = qVar.f6517b;
            if (i10 >= i11) {
                return;
            }
            float[] fArr = this.f6502c;
            int i12 = (qVar.f6526k * i11) + i10;
            float[] fArr2 = this.f6503d;
            int i13 = (i5 * i11) + i10;
            float f3 = fArr2[i13];
            float f8 = fArr2[i13 + i11];
            long j11 = ((long) qVar.n) * j6;
            int i14 = qVar.m;
            long j12 = ((long) (i14 + 1)) * j10;
            long j13 = j12 - j11;
            fArr[i12] = (((r10 - j13) * f8) + (j13 * f3)) / (j12 - (((long) i14) * j10));
            i10++;
        }
    }

    @Override // G3.o
    public final void b(int i5, int i10) {
        for (int i11 = 0; i11 < this.f6507h.f6517b * i10; i11++) {
            this.f6501b[i5 + i11] = 0.0f;
        }
    }

    @Override // G3.o
    public final void c(int i5, int i10) {
        q qVar = this.f6507h;
        int i11 = qVar.f6523h / i10;
        int i12 = qVar.f6517b;
        int i13 = i10 * i12;
        int i14 = i5 * i12;
        for (int i15 = 0; i15 < i11; i15++) {
            double d2 = 0.0d;
            for (int i16 = 0; i16 < i13; i16++) {
                d2 += (double) this.f6501b[(i15 * i13) + i14 + i16];
            }
            this.f6500a[i15] = (float) (d2 / ((double) i13));
        }
    }

    @Override // G3.o
    public final int d(int i5, int i10, int i11) {
        return s(this.f6501b, i5, i10, i11);
    }

    @Override // G3.o
    public final void e() {
        this.f6506g = this.f6504e;
    }

    @Override // G3.o
    public final Object f() {
        return this.f6501b;
    }

    @Override // G3.o
    public final void flush() {
        this.f6506g = 0.0d;
        this.f6504e = 0.0d;
        this.f6505f = 0.0d;
    }

    @Override // G3.o
    public final Object g() {
        return this.f6502c;
    }

    @Override // G3.o
    public final void h(int i5) {
        this.f6502c = r(this.f6507h.f6526k, i5, this.f6502c);
    }

    @Override // G3.o
    public final boolean i() {
        double d2 = this.f6504e;
        return d2 != 0.0d && this.f6507h.f6529p != 0 && this.f6505f <= d2 * 3.0d && d2 * 2.0d > this.f6506g * 3.0d;
    }

    @Override // G3.o
    public final Object j() {
        return this.f6503d;
    }

    @Override // G3.o
    public final void k(int i5, int i10, int i11, int i12, int i13) {
        float[] fArr = this.f6502c;
        float[] fArr2 = this.f6501b;
        for (int i14 = 0; i14 < i10; i14++) {
            int i15 = (i11 * i10) + i14;
            int i16 = (i13 * i10) + i14;
            int i17 = (i12 * i10) + i14;
            for (int i18 = 0; i18 < i5; i18++) {
                fArr[i15] = ((fArr2[i16] * i18) + (fArr2[i17] * (i5 - i18))) / i5;
                i15 += i10;
                i17 += i10;
                i16 += i10;
            }
        }
    }

    @Override // G3.o
    public final void l(ByteBuffer byteBuffer, int i5) {
        FloatBuffer floatBufferAsFloatBuffer = byteBuffer.asFloatBuffer();
        float[] fArr = this.f6501b;
        q qVar = this.f6507h;
        floatBufferAsFloatBuffer.get(fArr, qVar.f6525j * qVar.f6517b, i5 / 4);
        byteBuffer.position(byteBuffer.position() + i5);
    }

    @Override // G3.o
    public final void m(int i5) {
        this.f6503d = r(this.f6507h.f6527l, i5, this.f6503d);
    }

    @Override // G3.o
    public final int n() {
        return 4;
    }

    @Override // G3.o
    public final void o(int i5) {
        this.f6501b = r(this.f6507h.f6525j, i5, this.f6501b);
    }

    @Override // G3.o
    public final void p(ByteBuffer byteBuffer, int i5) {
        FloatBuffer floatBufferAsFloatBuffer = byteBuffer.asFloatBuffer();
        float[] fArr = this.f6502c;
        q qVar = this.f6507h;
        floatBufferAsFloatBuffer.put(fArr, 0, qVar.f6517b * i5);
        byteBuffer.position((i5 * 4 * qVar.f6517b) + byteBuffer.position());
    }

    @Override // G3.o
    public final int q(int i5, int i10) {
        return s(this.f6500a, 0, i5, i10);
    }

    public final float[] r(int i5, int i10, float[] fArr) {
        int length = fArr.length;
        int i11 = this.f6507h.f6517b;
        int i12 = length / i11;
        return i5 + i10 <= i12 ? fArr : Arrays.copyOf(fArr, (((i12 * 3) / 2) + i10) * i11);
    }

    public final int s(float[] fArr, int i5, int i10, int i11) {
        int i12 = this.f6507h.f6517b * i5;
        double d2 = 1.0d;
        int i13 = 0;
        double d4 = 0.0d;
        int i14 = 255;
        int i15 = i10;
        while (i15 <= i11) {
            double dAbs = 0.0d;
            for (int i16 = 0; i16 < i15; i16++) {
                dAbs += (double) Math.abs(fArr[i12 + i16] - fArr[(i12 + i15) + i16]);
            }
            int i17 = i12;
            double d7 = i15;
            if (((double) i13) * dAbs < d2 * d7) {
                i13 = i15;
                d2 = dAbs;
            }
            if (((double) i14) * dAbs > d7 * d4) {
                i14 = i15;
                d4 = dAbs;
            }
            i15++;
            i12 = i17;
        }
        this.f6504e = d2 / ((double) i13);
        this.f6505f = d4 / ((double) i14);
        return i13;
    }
}
