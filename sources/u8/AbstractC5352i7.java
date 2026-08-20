package u8;

import Di.C0323o;
import fg.InterfaceC3541a;

/* JADX INFO: renamed from: u8.i7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5352i7 {
    /* JADX WARN: Removed duplicated region for block: B:28:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(androidx.lifecycle.AbstractC1981q r6, Wf.c r7) throws java.lang.Throwable {
        /*
            boolean r0 = r7 instanceof r6.C4984e
            if (r0 == 0) goto L13
            r0 = r7
            r6.e r0 = (r6.C4984e) r0
            int r1 = r0.f40312i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f40312i0 = r1
            goto L18
        L13:
            r6.e r0 = new r6.e
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.f40311Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f40312i0
            Pf.B r3 = Pf.B.f16689a
            r4 = 1
            if (r2 == 0) goto L37
            if (r2 != r4) goto L2f
            kotlin.jvm.internal.B r6 = r0.f40310Y
            androidx.lifecycle.q r0 = r0.f40309X
            u8.AbstractC5361j7.c(r7)     // Catch: java.lang.Throwable -> L2d
            goto L72
        L2d:
            r7 = move-exception
            goto L81
        L2f:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L37:
            u8.AbstractC5361j7.c(r7)
            androidx.lifecycle.p r7 = r6.getCurrentState()
            androidx.lifecycle.p r2 = androidx.lifecycle.EnumC1980p.f26582i0
            int r7 = r7.compareTo(r2)
            if (r7 < 0) goto L47
            return r3
        L47:
            kotlin.jvm.internal.B r7 = new kotlin.jvm.internal.B
            r7.<init>()
            r0.f40309X = r6     // Catch: java.lang.Throwable -> L7c
            r0.f40310Y = r7     // Catch: java.lang.Throwable -> L7c
            r0.f40312i0 = r4     // Catch: java.lang.Throwable -> L7c
            Eh.k r2 = new Eh.k     // Catch: java.lang.Throwable -> L7c
            Uf.c r0 = v8.A2.c(r0)     // Catch: java.lang.Throwable -> L7c
            r2.<init>(r4, r0)     // Catch: java.lang.Throwable -> L7c
            r2.t()     // Catch: java.lang.Throwable -> L7c
            W5.c r0 = new W5.c     // Catch: java.lang.Throwable -> L7c
            r4 = 1
            r0.<init>(r2, r4)     // Catch: java.lang.Throwable -> L7c
            r7.f35921X = r0     // Catch: java.lang.Throwable -> L7c
            r6.addObserver(r0)     // Catch: java.lang.Throwable -> L7c
            java.lang.Object r0 = r2.s()     // Catch: java.lang.Throwable -> L7c
            if (r0 != r1) goto L70
            return r1
        L70:
            r0 = r6
            r6 = r7
        L72:
            java.lang.Object r6 = r6.f35921X
            androidx.lifecycle.w r6 = (androidx.lifecycle.InterfaceC1986w) r6
            if (r6 == 0) goto L7b
            r0.removeObserver(r6)
        L7b:
            return r3
        L7c:
            r0 = move-exception
            r5 = r0
            r0 = r6
            r6 = r7
            r7 = r5
        L81:
            java.lang.Object r6 = r6.f35921X
            androidx.lifecycle.w r6 = (androidx.lifecycle.InterfaceC1986w) r6
            if (r6 == 0) goto L8a
            r0.removeObserver(r6)
        L8a:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.AbstractC5352i7.a(androidx.lifecycle.q, Wf.c):java.lang.Object");
    }

    public static Pf.i b(Pf.j jVar, InterfaceC3541a initializer) {
        Pf.y yVar = Pf.y.f16729a;
        kotlin.jvm.internal.m.e(initializer, "initializer");
        int iOrdinal = jVar.ordinal();
        if (iOrdinal == 0) {
            return new Pf.q(initializer);
        }
        if (iOrdinal == 1) {
            Pf.p pVar = new Pf.p();
            pVar.f16715X = initializer;
            pVar.f16716Y = yVar;
            return pVar;
        }
        if (iOrdinal != 2) {
            throw new C0323o(false);
        }
        Pf.C c10 = new Pf.C();
        c10.f16690X = initializer;
        c10.f16691Y = yVar;
        return c10;
    }

    public static Pf.q c(InterfaceC3541a initializer) {
        kotlin.jvm.internal.m.e(initializer, "initializer");
        return new Pf.q(initializer);
    }
}
