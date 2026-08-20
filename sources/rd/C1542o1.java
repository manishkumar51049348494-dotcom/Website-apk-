package Rd;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.InvalidMarkException;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Rd.o1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1542o1 extends AbstractC1504c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f19754X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f19755Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final byte[] f19756Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f19757i0 = -1;

    public C1542o1(byte[] bArr, int i5, int i10) {
        AbstractC5506b.h(i5 >= 0, "offset must be >= 0");
        AbstractC5506b.h(i10 >= 0, "length must be >= 0");
        int i11 = i10 + i5;
        AbstractC5506b.h(i11 <= bArr.length, "offset + length exceeds array boundary");
        this.f19756Z = bArr;
        this.f19754X = i5;
        this.f19755Y = i11;
    }

    @Override // Rd.AbstractC1504c
    public final void b() {
        this.f19757i0 = this.f19754X;
    }

    @Override // Rd.AbstractC1504c
    public final AbstractC1504c g(int i5) {
        a(i5);
        int i10 = this.f19754X;
        this.f19754X = i10 + i5;
        return new C1542o1(this.f19756Z, i10, i5);
    }

    @Override // Rd.AbstractC1504c
    public final void h(OutputStream outputStream, int i5) throws IOException {
        a(i5);
        outputStream.write(this.f19756Z, this.f19754X, i5);
        this.f19754X += i5;
    }

    @Override // Rd.AbstractC1504c
    public final void i(ByteBuffer byteBuffer) {
        AbstractC5506b.k(byteBuffer, "dest");
        int iRemaining = byteBuffer.remaining();
        a(iRemaining);
        byteBuffer.put(this.f19756Z, this.f19754X, iRemaining);
        this.f19754X += iRemaining;
    }

    @Override // Rd.AbstractC1504c
    public final void j(byte[] bArr, int i5, int i10) {
        System.arraycopy(this.f19756Z, this.f19754X, bArr, i5, i10);
        this.f19754X += i10;
    }

    @Override // Rd.AbstractC1504c
    public final int k() {
        a(1);
        int i5 = this.f19754X;
        this.f19754X = i5 + 1;
        return this.f19756Z[i5] & 255;
    }

    @Override // Rd.AbstractC1504c
    public final int n() {
        return this.f19755Y - this.f19754X;
    }

    @Override // Rd.AbstractC1504c
    public final void reset() {
        int i5 = this.f19757i0;
        if (i5 == -1) {
            throw new InvalidMarkException();
        }
        this.f19754X = i5;
    }

    @Override // Rd.AbstractC1504c
    public final void v(int i5) {
        a(i5);
        this.f19754X += i5;
    }
}
