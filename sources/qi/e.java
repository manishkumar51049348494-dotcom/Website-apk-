package qi;

import d0.L0;
import java.io.IOException;
import java.io.InputStream;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import pi.C;
import pi.C4739h;
import pi.D;
import pi.H;
import pi.J;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InputStream f40000X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final h f40001Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ L0 f40002Z;

    public e(L0 l02) {
        this.f40002Z = l02;
        Socket socket = (Socket) l02.f32396Y;
        this.f40000X = socket.getInputStream();
        this.f40001Y = new h(socket);
    }

    @Override // pi.H
    public final long I0(C4739h sink, long j6) throws IOException {
        m.e(sink, "sink");
        if (j6 == 0) {
            return 0L;
        }
        if (j6 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.g(j6, "byteCount < 0: ").toString());
        }
        h hVar = this.f40001Y;
        hVar.f();
        C cW0 = sink.w0(1);
        int iMin = (int) Math.min(j6, 8192 - cW0.f39054c);
        try {
            hVar.i();
            try {
                int i5 = this.f40000X.read(cW0.f39052a, cW0.f39054c, iMin);
                if (hVar.j()) {
                    throw hVar.l(null);
                }
                if (i5 != -1) {
                    cW0.f39054c += i5;
                    long j10 = i5;
                    sink.f39096Y += j10;
                    return j10;
                }
                if (cW0.f39053b != cW0.f39054c) {
                    return -1L;
                }
                sink.f39095X = cW0.a();
                D.a(cW0);
                return -1L;
            } catch (IOException e10) {
                if (hVar.j()) {
                    throw hVar.l(e10);
                }
                throw e10;
            } finally {
                hVar.j();
            }
        } catch (AssertionError e11) {
            if (l.a(e11)) {
                throw new IOException(e11);
            }
            throw e11;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i5;
        L0 l02 = this.f40002Z;
        h hVar = this.f40001Y;
        hVar.i();
        try {
            AtomicInteger atomicInteger = (AtomicInteger) l02.f32397Z;
            Socket socket = (Socket) l02.f32396Y;
            m.e(atomicInteger, "<this>");
            while (true) {
                int i10 = atomicInteger.get();
                if ((i10 & 2) != 0) {
                    i5 = 0;
                    break;
                }
                int i11 = i10 | 2;
                if (atomicInteger.compareAndSet(i10, i11)) {
                    i5 = i11;
                    break;
                }
            }
            if (i5 != 0) {
                if (i5 == 3) {
                    socket.close();
                } else {
                    if (socket.isClosed() || socket.isInputShutdown()) {
                        return;
                    }
                    try {
                        socket.shutdownInput();
                    } catch (UnsupportedOperationException unused) {
                        this.f40000X.close();
                    }
                }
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

    @Override // pi.H
    public final J m() {
        return this.f40001Y;
    }

    public final String toString() {
        return "source(" + ((Socket) this.f40002Z.f32396Y) + ')';
    }
}
