package k0;

import C1.C0302p;
import C1.EnumC0303q;
import C1.InterfaceC0288b;
import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import fg.InterfaceC3551k;
import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public abstract class J1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final T f35272a = new T(3, 2, null);

    /* JADX WARN: Removed duplicated region for block: B:17:0x004c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x004a -> B:18:0x004d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(C1.InterfaceC0288b r5, boolean r6, C1.EnumC0303q r7, Wf.a r8) {
        /*
            boolean r0 = r8 instanceof k0.C4002j1
            if (r0 == 0) goto L13
            r0 = r8
            k0.j1 r0 = (k0.C4002j1) r0
            int r1 = r0.f35540j0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35540j0 = r1
            goto L18
        L13:
            k0.j1 r0 = new k0.j1
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f35539i0
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f35540j0
            r3 = 1
            if (r2 == 0) goto L39
            if (r2 != r3) goto L31
            boolean r5 = r0.f35538Z
            C1.q r6 = r0.f35537Y
            C1.b r7 = r0.f35536X
            u8.AbstractC5361j7.c(r8)
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
            goto L4d
        L31:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L39:
            u8.AbstractC5361j7.c(r8)
        L3c:
            r0.f35536X = r5
            r0.f35537Y = r7
            r0.f35538Z = r6
            r0.f35540j0 = r3
            C1.T r5 = (C1.T) r5
            java.lang.Object r8 = r5.d(r7, r0)
            if (r8 != r1) goto L4d
            return r1
        L4d:
            C1.p r8 = (C1.C0302p) r8
            boolean r2 = e(r8, r6)
            if (r2 == 0) goto L3c
            java.lang.Object r5 = r8.f3486a
            r6 = 0
            java.lang.Object r5 = r5.get(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.J1.a(C1.b, boolean, C1.q, Wf.a):java.lang.Object");
    }

    public static /* synthetic */ Object b(InterfaceC0288b interfaceC0288b, Wf.a aVar, int i5) {
        EnumC0303q enumC0303q = EnumC0303q.f3492X;
        boolean z10 = (i5 & 1) != 0;
        if ((i5 & 2) != 0) {
            enumC0303q = EnumC0303q.f3493Y;
        }
        return a(interfaceC0288b, z10, enumC0303q, aVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004e A[LOOP:0: B:19:0x004c->B:20:0x004e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003c -> B:18:0x003f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object c(C1.InterfaceC0288b r8, Wf.c r9) {
        /*
            boolean r0 = r9 instanceof k0.C4008l1
            if (r0 == 0) goto L13
            r0 = r9
            k0.l1 r0 = (k0.C4008l1) r0
            int r1 = r0.f35555Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35555Z = r1
            goto L18
        L13:
            k0.l1 r0 = new k0.l1
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f35554Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f35555Z
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            C1.b r8 = r0.f35553X
            u8.AbstractC5361j7.c(r9)
            goto L3f
        L29:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L31:
            u8.AbstractC5361j7.c(r9)
        L34:
            r0.f35553X = r8
            r0.f35555Z = r3
            java.lang.Object r9 = C1.InterfaceC0288b.e0(r8, r0)
            if (r9 != r1) goto L3f
            return r1
        L3f:
            C1.p r9 = (C1.C0302p) r9
            java.lang.Object r2 = r9.f3486a
            r4 = r2
            java.util.Collection r4 = (java.util.Collection) r4
            int r4 = r4.size()
            r5 = 0
            r6 = r5
        L4c:
            if (r6 >= r4) goto L5a
            java.lang.Object r7 = r2.get(r6)
            C1.y r7 = (C1.y) r7
            r7.a()
            int r6 = r6 + 1
            goto L4c
        L5a:
            java.lang.Object r9 = r9.f3486a
            r2 = r9
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
        L63:
            if (r5 >= r2) goto L73
            java.lang.Object r4 = r9.get(r5)
            C1.y r4 = (C1.y) r4
            boolean r4 = r4.f3506d
            if (r4 == 0) goto L70
            goto L34
        L70:
            int r5 = r5 + 1
            goto L63
        L73:
            Pf.B r8 = Pf.B.f16689a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.J1.c(C1.b, Wf.c):java.lang.Object");
    }

    public static Object d(C1.C c10, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, Uf.c cVar, int i5) {
        if ((i5 & 2) != 0) {
            interfaceC3551k = null;
        }
        Object objM = Eh.C.m(new C4031t1(c10, null, interfaceC3551k, f35272a, interfaceC3551k2, null), cVar);
        return objM == Vf.a.f22550X ? objM : Pf.B.f16689a;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public static boolean e(C0302p c0302p, boolean z10) {
        ?? r42 = c0302p.f3486a;
        int size = ((Collection) r42).size();
        for (int i5 = 0; i5 < size; i5++) {
            C1.y yVar = (C1.y) r42.get(i5);
            if (!(z10 ? C1.x.a(yVar) : C1.x.b(yVar))) {
                return false;
            }
        }
        return true;
    }

    public static Eh.w0 f(InterfaceC0437z interfaceC0437z, InterfaceC0418h0 interfaceC0418h0, fg.n nVar) {
        return Eh.C.A(interfaceC0437z, null, Eh.A.f4910i0, new C4034u1(interfaceC0418h0, nVar, null), 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x038b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object g(C1.InterfaceC0288b r19, Eh.InterfaceC0437z r20, k0.F0 r21, fg.InterfaceC3551k r22, fg.InterfaceC3551k r23, fg.o r24, fg.InterfaceC3551k r25, Wf.a r26) {
        /*
            Method dump skipped, instruction units count: 966
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.J1.g(C1.b, Eh.z, k0.F0, fg.k, fg.k, fg.o, fg.k, Wf.a):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object h(C1.InterfaceC0288b r7, C1.EnumC0303q r8, Wf.c r9) {
        /*
            boolean r0 = r9 instanceof k0.G1
            if (r0 == 0) goto L13
            r0 = r9
            k0.G1 r0 = (k0.G1) r0
            int r1 = r0.f35237Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35237Z = r1
            goto L18
        L13:
            k0.G1 r0 = new k0.G1
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f35236Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f35237Z
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            kotlin.jvm.internal.B r7 = r0.f35235X
            u8.AbstractC5361j7.c(r9)     // Catch: C1.r -> L5c
            goto L59
        L29:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L31:
            u8.AbstractC5361j7.c(r9)
            kotlin.jvm.internal.B r9 = new kotlin.jvm.internal.B
            r9.<init>()
            k0.k0 r2 = k0.C4004k0.f35544a
            r9.f35921X = r2
            C1.T r7 = (C1.T) r7     // Catch: C1.r -> L5c
            J1.d1 r2 = r7.j()     // Catch: C1.r -> L5c
            long r4 = r2.b()     // Catch: C1.r -> L5c
            k0.H1 r2 = new k0.H1     // Catch: C1.r -> L5c
            r6 = 0
            r2.<init>(r8, r9, r6)     // Catch: C1.r -> L5c
            r0.f35235X = r9     // Catch: C1.r -> L5c
            r0.f35237Z = r3     // Catch: C1.r -> L5c
            java.lang.Object r7 = r7.s(r4, r2, r0)     // Catch: C1.r -> L5c
            if (r7 != r1) goto L58
            return r1
        L58:
            r7 = r9
        L59:
            java.lang.Object r7 = r7.f35921X
            return r7
        L5c:
            k0.m0 r7 = k0.C4010m0.f35562a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.J1.h(C1.b, C1.q, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b7, code lost:
    
        if (r0 == r2) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00b7 -> B:13:0x0030). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object i(C1.InterfaceC0288b r17, C1.EnumC0303q r18, Wf.a r19) {
        /*
            Method dump skipped, instruction units count: 228
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.J1.i(C1.b, C1.q, Wf.a):java.lang.Object");
    }
}
