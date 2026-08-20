package Rd;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: Rd.n1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1539n1 extends InputStream implements Qd.I {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public AbstractC1504c f19728X;

    @Override // java.io.InputStream
    public final int available() {
        return this.f19728X.n();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f19728X.close();
    }

    @Override // java.io.InputStream
    public final void mark(int i5) {
        this.f19728X.b();
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return this.f19728X.e();
    }

    @Override // java.io.InputStream
    public final int read() {
        AbstractC1504c abstractC1504c = this.f19728X;
        if (abstractC1504c.n() == 0) {
            return -1;
        }
        return abstractC1504c.k();
    }

    @Override // java.io.InputStream
    public final void reset() {
        this.f19728X.reset();
    }

    @Override // java.io.InputStream
    public final long skip(long j6) {
        AbstractC1504c abstractC1504c = this.f19728X;
        int iMin = (int) Math.min(abstractC1504c.n(), j6);
        abstractC1504c.v(iMin);
        return iMin;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i5, int i10) {
        AbstractC1504c abstractC1504c = this.f19728X;
        if (abstractC1504c.n() == 0) {
            return -1;
        }
        int iMin = Math.min(abstractC1504c.n(), i10);
        abstractC1504c.j(bArr, i5, iMin);
        return iMin;
    }
}
