package Sd;

import Rd.D0;
import Rd.P1;
import java.io.IOException;
import java.net.Socket;
import pf.AbstractC4668b;
import pi.C4734c;
import pi.C4739h;
import pi.F;
import pi.J;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements F {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final P1 f20095Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final l f20096i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f20097j0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public C4734c f20101n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public Socket f20102o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f20103p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f20104q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f20105r0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f20093X = new Object();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4739h f20094Y = new C4739h();

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f20098k0 = false;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f20099l0 = false;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f20100m0 = false;

    public c(P1 p12, l lVar) {
        AbstractC5506b.k(p12, "executor");
        this.f20095Z = p12;
        this.f20096i0 = lVar;
        this.f20097j0 = 10000;
    }

    public final void a(C4734c c4734c, Socket socket) {
        AbstractC5506b.r(this.f20101n0 == null, "AsyncSink's becomeConnected should only be called once.");
        this.f20101n0 = c4734c;
        this.f20102o0 = socket;
    }

    @Override // pi.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f20100m0) {
            return;
        }
        this.f20100m0 = true;
        this.f20095Z.execute(new D0(this, 8));
    }

    @Override // pi.F, java.io.Flushable
    public final void flush() throws IOException {
        if (this.f20100m0) {
            throw new IOException("closed");
        }
        AbstractC4668b.c();
        try {
            synchronized (this.f20093X) {
                if (!this.f20099l0) {
                    this.f20099l0 = true;
                    this.f20095Z.execute(new a(this, 1));
                }
            }
            AbstractC4668b.f38767a.getClass();
        } catch (Throwable th2) {
            try {
                AbstractC4668b.f38767a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    @Override // pi.F
    public final void l0(C4739h c4739h, long j6) throws IOException {
        AbstractC5506b.k(c4739h, "source");
        if (this.f20100m0) {
            throw new IOException("closed");
        }
        AbstractC4668b.c();
        try {
            synchronized (this.f20093X) {
                try {
                    this.f20094Y.l0(c4739h, j6);
                    int i5 = this.f20105r0 + this.f20104q0;
                    this.f20105r0 = i5;
                    boolean z10 = false;
                    this.f20104q0 = 0;
                    if (!this.f20103p0 && i5 > this.f20097j0) {
                        this.f20103p0 = true;
                        z10 = true;
                    } else if (!this.f20098k0 && !this.f20099l0 && this.f20094Y.e() > 0) {
                        this.f20098k0 = true;
                    }
                    if (z10) {
                        try {
                            this.f20102o0.close();
                        } catch (IOException e10) {
                            this.f20096i0.n(e10);
                        }
                    } else {
                        this.f20095Z.execute(new a(this, 0));
                    }
                } finally {
                }
            }
            AbstractC4668b.f38767a.getClass();
        } catch (Throwable th2) {
            try {
                AbstractC4668b.f38767a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    @Override // pi.F
    public final J m() {
        return J.f39064d;
    }
}
