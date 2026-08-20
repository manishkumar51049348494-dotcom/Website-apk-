package pi;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class t implements H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final B f39124X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Inflater f39125Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f39126Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f39127i0;

    public t(B b10, Inflater inflater) {
        this.f39124X = b10;
        this.f39125Y = inflater;
    }

    @Override // pi.H
    public final long I0(C4739h sink, long j6) throws IOException {
        kotlin.jvm.internal.m.e(sink, "sink");
        do {
            long jA = a(sink, j6);
            if (jA > 0) {
                return jA;
            }
            Inflater inflater = this.f39125Y;
            if (inflater.finished() || inflater.needsDictionary()) {
                return -1L;
            }
        } while (!this.f39124X.a());
        throw new EOFException("source exhausted prematurely");
    }

    public final long a(C4739h sink, long j6) throws IOException {
        Inflater inflater = this.f39125Y;
        kotlin.jvm.internal.m.e(sink, "sink");
        if (j6 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.g(j6, "byteCount < 0: ").toString());
        }
        if (this.f39127i0) {
            throw new IllegalStateException("closed");
        }
        if (j6 != 0) {
            try {
                C cW0 = sink.w0(1);
                int iMin = (int) Math.min(j6, 8192 - cW0.f39054c);
                boolean zNeedsInput = inflater.needsInput();
                B b10 = this.f39124X;
                if (zNeedsInput && !b10.a()) {
                    C c10 = b10.f39050Y.f39095X;
                    kotlin.jvm.internal.m.b(c10);
                    int i5 = c10.f39054c;
                    int i10 = c10.f39053b;
                    int i11 = i5 - i10;
                    this.f39126Z = i11;
                    inflater.setInput(c10.f39052a, i10, i11);
                }
                int iInflate = inflater.inflate(cW0.f39052a, cW0.f39054c, iMin);
                int i12 = this.f39126Z;
                if (i12 != 0) {
                    int remaining = i12 - inflater.getRemaining();
                    this.f39126Z -= remaining;
                    b10.skip(remaining);
                }
                if (iInflate > 0) {
                    cW0.f39054c += iInflate;
                    long j10 = iInflate;
                    sink.f39096Y += j10;
                    return j10;
                }
                if (cW0.f39053b == cW0.f39054c) {
                    sink.f39095X = cW0.a();
                    D.a(cW0);
                }
            } catch (DataFormatException e10) {
                throw new IOException(e10);
            }
        }
        return 0L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f39127i0) {
            return;
        }
        this.f39125Y.end();
        this.f39127i0 = true;
        this.f39124X.close();
    }

    @Override // pi.H
    public final J m() {
        return this.f39124X.f39049X.m();
    }
}
