package ei;

import X1.C1713p;
import fg.InterfaceC3541a;
import fi.C3557a;
import java.io.Closeable;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes2.dex */
public final class o implements Closeable {

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public static final C3481A f33114E0;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final C1713p f33115A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final x f33116B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final Jg.b f33117C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final LinkedHashSet f33118D0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final m f33119X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final LinkedHashMap f33120Y = new LinkedHashMap();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f33121Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f33122i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f33123j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f33124k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final ai.d f33125l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final ai.c f33126m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final ai.c f33127n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final ai.c f33128o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final z f33129p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public long f33130q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public long f33131r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public long f33132s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public long f33133t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final c f33134u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final C3481A f33135v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public C3481A f33136w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final C3557a f33137x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public long f33138y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public long f33139z0;

    static {
        C3481A c3481a = new C3481A();
        c3481a.c(4, 65535);
        c3481a.c(5, 16384);
        f33114E0 = c3481a;
    }

    public o(A6.e eVar) {
        this.f33119X = (m) eVar.f195j0;
        String str = (String) eVar.f194i0;
        if (str == null) {
            kotlin.jvm.internal.m.k("connectionName");
            throw null;
        }
        this.f33121Z = str;
        this.f33123j0 = 3;
        ai.d dVar = (ai.d) eVar.f192Y;
        this.f33125l0 = dVar;
        this.f33126m0 = dVar.d();
        this.f33127n0 = dVar.d();
        this.f33128o0 = dVar.d();
        this.f33129p0 = z.f33190a;
        this.f33134u0 = (c) eVar.f196k0;
        C3481A c3481a = new C3481A();
        c3481a.c(4, 16777216);
        this.f33135v0 = c3481a;
        this.f33136w0 = f33114E0;
        this.f33137x0 = new C3557a(0);
        this.f33139z0 = r0.a();
        C1713p c1713p = (C1713p) eVar.f193Z;
        if (c1713p == null) {
            kotlin.jvm.internal.m.k("socket");
            throw null;
        }
        this.f33115A0 = c1713p;
        this.f33116B0 = new x((pi.A) c1713p.f23238i0);
        this.f33117C0 = new Jg.b(7, this, new s((pi.B) c1713p.f23237Z), false);
        this.f33118D0 = new LinkedHashSet();
    }

    public final void a(EnumC3484b enumC3484b, EnumC3484b enumC3484b2, IOException iOException) {
        int i5;
        Object[] array;
        TimeZone timeZone = Yh.g.f24162a;
        try {
            g(enumC3484b);
        } catch (IOException unused) {
        }
        synchronized (this) {
            if (this.f33120Y.isEmpty()) {
                array = null;
            } else {
                array = this.f33120Y.values().toArray(new w[0]);
                this.f33120Y.clear();
            }
        }
        w[] wVarArr = (w[]) array;
        if (wVarArr != null) {
            for (w wVar : wVarArr) {
                try {
                    wVar.d(enumC3484b2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.f33116B0.close();
        } catch (IOException unused3) {
        }
        try {
            this.f33115A0.cancel();
        } catch (IOException unused4) {
        }
        this.f33126m0.f();
        this.f33127n0.f();
        this.f33128o0.f();
    }

    public final w b(int i5) {
        w wVar;
        synchronized (this) {
            wVar = (w) this.f33120Y.get(Integer.valueOf(i5));
        }
        return wVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        a(EnumC3484b.f33061Z, EnumC3484b.f33066m0, null);
    }

    public final w e(int i5) {
        w wVar;
        synchronized (this) {
            wVar = (w) this.f33120Y.remove(Integer.valueOf(i5));
            notifyAll();
        }
        return wVar;
    }

    public final void g(EnumC3484b enumC3484b) {
        synchronized (this.f33116B0) {
            synchronized (this) {
                if (this.f33124k0) {
                    return;
                }
                this.f33124k0 = true;
                this.f33116B0.g(this.f33122i0, enumC3484b, Yh.e.f24158a);
            }
        }
    }

    public final void h(long j6) {
        synchronized (this) {
            try {
                C3557a.c(this.f33137x0, j6, 0L, 2);
                long jB = this.f33137x0.b();
                if (jB >= this.f33135v0.a() / 2) {
                    k(0, jB);
                    C3557a.c(this.f33137x0, 0L, jB, 1);
                }
                c cVar = this.f33134u0;
                C3557a windowCounter = this.f33137x0;
                cVar.getClass();
                kotlin.jvm.internal.m.e(windowCounter, "windowCounter");
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0035, code lost:
    
        r2 = java.lang.Math.min((int) java.lang.Math.min(r12, r6 - r4), r8.f33116B0.f33184Z);
        r6 = r2;
        r8.f33138y0 += r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void i(int r9, boolean r10, pi.C4739h r11, long r12) {
        /*
            r8 = this;
            r0 = 0
            int r2 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            r3 = 0
            if (r2 != 0) goto Ld
            ei.x r12 = r8.f33116B0
            r12.b(r10, r9, r11, r3)
            return
        Ld:
            int r2 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            if (r2 <= 0) goto L68
            monitor-enter(r8)
        L12:
            long r4 = r8.f33138y0     // Catch: java.lang.Throwable -> L2a java.lang.InterruptedException -> L59
            long r6 = r8.f33139z0     // Catch: java.lang.Throwable -> L2a java.lang.InterruptedException -> L59
            int r2 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r2 < 0) goto L34
            java.util.LinkedHashMap r2 = r8.f33120Y     // Catch: java.lang.Throwable -> L2a java.lang.InterruptedException -> L59
            java.lang.Integer r4 = java.lang.Integer.valueOf(r9)     // Catch: java.lang.Throwable -> L2a java.lang.InterruptedException -> L59
            boolean r2 = r2.containsKey(r4)     // Catch: java.lang.Throwable -> L2a java.lang.InterruptedException -> L59
            if (r2 == 0) goto L2c
            r8.wait()     // Catch: java.lang.Throwable -> L2a java.lang.InterruptedException -> L59
            goto L12
        L2a:
            r9 = move-exception
            goto L66
        L2c:
            java.io.IOException r9 = new java.io.IOException     // Catch: java.lang.Throwable -> L2a java.lang.InterruptedException -> L59
            java.lang.String r10 = "stream closed"
            r9.<init>(r10)     // Catch: java.lang.Throwable -> L2a java.lang.InterruptedException -> L59
            throw r9     // Catch: java.lang.Throwable -> L2a java.lang.InterruptedException -> L59
        L34:
            long r6 = r6 - r4
            long r4 = java.lang.Math.min(r12, r6)     // Catch: java.lang.Throwable -> L2a
            int r2 = (int) r4     // Catch: java.lang.Throwable -> L2a
            ei.x r4 = r8.f33116B0     // Catch: java.lang.Throwable -> L2a
            int r4 = r4.f33184Z     // Catch: java.lang.Throwable -> L2a
            int r2 = java.lang.Math.min(r2, r4)     // Catch: java.lang.Throwable -> L2a
            long r4 = r8.f33138y0     // Catch: java.lang.Throwable -> L2a
            long r6 = (long) r2     // Catch: java.lang.Throwable -> L2a
            long r4 = r4 + r6
            r8.f33138y0 = r4     // Catch: java.lang.Throwable -> L2a
            monitor-exit(r8)
            long r12 = r12 - r6
            ei.x r4 = r8.f33116B0
            if (r10 == 0) goto L54
            int r5 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            if (r5 != 0) goto L54
            r5 = 1
            goto L55
        L54:
            r5 = r3
        L55:
            r4.b(r5, r9, r11, r2)
            goto Ld
        L59:
            java.lang.Thread r9 = java.lang.Thread.currentThread()     // Catch: java.lang.Throwable -> L2a
            r9.interrupt()     // Catch: java.lang.Throwable -> L2a
            java.io.InterruptedIOException r9 = new java.io.InterruptedIOException     // Catch: java.lang.Throwable -> L2a
            r9.<init>()     // Catch: java.lang.Throwable -> L2a
            throw r9     // Catch: java.lang.Throwable -> L2a
        L66:
            monitor-exit(r8)
            throw r9
        L68:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: ei.o.i(int, boolean, pi.h, long):void");
    }

    public final void j(int i5, EnumC3484b enumC3484b) {
        ai.c.c(this.f33126m0, this.f33121Z + '[' + i5 + "] writeSynReset", 0L, new Oc.b(this, i5, enumC3484b), 6);
    }

    public final void k(final int i5, final long j6) {
        ai.c.c(this.f33126m0, this.f33121Z + '[' + i5 + "] windowUpdate", 0L, new InterfaceC3541a() { // from class: ei.i
            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                o oVar = this.f33100X;
                try {
                    oVar.f33116B0.k(i5, j6);
                } catch (IOException e10) {
                    EnumC3484b enumC3484b = EnumC3484b.f33062i0;
                    oVar.a(enumC3484b, enumC3484b, e10);
                }
                return Pf.B.f16689a;
            }
        }, 6);
    }
}
