package j3;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Nh.c f34986a = new Nh.c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T7.b f34987b = new T7.b(15);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Hh.T f34988c = new Hh.T(new i0(2, null));

    public j0(String str) {
    }

    public final Integer a() {
        return new Integer(((AtomicInteger) this.f34987b.f20888Y).get());
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(fg.InterfaceC3551k r8, Wf.c r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof j3.g0
            if (r0 == 0) goto L13
            r0 = r9
            j3.g0 r0 = (j3.g0) r0
            int r1 = r0.f34971j0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f34971j0 = r1
            goto L18
        L13:
            j3.g0 r0 = new j3.g0
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.f34969Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f34971j0
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L45
            if (r2 == r4) goto L39
            if (r2 != r3) goto L31
            java.lang.Object r8 = r0.f34967X
            Nh.a r8 = (Nh.a) r8
            u8.AbstractC5361j7.c(r9)     // Catch: java.lang.Throwable -> L2f
            goto L67
        L2f:
            r9 = move-exception
            goto L6f
        L31:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L39:
            Nh.c r8 = r0.f34968Y
            java.lang.Object r2 = r0.f34967X
            fg.k r2 = (fg.InterfaceC3551k) r2
            u8.AbstractC5361j7.c(r9)
            r9 = r8
            r8 = r2
            goto L57
        L45:
            u8.AbstractC5361j7.c(r9)
            r0.f34967X = r8
            Nh.c r9 = r7.f34986a
            r0.f34968Y = r9
            r0.f34971j0 = r4
            java.lang.Object r2 = r9.b(r0)
            if (r2 != r1) goto L57
            goto L63
        L57:
            r0.f34967X = r9     // Catch: java.lang.Throwable -> L6b
            r0.f34968Y = r5     // Catch: java.lang.Throwable -> L6b
            r0.f34971j0 = r3     // Catch: java.lang.Throwable -> L6b
            java.lang.Object r8 = r8.invoke(r0)     // Catch: java.lang.Throwable -> L6b
            if (r8 != r1) goto L64
        L63:
            return r1
        L64:
            r6 = r9
            r9 = r8
            r8 = r6
        L67:
            r8.a(r5)
            return r9
        L6b:
            r8 = move-exception
            r6 = r9
            r9 = r8
            r8 = r6
        L6f:
            r8.a(r5)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.j0.b(fg.k, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object c(fg.n r7, Wf.c r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof j3.h0
            if (r0 == 0) goto L13
            r0 = r8
            j3.h0 r0 = (j3.h0) r0
            int r1 = r0.f34983j0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f34983j0 = r1
            goto L18
        L13:
            j3.h0 r0 = new j3.h0
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f34981Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f34983j0
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L36
            if (r2 != r3) goto L2e
            boolean r7 = r0.f34980Y
            Nh.c r0 = r0.f34979X
            u8.AbstractC5361j7.c(r8)     // Catch: java.lang.Throwable -> L2c
            goto L53
        L2c:
            r8 = move-exception
            goto L5d
        L2e:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L36:
            u8.AbstractC5361j7.c(r8)
            Nh.c r8 = r6.f34986a
            boolean r2 = r8.g()
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L59
            r0.f34979X = r8     // Catch: java.lang.Throwable -> L59
            r0.f34980Y = r2     // Catch: java.lang.Throwable -> L59
            r0.f34983j0 = r3     // Catch: java.lang.Throwable -> L59
            java.lang.Object r7 = r7.invoke(r5, r0)     // Catch: java.lang.Throwable -> L59
            if (r7 != r1) goto L50
            return r1
        L50:
            r0 = r8
            r8 = r7
            r7 = r2
        L53:
            if (r7 == 0) goto L58
            r0.a(r4)
        L58:
            return r8
        L59:
            r7 = move-exception
            r0 = r8
            r8 = r7
            r7 = r2
        L5d:
            if (r7 == 0) goto L62
            r0.a(r4)
        L62:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.j0.c(fg.n, Wf.c):java.lang.Object");
    }
}
