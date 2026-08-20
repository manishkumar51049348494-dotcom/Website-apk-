package pi;

import com.google.android.gms.internal.measurement.V5;
import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class B implements InterfaceC4741j {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final H f39049X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4739h f39050Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f39051Z;

    public B(H source) {
        kotlin.jvm.internal.m.e(source, "source");
        this.f39049X = source;
        this.f39050Y = new C4739h();
    }

    @Override // pi.InterfaceC4741j
    public final C4742k C(long j6) {
        C0(j6);
        return this.f39050Y.C(j6);
    }

    @Override // pi.InterfaceC4741j
    public final void C0(long j6) {
        if (!r(j6)) {
            throw new EOFException();
        }
    }

    @Override // pi.H
    public final long I0(C4739h sink, long j6) {
        kotlin.jvm.internal.m.e(sink, "sink");
        if (j6 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.g(j6, "byteCount < 0: ").toString());
        }
        if (this.f39051Z) {
            throw new IllegalStateException("closed");
        }
        C4739h c4739h = this.f39050Y;
        if (c4739h.f39096Y == 0) {
            if (j6 == 0) {
                return 0L;
            }
            if (this.f39049X.I0(c4739h, 8192L) == -1) {
                return -1L;
            }
        }
        return c4739h.I0(sink, Math.min(j6, c4739h.f39096Y));
    }

    @Override // pi.InterfaceC4741j
    public final int J(x options) throws EOFException {
        kotlin.jvm.internal.m.e(options, "options");
        if (this.f39051Z) {
            throw new IllegalStateException("closed");
        }
        while (true) {
            C4739h c4739h = this.f39050Y;
            int iD = qi.a.d(c4739h, options, true);
            if (iD != -2) {
                if (iD != -1) {
                    c4739h.skip(options.f39132X[iD].d());
                    return iD;
                }
            } else if (this.f39049X.I0(c4739h, 8192L) == -1) {
                break;
            }
        }
        return -1;
    }

    @Override // pi.InterfaceC4741j
    public final InputStream K0() {
        return new V5(this, 3);
    }

    @Override // pi.InterfaceC4741j
    public final byte[] L() {
        H h10 = this.f39049X;
        C4739h c4739h = this.f39050Y;
        c4739h.H0(h10);
        return c4739h.I(c4739h.f39096Y);
    }

    @Override // pi.InterfaceC4741j
    public final boolean L0(long j6, C4742k bytes) {
        kotlin.jvm.internal.m.e(bytes, "bytes");
        int iD = bytes.d();
        if (this.f39051Z) {
            throw new IllegalStateException("closed");
        }
        if (iD >= 0 && iD <= bytes.d()) {
            return iD == 0 || qi.b.c(this, bytes, iD, 1L) != -1;
        }
        return false;
    }

    @Override // pi.InterfaceC4741j
    public final String U(long j6) throws EOFException {
        if (j6 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.g(j6, "limit < 0: ").toString());
        }
        long j10 = j6 == Long.MAX_VALUE ? Long.MAX_VALUE : j6 + 1;
        long jB = b((byte) 10, 0L, j10);
        C4739h c4739h = this.f39050Y;
        if (jB != -1) {
            return qi.a.c(c4739h, jB);
        }
        if (j10 < Long.MAX_VALUE && r(j10) && c4739h.i(j10 - 1) == 13 && r(j10 + 1) && c4739h.i(j10) == 10) {
            return qi.a.c(c4739h, j10);
        }
        C4739h c4739h2 = new C4739h();
        c4739h.g(c4739h2, 0L, Math.min(32, c4739h.f39096Y));
        throw new EOFException("\\n not found: limit=" + Math.min(c4739h.f39096Y, j6) + " content=" + c4739h2.C(c4739h2.f39096Y).e() + (char) 8230);
    }

    public final boolean a() {
        if (this.f39051Z) {
            throw new IllegalStateException("closed");
        }
        C4739h c4739h = this.f39050Y;
        return c4739h.h() && this.f39049X.I0(c4739h, 8192L) == -1;
    }

    @Override // pi.InterfaceC4741j
    public final void a0(C4739h c4739h, long j6) throws EOFException {
        C4739h c4739h2 = this.f39050Y;
        try {
            C0(j6);
            c4739h2.a0(c4739h, j6);
        } catch (EOFException e10) {
            c4739h.H0(c4739h2);
            throw e10;
        }
    }

    public final long b(byte b10, long j6, long j10) {
        if (this.f39051Z) {
            throw new IllegalStateException("closed");
        }
        if (0 > j10) {
            throw new IllegalArgumentException(AbstractC4472a.g(j10, "fromIndex=0 toIndex=").toString());
        }
        long jMax = 0;
        while (jMax < j10) {
            C4739h c4739h = this.f39050Y;
            byte b11 = b10;
            long j11 = j10;
            long j12 = c4739h.j(b11, jMax, j11);
            if (j12 != -1) {
                return j12;
            }
            long j13 = c4739h.f39096Y;
            if (j13 >= j11 || this.f39049X.I0(c4739h, 8192L) == -1) {
                break;
            }
            jMax = Math.max(jMax, j13);
            b10 = b11;
            j10 = j11;
        }
        return -1L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
        if (this.f39051Z) {
            return;
        }
        this.f39051Z = true;
        this.f39049X.close();
        this.f39050Y.a();
    }

    public final long e(C4742k targetBytes) {
        kotlin.jvm.internal.m.e(targetBytes, "targetBytes");
        if (this.f39051Z) {
            throw new IllegalStateException("closed");
        }
        long jMax = 0;
        while (true) {
            C4739h c4739h = this.f39050Y;
            long jK = c4739h.k(jMax, targetBytes);
            if (jK != -1) {
                return jK;
            }
            long j6 = c4739h.f39096Y;
            if (this.f39049X.I0(c4739h, 8192L) == -1) {
                return -1L;
            }
            jMax = Math.max(jMax, j6);
        }
    }

    public final B g() {
        return AbstractC4733b.c(new z(this));
    }

    @Override // pi.InterfaceC4741j
    public final String g0(Charset charset) {
        kotlin.jvm.internal.m.e(charset, "charset");
        H h10 = this.f39049X;
        C4739h c4739h = this.f39050Y;
        c4739h.H0(h10);
        return c4739h.g0(charset);
    }

    public final int h() {
        C0(4L);
        return AbstractC4733b.g(this.f39050Y.readInt());
    }

    public final long i() {
        C0(8L);
        return AbstractC4733b.h(this.f39050Y.readLong());
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f39051Z;
    }

    public final short j() {
        C0(2L);
        return this.f39050Y.Z();
    }

    public final String k(long j6) {
        C0(j6);
        C4739h c4739h = this.f39050Y;
        c4739h.getClass();
        return c4739h.k0(j6, Bh.a.f3236a);
    }

    @Override // pi.InterfaceC4741j
    public final C4739h l() {
        return this.f39050Y;
    }

    @Override // pi.H
    public final J m() {
        return this.f39049X.m();
    }

    @Override // pi.InterfaceC4741j
    public final long o0(long j6, C4742k bytes) {
        kotlin.jvm.internal.m.e(bytes, "bytes");
        return qi.b.c(this, bytes, bytes.d(), j6);
    }

    @Override // pi.InterfaceC4741j
    public final boolean r(long j6) {
        C4739h c4739h;
        if (j6 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.g(j6, "byteCount < 0: ").toString());
        }
        if (this.f39051Z) {
            throw new IllegalStateException("closed");
        }
        do {
            c4739h = this.f39050Y;
            if (c4739h.f39096Y >= j6) {
                return true;
            }
        } while (this.f39049X.I0(c4739h, 8192L) != -1);
        return false;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer sink) {
        kotlin.jvm.internal.m.e(sink, "sink");
        C4739h c4739h = this.f39050Y;
        if (c4739h.f39096Y == 0 && this.f39049X.I0(c4739h, 8192L) == -1) {
            return -1;
        }
        return c4739h.read(sink);
    }

    @Override // pi.InterfaceC4741j
    public final byte readByte() {
        C0(1L);
        return this.f39050Y.readByte();
    }

    @Override // pi.InterfaceC4741j
    public final void readFully(byte[] sink) throws EOFException {
        C4739h c4739h = this.f39050Y;
        kotlin.jvm.internal.m.e(sink, "sink");
        try {
            C0(sink.length);
            c4739h.readFully(sink);
        } catch (EOFException e10) {
            int i5 = 0;
            while (true) {
                long j6 = c4739h.f39096Y;
                if (j6 <= 0) {
                    throw e10;
                }
                int i10 = c4739h.read(sink, i5, (int) j6);
                if (i10 == -1) {
                    throw new AssertionError();
                }
                i5 += i10;
            }
        }
    }

    @Override // pi.InterfaceC4741j
    public final int readInt() {
        C0(4L);
        return this.f39050Y.readInt();
    }

    @Override // pi.InterfaceC4741j
    public final long readLong() {
        C0(8L);
        return this.f39050Y.readLong();
    }

    @Override // pi.InterfaceC4741j
    public final short readShort() {
        C0(2L);
        return this.f39050Y.readShort();
    }

    @Override // pi.InterfaceC4741j
    public final void skip(long j6) {
        if (this.f39051Z) {
            throw new IllegalStateException("closed");
        }
        while (j6 > 0) {
            C4739h c4739h = this.f39050Y;
            if (c4739h.f39096Y == 0 && this.f39049X.I0(c4739h, 8192L) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j6, c4739h.f39096Y);
            c4739h.skip(jMin);
            j6 -= jMin;
        }
    }

    public final String toString() {
        return "buffer(" + this.f39049X + ')';
    }

    @Override // pi.InterfaceC4741j
    public final long z(InterfaceC4740i interfaceC4740i) {
        C4739h c4739h;
        long j6 = 0;
        while (true) {
            H h10 = this.f39049X;
            c4739h = this.f39050Y;
            if (h10.I0(c4739h, 8192L) == -1) {
                break;
            }
            long jE = c4739h.e();
            if (jE > 0) {
                j6 += jE;
                interfaceC4740i.l0(c4739h, jE);
            }
        }
        long j10 = c4739h.f39096Y;
        if (j10 <= 0) {
            return j6;
        }
        long j11 = j6 + j10;
        interfaceC4740i.l0(c4739h, j10);
        return j11;
    }
}
