package b5;

import Z4.d0;
import fg.InterfaceC3541a;
import java.util.concurrent.atomic.AtomicBoolean;
import k5.InterfaceC4057a;
import u8.AbstractC5377l5;

/* JADX INFO: loaded from: classes.dex */
public final class h implements b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final n f27200X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final n f27201Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ThreadLocal f27202Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AtomicBoolean f27203i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final long f27204j0;

    public h(d0 d0Var) {
        this.f27202Z = new ThreadLocal();
        this.f27203i0 = new AtomicBoolean(false);
        Ch.a aVar = Ch.b.f3744Y;
        this.f27204j0 = Ch.g.m(30, Ch.d.f3752i0);
        n nVar = new n(1, new androidx.work.impl.c(d0Var, 3));
        this.f27200X = nVar;
        this.f27201Y = nVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01a6 A[Catch: all -> 0x01be, TRY_LEAVE, TryCatch #9 {all -> 0x01be, blocks: (B:91:0x01a0, B:93:0x01a6, B:95:0x01b0, B:96:0x01b5), top: B:140:0x01a0 }] */
    @Override // b5.b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object R(boolean r18, fg.n r19, Uf.c r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 510
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: b5.h.R(boolean, fg.n, Uf.c):java.lang.Object");
    }

    public final void a(boolean z10) {
        String str = z10 ? "reader" : "writer";
        StringBuilder sb2 = new StringBuilder();
        sb2.append("Timed out attempting to acquire a " + str + " connection.");
        sb2.append("\n\nWriter pool:\n");
        this.f27201Y.c(sb2);
        sb2.append("Reader pool:");
        sb2.append('\n');
        this.f27200X.c(sb2);
        AbstractC5377l5.d(5, sb2.toString());
        throw null;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.f27203i0.compareAndSet(false, true)) {
            this.f27200X.b();
            this.f27201Y.b();
        }
    }

    public h(final d0 d0Var, final String fileName, int i5) {
        kotlin.jvm.internal.m.e(fileName, "fileName");
        this.f27202Z = new ThreadLocal();
        final int i10 = 0;
        this.f27203i0 = new AtomicBoolean(false);
        Ch.a aVar = Ch.b.f3744Y;
        this.f27204j0 = Ch.g.m(30, Ch.d.f3752i0);
        if (i5 > 0) {
            this.f27200X = new n(i5, new InterfaceC3541a() { // from class: b5.c
                @Override // fg.InterfaceC3541a
                public final Object invoke() {
                    switch (i10) {
                        case 0:
                            InterfaceC4057a interfaceC4057aK = d0Var.k(fileName);
                            AbstractC5377l5.b("PRAGMA query_only = 1", interfaceC4057aK);
                            return interfaceC4057aK;
                        default:
                            return d0Var.k(fileName);
                    }
                }
            });
            final int i11 = 1;
            this.f27201Y = new n(1, new InterfaceC3541a() { // from class: b5.c
                @Override // fg.InterfaceC3541a
                public final Object invoke() {
                    switch (i11) {
                        case 0:
                            InterfaceC4057a interfaceC4057aK = d0Var.k(fileName);
                            AbstractC5377l5.b("PRAGMA query_only = 1", interfaceC4057aK);
                            return interfaceC4057aK;
                        default:
                            return d0Var.k(fileName);
                    }
                }
            });
            return;
        }
        throw new IllegalArgumentException("Maximum number of readers must be greater than 0");
    }
}
