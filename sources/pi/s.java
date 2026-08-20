package pi;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Inflater;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class s implements H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public byte f39119X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final B f39120Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Inflater f39121Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final t f39122i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final CRC32 f39123j0;

    public s(InterfaceC4741j source) {
        kotlin.jvm.internal.m.e(source, "source");
        B b10 = new B(source);
        this.f39120Y = b10;
        Inflater inflater = new Inflater(true);
        this.f39121Z = inflater;
        this.f39122i0 = new t(b10, inflater);
        this.f39123j0 = new CRC32();
    }

    public static void a(int i5, String str, int i10) throws IOException {
        if (i10 == i5) {
            return;
        }
        StringBuilder sbN = Ka.a.n(str, ": actual 0x");
        sbN.append(Bh.n.M(8, AbstractC4733b.m(i10)));
        sbN.append(" != expected 0x");
        sbN.append(Bh.n.M(8, AbstractC4733b.m(i5)));
        throw new IOException(sbN.toString());
    }

    @Override // pi.H
    public final long I0(C4739h sink, long j6) throws IOException {
        s sVar = this;
        kotlin.jvm.internal.m.e(sink, "sink");
        if (j6 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.g(j6, "byteCount < 0: ").toString());
        }
        if (j6 == 0) {
            return 0L;
        }
        byte b10 = sVar.f39119X;
        CRC32 crc32 = sVar.f39123j0;
        B b11 = sVar.f39120Y;
        if (b10 == 0) {
            b11.C0(10L);
            C4739h c4739h = b11.f39050Y;
            byte bI = c4739h.i(3L);
            boolean z10 = ((bI >> 1) & 1) == 1;
            if (z10) {
                sVar.b(c4739h, 0L, 10L);
            }
            a(8075, "ID1ID2", b11.readShort());
            b11.skip(8L);
            if (((bI >> 2) & 1) == 1) {
                b11.C0(2L);
                if (z10) {
                    b(c4739h, 0L, 2L);
                }
                long jZ = c4739h.Z() & 65535;
                b11.C0(jZ);
                if (z10) {
                    b(c4739h, 0L, jZ);
                }
                b11.skip(jZ);
            }
            if (((bI >> 3) & 1) == 1) {
                long jB = b11.b((byte) 0, 0L, Long.MAX_VALUE);
                if (jB == -1) {
                    throw new EOFException();
                }
                if (z10) {
                    b(c4739h, 0L, jB + 1);
                }
                b11.skip(jB + 1);
            }
            if (((bI >> 4) & 1) == 1) {
                long jB2 = b11.b((byte) 0, 0L, Long.MAX_VALUE);
                if (jB2 == -1) {
                    throw new EOFException();
                }
                if (z10) {
                    sVar = this;
                    sVar.b(c4739h, 0L, jB2 + 1);
                } else {
                    sVar = this;
                }
                b11.skip(jB2 + 1);
            } else {
                sVar = this;
            }
            if (z10) {
                a(b11.j(), "FHCRC", (short) crc32.getValue());
                crc32.reset();
            }
            sVar.f39119X = (byte) 1;
        }
        if (sVar.f39119X == 1) {
            long j10 = sink.f39096Y;
            long jI0 = sVar.f39122i0.I0(sink, j6);
            if (jI0 != -1) {
                sVar.b(sink, j10, jI0);
                return jI0;
            }
            sVar.f39119X = (byte) 2;
        }
        if (sVar.f39119X == 2) {
            a(b11.h(), "CRC", (int) crc32.getValue());
            a(b11.h(), "ISIZE", (int) sVar.f39121Z.getBytesWritten());
            sVar.f39119X = (byte) 3;
            if (!b11.a()) {
                throw new IOException("gzip finished without exhausting source");
            }
        }
        return -1L;
    }

    public final void b(C4739h c4739h, long j6, long j10) {
        C c10 = c4739h.f39095X;
        kotlin.jvm.internal.m.b(c10);
        while (true) {
            int i5 = c10.f39054c;
            int i10 = c10.f39053b;
            if (j6 < i5 - i10) {
                break;
            }
            j6 -= (long) (i5 - i10);
            c10 = c10.f39057f;
            kotlin.jvm.internal.m.b(c10);
        }
        while (j10 > 0) {
            int i11 = (int) (((long) c10.f39053b) + j6);
            int iMin = (int) Math.min(c10.f39054c - i11, j10);
            this.f39123j0.update(c10.f39052a, i11, iMin);
            j10 -= (long) iMin;
            c10 = c10.f39057f;
            kotlin.jvm.internal.m.b(c10);
            j6 = 0;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f39122i0.close();
    }

    @Override // pi.H
    public final J m() {
        return this.f39120Y.f39049X.m();
    }
}
