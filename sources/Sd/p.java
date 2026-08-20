package Sd;

import Rd.AbstractC1504c;
import java.io.EOFException;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import pi.C4739h;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends AbstractC1504c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C4739h f20223X;

    public p(C4739h c4739h) {
        this.f20223X = c4739h;
    }

    @Override // Rd.AbstractC1504c, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws EOFException {
        this.f20223X.a();
    }

    @Override // Rd.AbstractC1504c
    public final AbstractC1504c g(int i5) {
        C4739h c4739h = new C4739h();
        c4739h.l0(this.f20223X, i5);
        return new p(c4739h);
    }

    @Override // Rd.AbstractC1504c
    public final void h(OutputStream outputStream, int i5) throws IOException {
        this.f20223X.S0(outputStream, i5);
    }

    @Override // Rd.AbstractC1504c
    public final void i(ByteBuffer byteBuffer) {
        throw new UnsupportedOperationException();
    }

    @Override // Rd.AbstractC1504c
    public final void j(byte[] bArr, int i5, int i10) {
        while (i10 > 0) {
            int i11 = this.f20223X.read(bArr, i5, i10);
            if (i11 == -1) {
                throw new IndexOutOfBoundsException(AbstractC6017p.c(i10, "EOF trying to read ", " bytes"));
            }
            i10 -= i11;
            i5 += i11;
        }
    }

    @Override // Rd.AbstractC1504c
    public final int k() {
        try {
            return this.f20223X.readByte() & 255;
        } catch (EOFException e10) {
            throw new IndexOutOfBoundsException(e10.getMessage());
        }
    }

    @Override // Rd.AbstractC1504c
    public final int n() {
        return (int) this.f20223X.f39096Y;
    }

    @Override // Rd.AbstractC1504c
    public final void v(int i5) {
        try {
            this.f20223X.skip(i5);
        } catch (EOFException e10) {
            throw new IndexOutOfBoundsException(e10.getMessage());
        }
    }
}
