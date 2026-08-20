package ei;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;
import pi.C4739h;
import pi.C4742k;
import pi.H;
import pi.InterfaceC4741j;
import pi.J;

/* JADX INFO: loaded from: classes2.dex */
public final class r implements H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4741j f33148X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f33149Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f33150Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f33151i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f33152j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f33153k0;

    public r(InterfaceC4741j source) {
        kotlin.jvm.internal.m.e(source, "source");
        this.f33148X = source;
    }

    @Override // pi.H
    public final long I0(C4739h sink, long j6) throws IOException {
        int i5;
        int i10;
        kotlin.jvm.internal.m.e(sink, "sink");
        do {
            int i11 = this.f33152j0;
            InterfaceC4741j interfaceC4741j = this.f33148X;
            if (i11 == 0) {
                interfaceC4741j.skip(this.f33153k0);
                this.f33153k0 = 0;
                if ((this.f33150Z & 4) == 0) {
                    i5 = this.f33151i0;
                    int iM = Yh.e.m(interfaceC4741j);
                    this.f33152j0 = iM;
                    this.f33149Y = iM;
                    int i12 = interfaceC4741j.readByte() & 255;
                    this.f33150Z = interfaceC4741j.readByte() & 255;
                    Logger logger = s.f33154i0;
                    if (logger.isLoggable(Level.FINE)) {
                        C4742k c4742k = h.f33096a;
                        logger.fine(h.b(true, this.f33151i0, this.f33149Y, i12, this.f33150Z));
                    }
                    i10 = interfaceC4741j.readInt() & Integer.MAX_VALUE;
                    this.f33151i0 = i10;
                    if (i12 != 9) {
                        throw new IOException(i12 + " != TYPE_CONTINUATION");
                    }
                }
            } else {
                long jI0 = interfaceC4741j.I0(sink, Math.min(j6, i11));
                if (jI0 != -1) {
                    this.f33152j0 -= (int) jI0;
                    return jI0;
                }
            }
            return -1L;
        } while (i10 == i5);
        throw new IOException("TYPE_CONTINUATION streamId changed");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // pi.H
    public final J m() {
        return this.f33148X.m();
    }
}
