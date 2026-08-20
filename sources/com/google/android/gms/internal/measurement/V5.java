package com.google.android.gms.internal.measurement;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.zip.DataFormatException;
import pi.AbstractC4733b;
import pi.C4739h;

/* JADX INFO: loaded from: classes.dex */
public final class V5 extends InputStream {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f28925X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f28926Y;

    public /* synthetic */ V5(Closeable closeable, int i5) {
        this.f28925X = i5;
        this.f28926Y = closeable;
    }

    private final void a() {
    }

    @Override // java.io.InputStream
    public int available() throws IOException {
        long jMin;
        switch (this.f28925X) {
            case 2:
                jMin = Math.min(((C4739h) this.f28926Y).f39096Y, Integer.MAX_VALUE);
                break;
            case 3:
                pi.B b10 = (pi.B) this.f28926Y;
                if (b10.f39051Z) {
                    throw new IOException("closed");
                }
                jMin = Math.min(b10.f39050Y.f39096Y, Integer.MAX_VALUE);
                break;
            default:
                return super.available();
        }
        return (int) jMin;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        switch (this.f28925X) {
            case 2:
                break;
            case 3:
                ((pi.B) this.f28926Y).close();
                break;
            default:
                super.close();
                break;
        }
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        switch (this.f28925X) {
            case 0:
                byte[] bArr = new byte[1];
                if (read(bArr, 0, 1) == -1) {
                    return -1;
                }
                return bArr[0];
            case 1:
                byte[] bArr2 = new byte[1];
                if (((Y) this.f28926Y).f(bArr2, 0, 1) == -1) {
                    return -1;
                }
                return bArr2[0];
            case 2:
                C4739h c4739h = (C4739h) this.f28926Y;
                if (c4739h.f39096Y > 0) {
                    return c4739h.readByte() & 255;
                }
                return -1;
            default:
                pi.B b10 = (pi.B) this.f28926Y;
                C4739h c4739h2 = b10.f39050Y;
                if (b10.f39051Z) {
                    throw new IOException("closed");
                }
                if (c4739h2.f39096Y == 0 && b10.f39049X.I0(c4739h2, 8192L) == -1) {
                    return -1;
                }
                return c4739h2.readByte() & 255;
        }
    }

    @Override // java.io.InputStream
    public long skip(long j6) {
        switch (this.f28925X) {
            case 1:
                if (j6 <= 0) {
                    return 0L;
                }
                int i5 = j6 > 2147483647L ? Integer.MAX_VALUE : (int) j6;
                ((Y) this.f28926Y).g(i5);
                return i5;
            default:
                return super.skip(j6);
        }
    }

    public String toString() {
        switch (this.f28925X) {
            case 2:
                return ((C4739h) this.f28926Y) + ".inputStream()";
            case 3:
                return ((pi.B) this.f28926Y) + ".inputStream()";
            default:
                return super.toString();
        }
    }

    @Override // java.io.InputStream
    public long transferTo(OutputStream out) throws IOException {
        switch (this.f28925X) {
            case 3:
                kotlin.jvm.internal.m.e(out, "out");
                pi.B b10 = (pi.B) this.f28926Y;
                C4739h c4739h = b10.f39050Y;
                if (b10.f39051Z) {
                    throw new IOException("closed");
                }
                long j6 = 0;
                while (true) {
                    if (c4739h.f39096Y == 0 && b10.f39049X.I0(c4739h, 8192L) == -1) {
                        return j6;
                    }
                    long j10 = c4739h.f39096Y;
                    j6 += j10;
                    c4739h.S0(out, j10);
                }
                break;
            default:
                return super.transferTo(out);
        }
    }

    public V5(W5 w52, Y y10) {
        this.f28925X = 1;
        this.f28926Y = y10;
    }

    @Override // java.io.InputStream
    public final int read(byte[] sink, int i5, int i10) throws IOException {
        switch (this.f28925X) {
            case 0:
                W5 w52 = (W5) this.f28926Y;
                try {
                    int iInflate = w52.f28940X.inflate(sink, i5, i10);
                    if (iInflate > 0) {
                        return iInflate;
                    }
                    if (i10 == 0) {
                        return 0;
                    }
                    if (w52.f28940X.getRemaining() == 0) {
                        return -1;
                    }
                    int remaining = w52.f28940X.getRemaining();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(i10).length() + 70 + String.valueOf(remaining).length());
                    sb2.append("Read no bytes (requested up to ");
                    sb2.append(i10);
                    sb2.append(") but did not reach end of stream, had ");
                    sb2.append(remaining);
                    throw new IOException(sb2.toString());
                } catch (DataFormatException e10) {
                    throw new IOException(e10);
                }
            case 1:
                return ((Y) this.f28926Y).f(sink, i5, i10);
            case 2:
                kotlin.jvm.internal.m.e(sink, "sink");
                return ((C4739h) this.f28926Y).read(sink, i5, i10);
            default:
                kotlin.jvm.internal.m.e(sink, "data");
                pi.B b10 = (pi.B) this.f28926Y;
                C4739h c4739h = b10.f39050Y;
                if (!b10.f39051Z) {
                    AbstractC4733b.e(sink.length, i5, i10);
                    if (c4739h.f39096Y == 0 && b10.f39049X.I0(c4739h, 8192L) == -1) {
                        return -1;
                    }
                    return c4739h.read(sink, i5, i10);
                }
                throw new IOException("closed");
        }
    }
}
