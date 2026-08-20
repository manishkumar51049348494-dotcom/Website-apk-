package ei;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;
import o0.AbstractC4472a;
import pi.C4739h;
import pi.InterfaceC4740i;

/* JADX INFO: loaded from: classes2.dex */
public final class x implements Closeable {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final Logger f33181k0 = Logger.getLogger(h.class.getName());

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4740i f33182X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4739h f33183Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f33184Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f33185i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final f f33186j0;

    public x(pi.A sink) {
        kotlin.jvm.internal.m.e(sink, "sink");
        this.f33182X = sink;
        C4739h c4739h = new C4739h();
        this.f33183Y = c4739h;
        this.f33184Z = 16384;
        this.f33186j0 = new f(c4739h);
    }

    public final void a(C3481A peerSettings) {
        kotlin.jvm.internal.m.e(peerSettings, "peerSettings");
        synchronized (this) {
            try {
                if (this.f33185i0) {
                    throw new IOException("closed");
                }
                int i5 = this.f33184Z;
                int i10 = peerSettings.f33057a;
                if ((i10 & 32) != 0) {
                    i5 = peerSettings.f33058b[5];
                }
                this.f33184Z = i5;
                if (((i10 & 2) != 0 ? peerSettings.f33058b[1] : -1) != -1) {
                    f fVar = this.f33186j0;
                    int i11 = (i10 & 2) != 0 ? peerSettings.f33058b[1] : -1;
                    fVar.getClass();
                    int iMin = Math.min(i11, 16384);
                    int i12 = fVar.f33089d;
                    if (i12 != iMin) {
                        if (iMin < i12) {
                            fVar.f33087b = Math.min(fVar.f33087b, iMin);
                        }
                        fVar.f33088c = true;
                        fVar.f33089d = iMin;
                        int i13 = fVar.f33093h;
                        if (iMin < i13) {
                            if (iMin == 0) {
                                d[] dVarArr = fVar.f33090e;
                                Qf.m.r(0, dVarArr.length, null, dVarArr);
                                fVar.f33091f = fVar.f33090e.length - 1;
                                fVar.f33092g = 0;
                                fVar.f33093h = 0;
                            } else {
                                fVar.a(i13 - iMin);
                            }
                        }
                    }
                }
                e(0, 0, 4, 1);
                this.f33182X.flush();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void b(boolean z10, int i5, C4739h c4739h, int i10) {
        synchronized (this) {
            if (this.f33185i0) {
                throw new IOException("closed");
            }
            e(i5, i10, 0, z10 ? 1 : 0);
            if (i10 > 0) {
                InterfaceC4740i interfaceC4740i = this.f33182X;
                kotlin.jvm.internal.m.b(c4739h);
                interfaceC4740i.l0(c4739h, i10);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            this.f33185i0 = true;
            this.f33182X.close();
        }
    }

    public final void e(int i5, int i10, int i11, int i12) {
        if (i11 != 8) {
            Level level = Level.FINE;
            Logger logger = f33181k0;
            if (logger.isLoggable(level)) {
                logger.fine(h.b(false, i5, i10, i11, i12));
            }
        }
        if (i10 > this.f33184Z) {
            throw new IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.f33184Z + ": " + i10).toString());
        }
        if ((Integer.MIN_VALUE & i5) != 0) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "reserved bit set: ").toString());
        }
        byte[] bArr = Yh.e.f24158a;
        InterfaceC4740i interfaceC4740i = this.f33182X;
        kotlin.jvm.internal.m.e(interfaceC4740i, "<this>");
        interfaceC4740i.writeByte((i10 >>> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        interfaceC4740i.writeByte((i10 >>> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        interfaceC4740i.writeByte(i10 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        interfaceC4740i.writeByte(i11 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        interfaceC4740i.writeByte(i12 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        interfaceC4740i.writeInt(i5 & Integer.MAX_VALUE);
    }

    public final void flush() {
        synchronized (this) {
            if (this.f33185i0) {
                throw new IOException("closed");
            }
            this.f33182X.flush();
        }
    }

    public final void g(int i5, EnumC3484b enumC3484b, byte[] bArr) {
        synchronized (this) {
            if (this.f33185i0) {
                throw new IOException("closed");
            }
            if (enumC3484b.f33068X == -1) {
                throw new IllegalArgumentException("errorCode.httpCode == -1");
            }
            e(0, bArr.length + 8, 7, 0);
            this.f33182X.writeInt(i5);
            this.f33182X.writeInt(enumC3484b.f33068X);
            if (bArr.length != 0) {
                this.f33182X.write(bArr);
            }
            this.f33182X.flush();
        }
    }

    public final void h(boolean z10, int i5, ArrayList arrayList) {
        synchronized (this) {
            if (this.f33185i0) {
                throw new IOException("closed");
            }
            this.f33186j0.d(arrayList);
            long j6 = this.f33183Y.f39096Y;
            long jMin = Math.min(this.f33184Z, j6);
            int i10 = j6 == jMin ? 4 : 0;
            if (z10) {
                i10 |= 1;
            }
            e(i5, (int) jMin, 1, i10);
            this.f33182X.l0(this.f33183Y, jMin);
            if (j6 > jMin) {
                long j10 = j6 - jMin;
                while (j10 > 0) {
                    long jMin2 = Math.min(this.f33184Z, j10);
                    j10 -= jMin2;
                    e(i5, (int) jMin2, 9, j10 == 0 ? 4 : 0);
                    this.f33182X.l0(this.f33183Y, jMin2);
                }
            }
        }
    }

    public final void i(int i5, int i10, boolean z10) {
        synchronized (this) {
            if (this.f33185i0) {
                throw new IOException("closed");
            }
            e(0, 8, 6, z10 ? 1 : 0);
            this.f33182X.writeInt(i5);
            this.f33182X.writeInt(i10);
            this.f33182X.flush();
        }
    }

    public final void j(int i5, EnumC3484b enumC3484b) {
        synchronized (this) {
            if (this.f33185i0) {
                throw new IOException("closed");
            }
            if (enumC3484b.f33068X == -1) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            e(i5, 4, 3, 0);
            this.f33182X.writeInt(enumC3484b.f33068X);
            this.f33182X.flush();
        }
    }

    public final void k(int i5, long j6) {
        synchronized (this) {
            try {
                if (this.f33185i0) {
                    throw new IOException("closed");
                }
                if (j6 == 0 || j6 > 2147483647L) {
                    throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j6).toString());
                }
                Logger logger = f33181k0;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(h.c(i5, 4, j6, false));
                }
                e(i5, 4, 8, 0);
                this.f33182X.writeInt((int) j6);
                this.f33182X.flush();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
