package ei;

import java.io.InterruptedIOException;
import java.util.TimeZone;
import pi.C4739h;
import pi.F;
import pi.J;

/* JADX INFO: loaded from: classes2.dex */
public final class t implements F {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f33158X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4739h f33159Y = new C4739h();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f33160Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ w f33161i0;

    public t(w wVar, boolean z10) {
        this.f33161i0 = wVar;
        this.f33158X = z10;
    }

    /* JADX WARN: Finally extract failed */
    public final void a(boolean z10) {
        long jMin;
        boolean z11;
        w wVar = this.f33161i0;
        synchronized (wVar) {
            wVar.f33178p0.i();
            while (wVar.f33171i0 >= wVar.f33172j0 && !this.f33158X && !this.f33160Z && wVar.g() == null) {
                try {
                    try {
                        wVar.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th2) {
                    wVar.f33178p0.l();
                    throw th2;
                }
            }
            wVar.f33178p0.l();
            wVar.b();
            jMin = Math.min(wVar.f33172j0 - wVar.f33171i0, this.f33159Y.f39096Y);
            wVar.f33171i0 += jMin;
            z11 = z10 && jMin == this.f33159Y.f39096Y;
        }
        this.f33161i0.f33178p0.i();
        try {
            w wVar2 = this.f33161i0;
            wVar2.f33169Y.i(wVar2.f33168X, z11, this.f33159Y, jMin);
        } finally {
            this.f33161i0.f33178p0.l();
        }
    }

    @Override // pi.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        w wVar = this.f33161i0;
        TimeZone timeZone = Yh.g.f24162a;
        synchronized (wVar) {
            if (this.f33160Z) {
                return;
            }
            boolean z10 = wVar.g() == null;
            w wVar2 = this.f33161i0;
            if (!wVar2.f33176n0.f33158X) {
                if (this.f33159Y.f39096Y > 0) {
                    while (this.f33159Y.f39096Y > 0) {
                        a(true);
                    }
                } else if (z10) {
                    wVar2.f33169Y.i(wVar2.f33168X, true, null, 0L);
                }
            }
            w wVar3 = this.f33161i0;
            synchronized (wVar3) {
                this.f33160Z = true;
                wVar3.notifyAll();
            }
            this.f33161i0.f33169Y.f33116B0.flush();
            this.f33161i0.a();
        }
    }

    @Override // pi.F, java.io.Flushable
    public final void flush() {
        w wVar = this.f33161i0;
        TimeZone timeZone = Yh.g.f24162a;
        synchronized (wVar) {
            wVar.b();
        }
        while (this.f33159Y.f39096Y > 0) {
            a(false);
            this.f33161i0.f33169Y.f33116B0.flush();
        }
    }

    @Override // pi.F
    public final void l0(C4739h source, long j6) {
        kotlin.jvm.internal.m.e(source, "source");
        TimeZone timeZone = Yh.g.f24162a;
        C4739h c4739h = this.f33159Y;
        c4739h.l0(source, j6);
        while (c4739h.f39096Y >= 16384) {
            a(false);
        }
    }

    @Override // pi.F
    public final J m() {
        return this.f33161i0.f33178p0;
    }
}
