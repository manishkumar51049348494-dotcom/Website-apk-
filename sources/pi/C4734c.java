package pi;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: pi.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4734c implements F {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f39074X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f39075Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f39076Z;

    public C4734c(OutputStream out, J j6) {
        kotlin.jvm.internal.m.e(out, "out");
        this.f39075Y = out;
        this.f39076Z = j6;
    }

    @Override // pi.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.f39074X) {
            case 0:
                qi.h hVar = (qi.h) this.f39075Y;
                C4734c c4734c = (C4734c) this.f39076Z;
                hVar.i();
                try {
                    c4734c.close();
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
                ((OutputStream) this.f39075Y).close();
                return;
        }
    }

    @Override // pi.F, java.io.Flushable
    public final void flush() throws IOException {
        switch (this.f39074X) {
            case 0:
                qi.h hVar = (qi.h) this.f39075Y;
                C4734c c4734c = (C4734c) this.f39076Z;
                hVar.i();
                try {
                    c4734c.flush();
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
                ((OutputStream) this.f39075Y).flush();
                return;
        }
    }

    @Override // pi.F
    public final void l0(C4739h source, long j6) {
        switch (this.f39074X) {
            case 0:
                kotlin.jvm.internal.m.e(source, "source");
                AbstractC4733b.e(source.f39096Y, 0L, j6);
                long j10 = j6;
                while (true) {
                    long j11 = 0;
                    if (j10 <= 0) {
                        return;
                    }
                    C c10 = source.f39095X;
                    kotlin.jvm.internal.m.b(c10);
                    while (true) {
                        if (j11 < 65536) {
                            j11 += (long) (c10.f39054c - c10.f39053b);
                            if (j11 >= j10) {
                                j11 = j10;
                            } else {
                                c10 = c10.f39057f;
                                kotlin.jvm.internal.m.b(c10);
                            }
                        }
                    }
                    qi.h hVar = (qi.h) this.f39075Y;
                    C4734c c4734c = (C4734c) this.f39076Z;
                    hVar.i();
                    try {
                        try {
                            c4734c.l0(source, j11);
                            if (hVar.j()) {
                                throw hVar.l(null);
                            }
                            j10 -= j11;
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
                break;
            default:
                kotlin.jvm.internal.m.e(source, "source");
                AbstractC4733b.e(source.f39096Y, 0L, j6);
                while (j6 > 0) {
                    ((J) this.f39076Z).f();
                    C c11 = source.f39095X;
                    kotlin.jvm.internal.m.b(c11);
                    int iMin = (int) Math.min(j6, c11.f39054c - c11.f39053b);
                    ((OutputStream) this.f39075Y).write(c11.f39052a, c11.f39053b, iMin);
                    int i5 = c11.f39053b + iMin;
                    c11.f39053b = i5;
                    long j12 = iMin;
                    j6 -= j12;
                    source.f39096Y -= j12;
                    if (i5 == c11.f39054c) {
                        source.f39095X = c11.a();
                        D.a(c11);
                    }
                }
                return;
        }
    }

    @Override // pi.F
    public final J m() {
        switch (this.f39074X) {
            case 0:
                return (qi.h) this.f39075Y;
            default:
                return (J) this.f39076Z;
        }
    }

    public final String toString() {
        switch (this.f39074X) {
            case 0:
                return "AsyncTimeout.sink(" + ((C4734c) this.f39076Z) + ')';
            default:
                return "sink(" + ((OutputStream) this.f39075Y) + ')';
        }
    }

    public C4734c(qi.h hVar, C4734c c4734c) {
        this.f39075Y = hVar;
        this.f39076Z = c4734c;
    }
}
