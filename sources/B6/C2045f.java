package b6;

import Rc.C1490g;
import di.C3432f;
import java.io.IOException;
import java.util.zip.Deflater;
import kotlin.jvm.internal.m;
import pi.A;
import pi.AbstractC4733b;
import pi.C;
import pi.C4739h;
import pi.D;
import pi.F;
import pi.J;
import pi.r;

/* JADX INFO: renamed from: b6.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2045f implements F {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27307X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f27308Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f27309Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f27310i0;

    public C2045f(F f3, C1490g c1490g) {
        this.f27309Z = f3;
        this.f27310i0 = c1490g;
    }

    public void a(boolean z10) throws IOException {
        C cW0;
        int iDeflate;
        Deflater deflater = (Deflater) this.f27310i0;
        A a9 = (A) this.f27309Z;
        C4739h c4739h = a9.f39047Y;
        while (true) {
            cW0 = c4739h.w0(1);
            byte[] bArr = cW0.f39052a;
            if (z10) {
                try {
                    int i5 = cW0.f39054c;
                    iDeflate = deflater.deflate(bArr, i5, 8192 - i5, 2);
                } catch (NullPointerException e10) {
                    throw new IOException("Deflater already closed", e10);
                }
            } else {
                int i10 = cW0.f39054c;
                iDeflate = deflater.deflate(bArr, i10, 8192 - i10);
            }
            if (iDeflate > 0) {
                cW0.f39054c += iDeflate;
                c4739h.f39096Y += (long) iDeflate;
                a9.a();
            } else if (deflater.needsInput()) {
                break;
            }
        }
        if (cW0.f39053b == cW0.f39054c) {
            c4739h.f39095X = cW0.a();
            D.a(cW0);
        }
    }

    @Override // pi.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        switch (this.f27307X) {
            case 0:
                try {
                    ((F) this.f27309Z).close();
                    return;
                } catch (IOException e10) {
                    this.f27308Y = true;
                    ((C1490g) this.f27310i0).invoke(e10);
                    return;
                }
            case 1:
                C3432f c3432f = (C3432f) this.f27310i0;
                if (this.f27308Y) {
                    return;
                }
                this.f27308Y = true;
                r rVar = (r) this.f27309Z;
                J j6 = rVar.f39118e;
                rVar.f39118e = J.f39064d;
                j6.a();
                j6.b();
                c3432f.f32912d = 3;
                return;
            default:
                Deflater deflater = (Deflater) this.f27310i0;
                if (this.f27308Y) {
                    return;
                }
                try {
                    deflater.finish();
                    a(false);
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
                try {
                    deflater.end();
                    break;
                } catch (Throwable th3) {
                    if (th == null) {
                        th = th3;
                    }
                }
                try {
                    ((A) this.f27309Z).close();
                    break;
                } catch (Throwable th4) {
                    if (th == null) {
                        th = th4;
                    }
                }
                this.f27308Y = true;
                if (th != null) {
                    throw th;
                }
                return;
        }
    }

    @Override // pi.F, java.io.Flushable
    public final void flush() throws IOException {
        switch (this.f27307X) {
            case 0:
                try {
                    ((F) this.f27309Z).flush();
                } catch (IOException e10) {
                    this.f27308Y = true;
                    ((C1490g) this.f27310i0).invoke(e10);
                    return;
                }
                break;
            case 1:
                if (!this.f27308Y) {
                    ((A) ((C3432f) this.f27310i0).f32911c.f23238i0).flush();
                    break;
                }
                break;
            default:
                a(true);
                ((A) this.f27309Z).flush();
                break;
        }
    }

    @Override // pi.F
    public final void l0(C4739h source, long j6) throws IOException {
        switch (this.f27307X) {
            case 0:
                if (this.f27308Y) {
                    source.skip(j6);
                    return;
                }
                try {
                    ((F) this.f27309Z).l0(source, j6);
                    return;
                } catch (IOException e10) {
                    this.f27308Y = true;
                    ((C1490g) this.f27310i0).invoke(e10);
                    return;
                }
            case 1:
                m.e(source, "source");
                if (this.f27308Y) {
                    throw new IllegalStateException("closed");
                }
                Yh.e.a(source.f39096Y, 0L, j6);
                ((A) ((C3432f) this.f27310i0).f32911c.f23238i0).l0(source, j6);
                return;
            default:
                Deflater deflater = (Deflater) this.f27310i0;
                m.e(source, "source");
                AbstractC4733b.e(source.f39096Y, 0L, j6);
                while (j6 > 0) {
                    C c10 = source.f39095X;
                    m.b(c10);
                    int iMin = (int) Math.min(j6, c10.f39054c - c10.f39053b);
                    deflater.setInput(c10.f39052a, c10.f39053b, iMin);
                    a(false);
                    long j10 = iMin;
                    source.f39096Y -= j10;
                    int i5 = c10.f39053b + iMin;
                    c10.f39053b = i5;
                    if (i5 == c10.f39054c) {
                        source.f39095X = c10.a();
                        D.a(c10);
                    }
                    j6 -= j10;
                }
                deflater.setInput(qi.b.f39991b, 0, 0);
                return;
        }
    }

    @Override // pi.F
    public final J m() {
        switch (this.f27307X) {
            case 0:
                return ((F) this.f27309Z).m();
            case 1:
                return (r) this.f27309Z;
            default:
                return ((A) this.f27309Z).f39046X.m();
        }
    }

    public String toString() {
        switch (this.f27307X) {
            case 2:
                return "DeflaterSink(" + ((A) this.f27309Z) + ')';
            default:
                return super.toString();
        }
    }

    public C2045f(C4739h c4739h, Deflater deflater) {
        this.f27309Z = AbstractC4733b.b(c4739h);
        this.f27310i0 = deflater;
    }

    public C2045f(C3432f c3432f) {
        this.f27310i0 = c3432f;
        this.f27309Z = new r(((A) c3432f.f32911c.f23238i0).f39046X.m());
    }
}
