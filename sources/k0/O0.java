package k0;

import i1.InterfaceC3789r;
import m0.InterfaceC4275l;

/* JADX INFO: loaded from: classes.dex */
public abstract class O0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final dd.q f35308a = new dd.q(22);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final K0 f35309b = new K0();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final J0 f35310c = new J0();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final L0 f35311d = new L0();

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(k0.C3999i1 r10, long r11, Wf.c r13) {
        /*
            boolean r0 = r13 instanceof k0.M0
            if (r0 == 0) goto L13
            r0 = r13
            k0.M0 r0 = (k0.M0) r0
            int r1 = r0.f35287i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35287i0 = r1
            goto L18
        L13:
            k0.M0 r0 = new k0.M0
            r0.<init>(r13)
        L18:
            java.lang.Object r13 = r0.f35286Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f35287i0
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            kotlin.jvm.internal.y r10 = r0.f35285Y
            k0.i1 r11 = r0.f35284X
            u8.AbstractC5361j7.c(r13)
            r8 = r10
            r10 = r11
            goto L55
        L2d:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L35:
            u8.AbstractC5361j7.c(r13)
            kotlin.jvm.internal.y r8 = new kotlin.jvm.internal.y
            r8.<init>()
            i0.w0 r13 = i0.w0.f34358X
            k0.N0 r4 = new k0.N0
            r9 = 0
            r5 = r10
            r6 = r11
            r4.<init>(r5, r6, r8, r9)
            r0.f35284X = r5
            r0.f35285Y = r8
            r0.f35287i0 = r3
            java.lang.Object r10 = r5.f(r13, r4, r0)
            if (r10 != r1) goto L54
            return r1
        L54:
            r10 = r5
        L55:
            float r11 = r8.f35930X
            long r10 = r10.h(r11)
            o1.a r12 = new o1.a
            r12.<init>(r10)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.O0.a(k0.i1, long, Wf.c):java.lang.Object");
    }

    public static InterfaceC3789r b(x0.q0 q0Var, C0 c02, boolean z10, boolean z11, InterfaceC4275l interfaceC4275l) {
        return new I0(q0Var, c02, z10, z11, interfaceC4275l);
    }
}
