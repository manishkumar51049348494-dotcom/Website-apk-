package pi;

import java.io.IOException;
import java.io.InputStream;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: pi.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4735d implements H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f39077X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f39078Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f39079Z;

    public C4735d(InputStream input, J j6) {
        kotlin.jvm.internal.m.e(input, "input");
        this.f39078Y = input;
        this.f39079Z = j6;
    }

    @Override // pi.H
    public final long I0(C4739h sink, long j6) throws IOException {
        switch (this.f39077X) {
            case 0:
                kotlin.jvm.internal.m.e(sink, "sink");
                qi.h hVar = (qi.h) this.f39078Y;
                C4735d c4735d = (C4735d) this.f39079Z;
                hVar.i();
                try {
                    long jI0 = c4735d.I0(sink, j6);
                    if (hVar.j()) {
                        throw hVar.l(null);
                    }
                    return jI0;
                } catch (IOException e10) {
                    if (hVar.j()) {
                        throw hVar.l(e10);
                    }
                    throw e10;
                } finally {
                    hVar.j();
                }
            default:
                kotlin.jvm.internal.m.e(sink, "sink");
                if (j6 == 0) {
                    return 0L;
                }
                if (j6 < 0) {
                    throw new IllegalArgumentException(AbstractC4472a.g(j6, "byteCount < 0: ").toString());
                }
                try {
                    ((J) this.f39079Z).f();
                    C cW0 = sink.w0(1);
                    int i5 = ((InputStream) this.f39078Y).read(cW0.f39052a, cW0.f39054c, (int) Math.min(j6, 8192 - cW0.f39054c));
                    if (i5 == -1) {
                        if (cW0.f39053b == cW0.f39054c) {
                            sink.f39095X = cW0.a();
                            D.a(cW0);
                        }
                        return -1L;
                    }
                    cW0.f39054c += i5;
                    long j10 = i5;
                    sink.f39096Y += j10;
                    return j10;
                } catch (AssertionError e11) {
                    if (qi.l.a(e11)) {
                        throw new IOException(e11);
                    }
                    throw e11;
                }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.f39077X) {
            case 0:
                qi.h hVar = (qi.h) this.f39078Y;
                C4735d c4735d = (C4735d) this.f39079Z;
                hVar.i();
                try {
                    c4735d.close();
                    if (hVar.j()) {
                        throw hVar.l(null);
                    }
                    return;
                } catch (IOException e10) {
                    if (!hVar.j()) {
                        throw e10;
                    }
                    throw hVar.l(e10);
                } finally {
                    hVar.j();
                }
            default:
                ((InputStream) this.f39078Y).close();
                return;
        }
    }

    @Override // pi.H
    public final J m() {
        switch (this.f39077X) {
            case 0:
                return (qi.h) this.f39078Y;
            default:
                return (J) this.f39079Z;
        }
    }

    public final String toString() {
        switch (this.f39077X) {
            case 0:
                return "AsyncTimeout.source(" + ((C4735d) this.f39079Z) + ')';
            default:
                return "source(" + ((InputStream) this.f39078Y) + ')';
        }
    }

    public C4735d(qi.h hVar, C4735d c4735d) {
        this.f39078Y = hVar;
        this.f39079Z = c4735d;
    }
}
