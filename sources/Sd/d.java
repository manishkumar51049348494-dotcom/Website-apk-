package Sd;

import L4.z;
import java.io.Closeable;
import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;
import pi.C4739h;
import pi.C4742k;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements Closeable {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Logger f20106i0 = Logger.getLogger(l.class.getName());

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final l f20107X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final b f20108Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final z f20109Z;

    public d(l lVar, b bVar) {
        Level level = Level.FINE;
        this.f20109Z = new z(19);
        this.f20107X = lVar;
        this.f20108Y = bVar;
    }

    public final void a(boolean z10, int i5, C4739h c4739h, int i10) {
        z zVar = this.f20109Z;
        c4739h.getClass();
        zVar.X(2, i5, c4739h, i10, z10);
        try {
            Ud.h hVar = this.f20108Y.f20091X;
            synchronized (hVar) {
                if (hVar.f22119j0) {
                    throw new IOException("closed");
                }
                hVar.a(i5, i10, (byte) 0, z10 ? (byte) 1 : (byte) 0);
                if (i10 > 0) {
                    hVar.f22115X.l0(c4739h, i10);
                }
            }
        } catch (IOException e10) {
            this.f20107X.n(e10);
        }
    }

    public final void b(Ud.a aVar, byte[] bArr) {
        b bVar = this.f20108Y;
        C4742k c4742k = C4742k.f39097i0;
        this.f20109Z.Y(2, 0, aVar, U1.h.k(bArr));
        try {
            bVar.e(aVar, bArr);
            bVar.flush();
        } catch (IOException e10) {
            this.f20107X.n(e10);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            this.f20108Y.close();
        } catch (IOException e10) {
            f20106i0.log(e10.getClass().equals(IOException.class) ? Level.FINE : Level.INFO, "Failed closing connection", (Throwable) e10);
        }
    }

    public final void e(int i5, int i10, boolean z10) {
        z zVar = this.f20109Z;
        if (z10) {
            long j6 = (4294967295L & ((long) i10)) | (((long) i5) << 32);
            if (zVar.W()) {
                ((Logger) zVar.f12316Y).log((Level) zVar.f12317Z, "OUTBOUND PING: ack=true bytes=" + j6);
            }
        } else {
            zVar.Z(2, (4294967295L & ((long) i10)) | (((long) i5) << 32));
        }
        try {
            this.f20108Y.g(i5, i10, z10);
        } catch (IOException e10) {
            this.f20107X.n(e10);
        }
    }

    public final void flush() {
        try {
            this.f20108Y.flush();
        } catch (IOException e10) {
            this.f20107X.n(e10);
        }
    }

    public final void g(int i5, Ud.a aVar) {
        this.f20109Z.a0(2, i5, aVar);
        try {
            this.f20108Y.h(i5, aVar);
        } catch (IOException e10) {
            this.f20107X.n(e10);
        }
    }

    public final void h(int i5, long j6) {
        this.f20109Z.c0(2, i5, j6);
        try {
            this.f20108Y.j(i5, j6);
        } catch (IOException e10) {
            this.f20107X.n(e10);
        }
    }
}
