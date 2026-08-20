package Sd;

import I1.C0874t;
import java.io.Closeable;
import java.io.IOException;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Ud.h f20091X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ c f20092Y;

    public b(c cVar, Ud.h hVar) {
        this.f20092Y = cVar;
        this.f20091X = hVar;
    }

    public final void a(C0874t c0874t) {
        this.f20092Y.f20104q0++;
        Ud.h hVar = this.f20091X;
        synchronized (hVar) {
            if (hVar.f22119j0) {
                throw new IOException("closed");
            }
            int i5 = hVar.f22118i0;
            if ((c0874t.f9461b & 32) != 0) {
                i5 = c0874t.f9460a[5];
            }
            hVar.f22118i0 = i5;
            hVar.a(0, 0, (byte) 4, (byte) 1);
            hVar.f22115X.flush();
        }
    }

    public final void b() {
        Ud.h hVar = this.f20091X;
        synchronized (hVar) {
            try {
                if (hVar.f22119j0) {
                    throw new IOException("closed");
                }
                Logger logger = Ud.i.f22120a;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(">> CONNECTION " + Ud.i.f22121b.e());
                }
                hVar.f22115X.write(Ud.i.f22121b.s());
                hVar.f22115X.flush();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f20091X.close();
    }

    public final void e(Ud.a aVar, byte[] bArr) {
        Ud.h hVar = this.f20091X;
        synchronized (hVar) {
            try {
                if (hVar.f22119j0) {
                    throw new IOException("closed");
                }
                if (aVar.f22083X == -1) {
                    Locale locale = Locale.US;
                    throw new IllegalArgumentException("errorCode.httpCode == -1");
                }
                hVar.a(0, bArr.length + 8, (byte) 7, (byte) 0);
                hVar.f22115X.writeInt(0);
                hVar.f22115X.writeInt(aVar.f22083X);
                if (bArr.length > 0) {
                    hVar.f22115X.write(bArr);
                }
                hVar.f22115X.flush();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void flush() {
        Ud.h hVar = this.f20091X;
        synchronized (hVar) {
            if (hVar.f22119j0) {
                throw new IOException("closed");
            }
            hVar.f22115X.flush();
        }
    }

    public final void g(int i5, int i10, boolean z10) {
        if (z10) {
            this.f20092Y.f20104q0++;
        }
        Ud.h hVar = this.f20091X;
        synchronized (hVar) {
            if (hVar.f22119j0) {
                throw new IOException("closed");
            }
            hVar.a(0, 8, (byte) 6, z10 ? (byte) 1 : (byte) 0);
            hVar.f22115X.writeInt(i5);
            hVar.f22115X.writeInt(i10);
            hVar.f22115X.flush();
        }
    }

    public final void h(int i5, Ud.a aVar) {
        this.f20092Y.f20104q0++;
        Ud.h hVar = this.f20091X;
        synchronized (hVar) {
            if (hVar.f22119j0) {
                throw new IOException("closed");
            }
            if (aVar.f22083X == -1) {
                throw new IllegalArgumentException();
            }
            hVar.a(i5, 4, (byte) 3, (byte) 0);
            hVar.f22115X.writeInt(aVar.f22083X);
            hVar.f22115X.flush();
        }
    }

    public final void i(C0874t c0874t) {
        Ud.h hVar = this.f20091X;
        synchronized (hVar) {
            try {
                if (hVar.f22119j0) {
                    throw new IOException("closed");
                }
                int i5 = 0;
                hVar.a(0, Integer.bitCount(c0874t.f9461b) * 6, (byte) 4, (byte) 0);
                while (i5 < 10) {
                    if (c0874t.a(i5)) {
                        hVar.f22115X.writeShort(i5 == 4 ? 3 : i5 == 7 ? 4 : i5);
                        hVar.f22115X.writeInt(c0874t.f9460a[i5]);
                    }
                    i5++;
                }
                hVar.f22115X.flush();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void j(int i5, long j6) {
        Ud.h hVar = this.f20091X;
        synchronized (hVar) {
            if (hVar.f22119j0) {
                throw new IOException("closed");
            }
            if (j6 == 0 || j6 > 2147483647L) {
                Locale locale = Locale.US;
                throw new IllegalArgumentException("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j6);
            }
            hVar.a(i5, 4, (byte) 8, (byte) 0);
            hVar.f22115X.writeInt((int) j6);
            hVar.f22115X.flush();
        }
    }
}
