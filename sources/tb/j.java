package Tb;

import java.util.Map;
import w5.C5871h;

/* JADX INFO: loaded from: classes2.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T7.b f20928a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C5871h f20929b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f20930c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Se.d f20931d;

    public j(T7.b bVar, C5871h c5871h) {
        this.f20928a = bVar;
        this.f20929b = c5871h;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.lang.Object a(Tb.j r5, Wf.c r6) throws java.lang.Throwable {
        /*
            boolean r0 = r6 instanceof Tb.g
            if (r0 == 0) goto L13
            r0 = r6
            Tb.g r0 = (Tb.g) r0
            int r1 = r0.f20919Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f20919Z = r1
            goto L18
        L13:
            Tb.g r0 = new Tb.g
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.f20917X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f20919Z
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L36
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            u8.AbstractC5361j7.c(r6)
            return r6
        L2a:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L32:
            u8.AbstractC5361j7.c(r6)
            goto L42
        L36:
            u8.AbstractC5361j7.c(r6)
            r0.f20919Z = r4
            java.lang.Object r6 = r5.c(r0)
            if (r6 != r1) goto L42
            goto L6b
        L42:
            Se.d r6 = (Se.d) r6
            Se.a r5 = r6.f20242i0
            We.o r5 = r5.f20235X
            r0.f20919Z = r3
            Uf.j r6 = new Uf.j
            Uf.c r0 = v8.A2.c(r0)
            r6.<init>(r0)
            We.h r5 = r5.f23012X
            We.g r5 = r5.f22992d
            Te.b r5 = r5.o()
            r2 = 10
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.SECONDS
            r5.c(r2, r0)
            r6.resumeWith(r5)
            java.lang.Object r5 = r6.b()
            if (r5 != r1) goto L6c
        L6b:
            return r1
        L6c:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: Tb.j.a(Tb.j, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.lang.Object b(Tb.j r7, Wf.c r8) {
        /*
            Method dump skipped, instruction units count: 265
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Tb.j.b(Tb.j, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object c(Wf.c r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof Tb.i
            if (r0 == 0) goto L13
            r0 = r5
            Tb.i r0 = (Tb.i) r0
            int r1 = r0.f20927i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f20927i0 = r1
            goto L18
        L13:
            Tb.i r0 = new Tb.i
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.f20925Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f20927i0
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            Tb.j r0 = r0.f20924X
            u8.AbstractC5361j7.c(r5)
            goto L42
        L29:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L31:
            u8.AbstractC5361j7.c(r5)
            T7.b r5 = r4.f20928a
            r0.f20924X = r4
            r0.f20927i0 = r3
            java.lang.Object r5 = r5.U(r0)
            if (r5 != r1) goto L41
            return r1
        L41:
            r0 = r4
        L42:
            java.util.Map r5 = (java.util.Map) r5
            java.lang.Object r1 = r0.f20930c
            monitor-enter(r1)
            Se.d r2 = r0.f20931d     // Catch: java.lang.Throwable -> L55
            if (r2 == 0) goto L4d
            monitor-exit(r1)
            return r2
        L4d:
            Se.d r5 = r0.d(r5)     // Catch: java.lang.Throwable -> L55
            r0.f20931d = r5     // Catch: java.lang.Throwable -> L55
            monitor-exit(r1)
            return r5
        L55:
            r5 = move-exception
            monitor-exit(r1)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: Tb.j.c(Wf.c):java.lang.Object");
    }

    public abstract Se.d d(Map map);
}
