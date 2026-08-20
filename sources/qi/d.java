package qi;

import d0.L0;
import java.io.IOException;
import java.io.OutputStream;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.m;
import pi.AbstractC4733b;
import pi.C;
import pi.C4739h;
import pi.D;
import pi.F;
import pi.J;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements F {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final OutputStream f39997X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final h f39998Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ L0 f39999Z;

    public d(L0 l02) {
        this.f39999Z = l02;
        Socket socket = (Socket) l02.f32396Y;
        this.f39997X = socket.getOutputStream();
        this.f39998Y = new h(socket);
    }

    @Override // pi.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i5;
        OutputStream outputStream = this.f39997X;
        L0 l02 = this.f39999Z;
        h hVar = this.f39998Y;
        hVar.i();
        try {
            AtomicInteger atomicInteger = (AtomicInteger) l02.f32397Z;
            Socket socket = (Socket) l02.f32396Y;
            m.e(atomicInteger, "<this>");
            while (true) {
                int i10 = atomicInteger.get();
                if ((i10 & 1) != 0) {
                    i5 = 0;
                    break;
                }
                int i11 = i10 | 1;
                if (atomicInteger.compareAndSet(i10, i11)) {
                    i5 = i11;
                    break;
                }
            }
            if (i5 != 0) {
                if (i5 != 3) {
                    if (!socket.isClosed() && !socket.isOutputShutdown()) {
                        outputStream.flush();
                        try {
                            socket.shutdownOutput();
                        } catch (UnsupportedOperationException unused) {
                            outputStream.close();
                        }
                    }
                    return;
                }
                socket.close();
                if (hVar.j()) {
                    throw hVar.l(null);
                }
            }
        } catch (IOException e10) {
            if (!hVar.j()) {
                throw e10;
            }
            throw hVar.l(e10);
        } finally {
            hVar.j();
        }
    }

    @Override // pi.F, java.io.Flushable
    public final void flush() throws IOException {
        h hVar = this.f39998Y;
        hVar.i();
        try {
            this.f39997X.flush();
            if (hVar.j()) {
                throw hVar.l(null);
            }
        } catch (IOException e10) {
            if (!hVar.j()) {
                throw e10;
            }
            throw hVar.l(e10);
        } finally {
            hVar.j();
        }
    }

    @Override // pi.F
    public final void l0(C4739h source, long j6) throws IOException {
        m.e(source, "source");
        AbstractC4733b.e(source.f39096Y, 0L, j6);
        while (j6 > 0) {
            h hVar = this.f39998Y;
            hVar.f();
            C c10 = source.f39095X;
            m.b(c10);
            int iMin = (int) Math.min(j6, c10.f39054c - c10.f39053b);
            hVar.i();
            try {
                try {
                    this.f39997X.write(c10.f39052a, c10.f39053b, iMin);
                    if (hVar.j()) {
                        throw hVar.l(null);
                    }
                    int i5 = c10.f39053b + iMin;
                    c10.f39053b = i5;
                    long j10 = iMin;
                    j6 -= j10;
                    source.f39096Y -= j10;
                    if (i5 == c10.f39054c) {
                        source.f39095X = c10.a();
                        D.a(c10);
                    }
                } catch (IOException e10) {
                    if (!hVar.j()) {
                        throw e10;
                    }
                    throw hVar.l(e10);
                }
            } catch (Throwable th2) {
                hVar.j();
                throw th2;
            }
        }
    }

    @Override // pi.F
    public final J m() {
        return this.f39998Y;
    }

    public final String toString() {
        return "sink(" + ((Socket) this.f39999Z.f32396Y) + ')';
    }
}
