package ei;

import fi.C3557a;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.TimeZone;
import pi.F;
import pi.G;
import pi.H;

/* JADX INFO: loaded from: classes2.dex */
public final class w implements G {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f33168X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final o f33169Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C3557a f33170Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f33171i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f33172j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final ArrayDeque f33173k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f33174l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final u f33175m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final t f33176n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final v f33177o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final v f33178p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public EnumC3484b f33179q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public IOException f33180r0;

    public w(int i5, o connection, boolean z10, boolean z11, Xh.n nVar) {
        kotlin.jvm.internal.m.e(connection, "connection");
        this.f33168X = i5;
        this.f33169Y = connection;
        this.f33170Z = new C3557a(i5);
        this.f33172j0 = connection.f33136w0.a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f33173k0 = arrayDeque;
        this.f33175m0 = new u(this, connection.f33135v0.a(), z11);
        this.f33176n0 = new t(this, z10);
        this.f33177o0 = new v(this);
        this.f33178p0 = new v(this);
        if (nVar == null) {
            if (!h()) {
                throw new IllegalStateException("remotely-initiated streams should have headers");
            }
        } else {
            if (h()) {
                throw new IllegalStateException("locally-initiated streams shouldn't have headers yet");
            }
            arrayDeque.add(nVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a() {
        /*
            r2 = this;
            java.util.TimeZone r0 = Yh.g.f24162a
            monitor-enter(r2)
            ei.u r0 = r2.f33175m0     // Catch: java.lang.Throwable -> L18
            boolean r1 = r0.f33163Y     // Catch: java.lang.Throwable -> L18
            if (r1 != 0) goto L1c
            boolean r0 = r0.f33166j0     // Catch: java.lang.Throwable -> L18
            if (r0 == 0) goto L1c
            ei.t r0 = r2.f33176n0     // Catch: java.lang.Throwable -> L18
            boolean r1 = r0.f33158X     // Catch: java.lang.Throwable -> L18
            if (r1 != 0) goto L1a
            boolean r0 = r0.f33160Z     // Catch: java.lang.Throwable -> L18
            if (r0 == 0) goto L1c
            goto L1a
        L18:
            r0 = move-exception
            goto L35
        L1a:
            r0 = 1
            goto L1d
        L1c:
            r0 = 0
        L1d:
            boolean r1 = r2.i()     // Catch: java.lang.Throwable -> L18
            monitor-exit(r2)
            if (r0 == 0) goto L2b
            ei.b r0 = ei.EnumC3484b.f33066m0
            r1 = 0
            r2.d(r0, r1)
            return
        L2b:
            if (r1 != 0) goto L34
            ei.o r0 = r2.f33169Y
            int r1 = r2.f33168X
            r0.e(r1)
        L34:
            return
        L35:
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ei.w.a():void");
    }

    public final void b() throws IOException {
        t tVar = this.f33176n0;
        if (tVar.f33160Z) {
            throw new IOException("stream closed");
        }
        if (tVar.f33158X) {
            throw new IOException("stream finished");
        }
        if (g() != null) {
            IOException iOException = this.f33180r0;
            if (iOException != null) {
                throw iOException;
            }
            EnumC3484b enumC3484bG = g();
            kotlin.jvm.internal.m.b(enumC3484bG);
            throw new C3482B(enumC3484bG);
        }
    }

    @Override // pi.G
    public final H c() {
        return this.f33175m0;
    }

    @Override // pi.G
    public final void cancel() {
        f(EnumC3484b.f33066m0);
    }

    public final void d(EnumC3484b enumC3484b, IOException iOException) {
        if (e(enumC3484b, iOException)) {
            this.f33169Y.f33116B0.j(this.f33168X, enumC3484b);
        }
    }

    public final boolean e(EnumC3484b enumC3484b, IOException iOException) {
        TimeZone timeZone = Yh.g.f24162a;
        synchronized (this) {
            if (g() != null) {
                return false;
            }
            this.f33179q0 = enumC3484b;
            this.f33180r0 = iOException;
            notifyAll();
            if (this.f33175m0.f33163Y) {
                if (this.f33176n0.f33158X) {
                    return false;
                }
            }
            this.f33169Y.e(this.f33168X);
            return true;
        }
    }

    public final void f(EnumC3484b enumC3484b) {
        if (e(enumC3484b, null)) {
            this.f33169Y.j(this.f33168X, enumC3484b);
        }
    }

    public final EnumC3484b g() {
        EnumC3484b enumC3484b;
        synchronized (this) {
            enumC3484b = this.f33179q0;
        }
        return enumC3484b;
    }

    public final boolean h() {
        boolean z10 = (this.f33168X & 1) == 1;
        this.f33169Y.getClass();
        return true == z10;
    }

    public final boolean i() {
        synchronized (this) {
            try {
                if (g() != null) {
                    return false;
                }
                u uVar = this.f33175m0;
                if (uVar.f33163Y || uVar.f33166j0) {
                    t tVar = this.f33176n0;
                    if (tVar.f33158X || tVar.f33160Z) {
                        if (this.f33174l0) {
                            return false;
                        }
                    }
                }
                return true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void j(Xh.n headers, boolean z10) {
        boolean zI;
        kotlin.jvm.internal.m.e(headers, "headers");
        TimeZone timeZone = Yh.g.f24162a;
        synchronized (this) {
            try {
                if (this.f33174l0 && headers.c(":status") == null && headers.c(":method") == null) {
                    this.f33175m0.getClass();
                } else {
                    this.f33174l0 = true;
                    this.f33173k0.add(headers);
                }
                if (z10) {
                    this.f33175m0.f33163Y = true;
                }
                zI = i();
                notifyAll();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (zI) {
            return;
        }
        this.f33169Y.e(this.f33168X);
    }

    @Override // pi.G
    public final F l() {
        return this.f33176n0;
    }
}
