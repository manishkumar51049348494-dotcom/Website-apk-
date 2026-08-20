package O0;

import Eh.InterfaceC0437z;
import M0.s3;

/* JADX INFO: loaded from: classes.dex */
public final class E extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Throwable f15190X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f15191Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Hh.P f15192Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ s3 f15193i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(Hh.P p9, s3 s3Var, Uf.c cVar) {
        super(2, cVar);
        this.f15192Z = p9;
        this.f15193i0 = s3Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new E(this.f15192Z, this.f15193i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((E) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0056, code lost:
    
        if (Hh.Y.h(r6, r9, r8) == r0) goto L30;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
        /*
            r8 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r8.f15191Y
            r2 = 0
            r3 = 3
            r4 = 2
            r5 = 1
            Hh.P r6 = r8.f15192Z
            M0.s3 r7 = r8.f15193i0
            if (r1 == 0) goto L2c
            if (r1 == r5) goto L26
            if (r1 == r4) goto L22
            if (r1 == r3) goto L1c
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1c:
            java.lang.Throwable r0 = r8.f15190X
            u8.AbstractC5361j7.c(r9)
            goto L73
        L22:
            u8.AbstractC5361j7.c(r9)
            goto L59
        L26:
            u8.AbstractC5361j7.c(r9)     // Catch: java.lang.Throwable -> L2a
            goto L45
        L2a:
            r9 = move-exception
            goto L5c
        L2c:
            u8.AbstractC5361j7.c(r9)
            java.lang.Boolean r9 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L2a
            r1 = r6
            Hh.i0 r1 = (Hh.i0) r1     // Catch: java.lang.Throwable -> L2a
            r1.getClass()     // Catch: java.lang.Throwable -> L2a
            r1.i(r2, r9)     // Catch: java.lang.Throwable -> L2a
            i0.w0 r9 = i0.w0.f34360Z     // Catch: java.lang.Throwable -> L2a
            r8.f15191Y = r5     // Catch: java.lang.Throwable -> L2a
            java.lang.Object r9 = r7.c(r9, r8)     // Catch: java.lang.Throwable -> L2a
            if (r9 != r0) goto L45
            goto L71
        L45:
            boolean r9 = r7.b()
            if (r9 == 0) goto L59
            O0.D r9 = new O0.D
            r9.<init>(r7, r2)
            r8.f15191Y = r4
            java.lang.Object r9 = Hh.Y.h(r6, r9, r8)
            if (r9 != r0) goto L59
            goto L71
        L59:
            Pf.B r9 = Pf.B.f16689a
            return r9
        L5c:
            boolean r1 = r7.b()
            if (r1 == 0) goto L74
            O0.D r1 = new O0.D
            r1.<init>(r7, r2)
            r8.f15190X = r9
            r8.f15191Y = r3
            java.lang.Object r1 = Hh.Y.h(r6, r1, r8)
            if (r1 != r0) goto L72
        L71:
            return r0
        L72:
            r0 = r9
        L73:
            r9 = r0
        L74:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: O0.E.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
