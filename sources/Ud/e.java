package Ud;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;
import pi.B;
import pi.C4739h;
import pi.H;
import pi.J;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final B f22103X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f22104Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public byte f22105Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f22106i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f22107j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public short f22108k0;

    public e(B b10) {
        this.f22103X = b10;
    }

    @Override // pi.H
    public final long I0(C4739h c4739h, long j6) throws IOException {
        int i5;
        int i10;
        do {
            int i11 = this.f22107j0;
            B b10 = this.f22103X;
            if (i11 == 0) {
                b10.skip(this.f22108k0);
                this.f22108k0 = (short) 0;
                if ((this.f22105Z & 4) == 0) {
                    i5 = this.f22106i0;
                    int iA = i.a(b10);
                    this.f22107j0 = iA;
                    this.f22104Y = iA;
                    byte b11 = (byte) (b10.readByte() & 255);
                    this.f22105Z = (byte) (b10.readByte() & 255);
                    Logger logger = i.f22120a;
                    if (logger.isLoggable(Level.FINE)) {
                        logger.fine(f.a(true, this.f22106i0, this.f22104Y, b11, this.f22105Z));
                    }
                    i10 = b10.readInt() & Integer.MAX_VALUE;
                    this.f22106i0 = i10;
                    if (b11 != 9) {
                        i.c("%s != TYPE_CONTINUATION", Byte.valueOf(b11));
                        throw null;
                    }
                }
            } else {
                long jI0 = b10.I0(c4739h, Math.min(j6, i11));
                if (jI0 != -1) {
                    this.f22107j0 -= (int) jI0;
                    return jI0;
                }
            }
            return -1L;
        } while (i10 == i5);
        i.c("TYPE_CONTINUATION streamId changed", new Object[0]);
        throw null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // pi.H
    public final J m() {
        return this.f22103X.f39049X.m();
    }
}
