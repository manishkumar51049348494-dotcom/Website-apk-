package ei;

import fi.C3557a;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.TimeZone;
import o0.AbstractC4472a;
import pi.C4739h;
import pi.H;
import pi.J;

/* JADX INFO: loaded from: classes2.dex */
public final class u implements H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f33162X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f33163Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C4739h f33164Z = new C4739h();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C4739h f33165i0 = new C4739h();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f33166j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ w f33167k0;

    public u(w wVar, long j6, boolean z10) {
        this.f33167k0 = wVar;
        this.f33162X = j6;
        this.f33163Y = z10;
    }

    @Override // pi.H
    public final long I0(C4739h sink, long j6) throws Throwable {
        boolean z10;
        Throwable c3482b;
        long jI0;
        kotlin.jvm.internal.m.e(sink, "sink");
        if (j6 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.g(j6, "byteCount < 0: ").toString());
        }
        do {
            w wVar = this.f33167k0;
            synchronized (wVar) {
                wVar.f33169Y.getClass();
                t tVar = wVar.f33176n0;
                z10 = true;
                boolean z11 = tVar.f33160Z || tVar.f33158X;
                if (z11) {
                    wVar.f33177o0.i();
                }
                try {
                    if (wVar.g() == null || this.f33163Y) {
                        c3482b = null;
                    } else {
                        c3482b = wVar.f33180r0;
                        if (c3482b == null) {
                            EnumC3484b enumC3484bG = wVar.g();
                            kotlin.jvm.internal.m.b(enumC3484bG);
                            c3482b = new C3482B(enumC3484bG);
                        }
                    }
                    if (this.f33166j0) {
                        throw new IOException("stream closed");
                    }
                    C4739h c4739h = this.f33165i0;
                    long j10 = c4739h.f39096Y;
                    if (j10 > 0) {
                        jI0 = c4739h.I0(sink, Math.min(j6, j10));
                        C3557a.c(wVar.f33170Z, jI0, 0L, 2);
                        long jB = wVar.f33170Z.b();
                        if (c3482b == null && jB >= wVar.f33169Y.f33135v0.a() / 2) {
                            wVar.f33169Y.k(wVar.f33168X, jB);
                            C3557a.c(wVar.f33170Z, 0L, jB, 1);
                        }
                        z10 = false;
                    } else {
                        if (this.f33163Y || c3482b != null) {
                            z10 = false;
                        } else {
                            try {
                                wVar.wait();
                            } catch (InterruptedException unused) {
                                Thread.currentThread().interrupt();
                                throw new InterruptedIOException();
                            }
                        }
                        jI0 = -1;
                    }
                } finally {
                    if (z11) {
                        wVar.f33177o0.l();
                    }
                }
            }
            this.f33167k0.f33169Y.f33134u0.getClass();
        } while (z10);
        if (jI0 != -1) {
            return jI0;
        }
        if (c3482b == null) {
            return -1L;
        }
        throw c3482b;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j6;
        w wVar = this.f33167k0;
        synchronized (wVar) {
            this.f33166j0 = true;
            C4739h c4739h = this.f33165i0;
            j6 = c4739h.f39096Y;
            c4739h.a();
            wVar.notifyAll();
        }
        if (j6 > 0) {
            w wVar2 = this.f33167k0;
            TimeZone timeZone = Yh.g.f24162a;
            wVar2.f33169Y.h(j6);
        }
        this.f33167k0.a();
    }

    @Override // pi.H
    public final J m() {
        return this.f33167k0.f33177o0;
    }
}
