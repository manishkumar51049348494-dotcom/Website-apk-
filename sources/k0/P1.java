package k0;

import Eh.InterfaceC0437z;

/* JADX INFO: loaded from: classes.dex */
public final class P1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Q1 f35327X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C3999i1 f35328Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f35329Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ Object f35330i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Q1 f35331j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P1(Q1 q12, Uf.c cVar) {
        super(2, cVar);
        this.f35331j0 = q12;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        P1 p12 = new P1(this.f35331j0, cVar);
        p12.f35330i0 = obj;
        return p12;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((P1) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0068 -> B:17:0x0035). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r8.f35329Z
            r2 = 2
            r3 = 1
            k0.Q1 r4 = r8.f35331j0
            r5 = 0
            if (r1 == 0) goto L2e
            if (r1 == r3) goto L22
            if (r1 != r2) goto L1a
            java.lang.Object r1 = r8.f35330i0
            Eh.z r1 = (Eh.InterfaceC0437z) r1
            u8.AbstractC5361j7.c(r9)     // Catch: java.lang.Throwable -> L18
            r9 = r1
            goto L35
        L18:
            r9 = move-exception
            goto L6f
        L1a:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L22:
            k0.i1 r1 = r8.f35328Y
            k0.Q1 r6 = r8.f35327X
            java.lang.Object r7 = r8.f35330i0
            Eh.z r7 = (Eh.InterfaceC0437z) r7
            u8.AbstractC5361j7.c(r9)     // Catch: java.lang.Throwable -> L18
            goto L57
        L2e:
            u8.AbstractC5361j7.c(r9)
            java.lang.Object r9 = r8.f35330i0
            Eh.z r9 = (Eh.InterfaceC0437z) r9
        L35:
            Uf.h r1 = r9.w()     // Catch: java.lang.Throwable -> L18
            boolean r1 = Eh.C.y(r1)     // Catch: java.lang.Throwable -> L18
            if (r1 == 0) goto L6a
            java.lang.Object r1 = r4.f12200b     // Catch: java.lang.Throwable -> L18
            k0.i1 r1 = (k0.C3999i1) r1     // Catch: java.lang.Throwable -> L18
            Gh.h r6 = r4.f35353f     // Catch: java.lang.Throwable -> L18
            r8.f35330i0 = r9     // Catch: java.lang.Throwable -> L18
            r8.f35327X = r4     // Catch: java.lang.Throwable -> L18
            r8.f35328Y = r1     // Catch: java.lang.Throwable -> L18
            r8.f35329Z = r3     // Catch: java.lang.Throwable -> L18
            java.lang.Object r6 = r6.d(r8)     // Catch: java.lang.Throwable -> L18
            if (r6 != r0) goto L54
            goto L67
        L54:
            r7 = r9
            r9 = r6
            r6 = r4
        L57:
            k0.M1 r9 = (k0.M1) r9     // Catch: java.lang.Throwable -> L18
            r8.f35330i0 = r7     // Catch: java.lang.Throwable -> L18
            r8.f35327X = r5     // Catch: java.lang.Throwable -> L18
            r8.f35328Y = r5     // Catch: java.lang.Throwable -> L18
            r8.f35329Z = r2     // Catch: java.lang.Throwable -> L18
            java.lang.Object r9 = k0.Q1.E(r6, r1, r9, r8)     // Catch: java.lang.Throwable -> L18
            if (r9 != r0) goto L68
        L67:
            return r0
        L68:
            r9 = r7
            goto L35
        L6a:
            r4.f35354g = r5
            Pf.B r9 = Pf.B.f16689a
            return r9
        L6f:
            r4.f35354g = r5
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.P1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
