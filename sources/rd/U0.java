package Rd;

import Qd.AbstractC1393i;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class U0 extends FilterInputStream {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f19533X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final W1 f19534Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f19535Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f19536i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f19537j0;

    public U0(InputStream inputStream, int i5, W1 w12) {
        super(inputStream);
        this.f19537j0 = -1L;
        this.f19533X = i5;
        this.f19534Y = w12;
    }

    public final void a() {
        long j6 = this.f19536i0;
        long j10 = this.f19535Z;
        if (j6 > j10) {
            long j11 = j6 - j10;
            for (AbstractC1393i abstractC1393i : this.f19534Y.f19564a) {
                abstractC1393i.f(j11);
            }
            this.f19535Z = this.f19536i0;
        }
    }

    public final void b() {
        long j6 = this.f19536i0;
        int i5 = this.f19533X;
        if (j6 <= i5) {
            return;
        }
        throw Qd.l0.f17774j.h("Decompressed gRPC message exceeds maximum size " + i5).a();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i5) {
        ((FilterInputStream) this).in.mark(i5);
        this.f19537j0 = this.f19536i0;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i5 = ((FilterInputStream) this).in.read();
        if (i5 != -1) {
            this.f19536i0++;
        }
        b();
        a();
        return i5;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
        if (!((FilterInputStream) this).in.markSupported()) {
            throw new IOException("Mark not supported");
        }
        if (this.f19537j0 == -1) {
            throw new IOException("Mark not set");
        }
        ((FilterInputStream) this).in.reset();
        this.f19536i0 = this.f19537j0;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j6) throws IOException {
        long jSkip = ((FilterInputStream) this).in.skip(j6);
        this.f19536i0 += jSkip;
        b();
        a();
        return jSkip;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i5, int i10) throws IOException {
        int i11 = ((FilterInputStream) this).in.read(bArr, i5, i10);
        if (i11 != -1) {
            this.f19536i0 += (long) i11;
        }
        b();
        a();
        return i11;
    }
}
