package a6;

import pi.AbstractC4733b;
import pi.B;
import pi.InterfaceC4741j;
import pi.y;
import v8.K3;

/* JADX INFO: loaded from: classes.dex */
public final class n implements o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final y f25316X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final pi.n f25317Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f25318Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AutoCloseable f25319i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Object f25320j0 = new Object();

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f25321k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public B f25322l0;

    public n(y yVar, pi.n nVar, String str, AutoCloseable autoCloseable) {
        this.f25316X = yVar;
        this.f25317Y = nVar;
        this.f25318Z = str;
        this.f25319i0 = autoCloseable;
    }

    @Override // a6.o
    public final InterfaceC4741j A0() {
        synchronized (this.f25320j0) {
            if (this.f25321k0) {
                throw new IllegalStateException("closed");
            }
            B b10 = this.f25322l0;
            if (b10 != null) {
                return b10;
            }
            B bC = AbstractC4733b.c(this.f25317Y.I(this.f25316X));
            this.f25322l0 = bC;
            return bC;
        }
    }

    @Override // a6.o
    public final K3 S() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0014 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void close() {
        /*
            r2 = this;
            java.lang.Object r0 = r2.f25320j0
            monitor-enter(r0)
            r1 = 1
            r2.f25321k0 = r1     // Catch: java.lang.Throwable -> L1c
            pi.B r1 = r2.f25322l0     // Catch: java.lang.Throwable -> L1c
            if (r1 == 0) goto L10
            r1.close()     // Catch: java.lang.RuntimeException -> Le java.lang.Exception -> L10 java.lang.Throwable -> L1c
            goto L10
        Le:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L1c
        L10:
            java.lang.AutoCloseable r1 = r2.f25319i0     // Catch: java.lang.Throwable -> L1c
            if (r1 == 0) goto L1a
            A0.c.t(r1)     // Catch: java.lang.RuntimeException -> L18 java.lang.Exception -> L1a java.lang.Throwable -> L1c
            goto L1a
        L18:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L1c
        L1a:
            monitor-exit(r0)
            return
        L1c:
            r1 = move-exception
            monitor-exit(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a6.n.close():void");
    }

    @Override // a6.o
    public final pi.n getFileSystem() {
        return this.f25317Y;
    }

    @Override // a6.o
    public final y t0() {
        y yVar;
        synchronized (this.f25320j0) {
            if (this.f25321k0) {
                throw new IllegalStateException("closed");
            }
            yVar = this.f25316X;
        }
        return yVar;
    }
}
