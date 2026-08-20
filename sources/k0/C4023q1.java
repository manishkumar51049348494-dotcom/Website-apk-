package k0;

import C1.InterfaceC0288b;
import Eh.InterfaceC0437z;
import x0.C5948k;

/* JADX INFO: renamed from: k0.q1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4023q1 extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Eh.w0 f35594X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f35595Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f35596Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0437z f35597i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ x0.o0 f35598j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ C5948k f35599k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ F0 f35600l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4023q1(InterfaceC0437z interfaceC0437z, x0.o0 o0Var, C5948k c5948k, F0 f02, Uf.c cVar) {
        super(2, cVar);
        this.f35597i0 = interfaceC0437z;
        this.f35598j0 = o0Var;
        this.f35599k0 = c5948k;
        this.f35600l0 = f02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C4023q1 c4023q1 = new C4023q1(this.f35597i0, this.f35598j0, this.f35599k0, this.f35600l0, cVar);
        c4023q1.f35596Z = obj;
        return c4023q1;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4023q1) create((InterfaceC0288b) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007e  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r10.f35595Y
            Eh.z r2 = r10.f35597i0
            r3 = 2
            r4 = 1
            k0.F0 r5 = r10.f35600l0
            r6 = 0
            if (r1 == 0) goto L2b
            if (r1 == r4) goto L21
            if (r1 != r3) goto L19
            java.lang.Object r0 = r10.f35596Z
            Eh.h0 r0 = (Eh.InterfaceC0418h0) r0
            u8.AbstractC5361j7.c(r11)
            goto L71
        L19:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L21:
            Eh.w0 r1 = r10.f35594X
            java.lang.Object r4 = r10.f35596Z
            C1.b r4 = (C1.InterfaceC0288b) r4
            u8.AbstractC5361j7.c(r11)
            goto L4e
        L2b:
            u8.AbstractC5361j7.c(r11)
            java.lang.Object r11 = r10.f35596Z
            C1.b r11 = (C1.InterfaceC0288b) r11
            Eh.A r1 = Eh.A.f4910i0
            k0.p1 r7 = new k0.p1
            r7.<init>(r5, r6)
            Eh.w0 r1 = Eh.C.A(r2, r6, r1, r7, r4)
            r10.f35596Z = r11
            r10.f35594X = r1
            r10.f35595Y = r4
            r4 = 3
            java.lang.Object r4 = k0.J1.b(r11, r10, r4)
            if (r4 != r0) goto L4b
            goto L6f
        L4b:
            r9 = r4
            r4 = r11
            r11 = r9
        L4e:
            C1.y r11 = (C1.y) r11
            r11.a()
            k0.T r7 = k0.J1.f35272a
            x0.o0 r8 = r10.f35598j0
            if (r8 == r7) goto L61
            k0.m1 r7 = new k0.m1
            r7.<init>(r8, r5, r11, r6)
            k0.J1.f(r2, r1, r7)
        L61:
            r10.f35596Z = r1
            r10.f35594X = r6
            r10.f35595Y = r3
            C1.q r11 = C1.EnumC0303q.f3493Y
            java.lang.Object r11 = k0.J1.i(r4, r11, r10)
            if (r11 != r0) goto L70
        L6f:
            return r0
        L70:
            r0 = r1
        L71:
            C1.y r11 = (C1.y) r11
            if (r11 != 0) goto L7e
            k0.n1 r11 = new k0.n1
            r11.<init>(r5, r6)
            k0.J1.f(r2, r0, r11)
            goto L95
        L7e:
            r11.a()
            k0.o1 r1 = new k0.o1
            r1.<init>(r5, r6)
            k0.J1.f(r2, r0, r1)
            long r0 = r11.f3505c
            o1.a r11 = new o1.a
            r11.<init>(r0)
            x0.k r0 = r10.f35599k0
            r0.invoke(r11)
        L95:
            Pf.B r11 = Pf.B.f16689a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.C4023q1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
