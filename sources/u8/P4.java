package u8;

import Gc.C0646o;
import R0.C1434k;
import R0.InterfaceC1436l;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class P4 {
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(h6.u r4, Wf.c r5) {
        /*
            boolean r0 = r5 instanceof i6.C3805c
            if (r0 == 0) goto L13
            r0 = r5
            i6.c r0 = (i6.C3805c) r0
            int r1 = r0.f34481i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f34481i0 = r1
            goto L18
        L13:
            i6.c r0 = new i6.c
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.f34480Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f34481i0
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            pi.h r4 = r0.f34479Y
            h6.u r0 = r0.f34478X
            u8.AbstractC5361j7.c(r5)     // Catch: java.lang.Throwable -> L2b
            goto L4f
        L2b:
            r4 = move-exception
            goto L59
        L2d:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L35:
            u8.AbstractC5361j7.c(r5)
            pi.h r5 = new pi.h     // Catch: java.lang.Throwable -> L57
            r5.<init>()     // Catch: java.lang.Throwable -> L57
            r0.f34478X = r4     // Catch: java.lang.Throwable -> L57
            r0.f34479Y = r5     // Catch: java.lang.Throwable -> L57
            r0.f34481i0 = r3     // Catch: java.lang.Throwable -> L57
            pi.j r0 = r4.f33972X     // Catch: java.lang.Throwable -> L57
            r0.z(r5)     // Catch: java.lang.Throwable -> L57
            Pf.B r0 = Pf.B.f16689a     // Catch: java.lang.Throwable -> L57
            if (r0 != r1) goto L4d
            return r1
        L4d:
            r0 = r4
            r4 = r5
        L4f:
            r5 = 0
            u8.V.c(r0, r5)
            return r4
        L54:
            r0 = r4
            r4 = r5
            goto L59
        L57:
            r5 = move-exception
            goto L54
        L59:
            throw r4     // Catch: java.lang.Throwable -> L5a
        L5a:
            r5 = move-exception
            u8.V.c(r0, r4)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.P4.a(h6.u, Wf.c):java.lang.Object");
    }

    public static final String b(String str, C0646o c0646o, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        if ((i10 & 2) != 0) {
            c0646o = null;
        }
        Map map = (Map) R0.r.m(Nc.a.f15096e, interfaceC1436l).getValue();
        R0.I i11 = (R0.I) interfaceC1436l;
        boolean zF = ((((i5 & 14) ^ 6) > 4 && i11.f(str)) || (i5 & 6) == 4) | i11.f(map) | i11.f(c0646o);
        Object objP = i11.P();
        if (zF || objP == C1434k.f18222a) {
            objP = O4.f(str, c0646o);
            i11.m0(objP);
        }
        return (String) objP;
    }
}
