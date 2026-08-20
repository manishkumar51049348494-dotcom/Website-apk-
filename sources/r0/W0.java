package R0;

import Hh.InterfaceC0803h;

/* JADX INFO: loaded from: classes.dex */
public final class W0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f18176X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f18177Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Uf.h f18178Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0803h f18179i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W0(Uf.h hVar, InterfaceC0803h interfaceC0803h, Uf.c cVar) {
        super(2, cVar);
        this.f18178Z = hVar;
        this.f18179i0 = interfaceC0803h;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        W0 w02 = new W0(this.f18178Z, this.f18179i0, cVar);
        w02.f18177Y = obj;
        return w02;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((W0) create((C1447q0) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        if (r5.collect(r1, r6) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0047, code lost:
    
        if (Eh.C.L(r4, r1, r6) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0049, code lost:
    
        return r0;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r6.f18176X
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L19
            if (r1 == r3) goto L15
            if (r1 != r2) goto Ld
            goto L15
        Ld:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L15:
            u8.AbstractC5361j7.c(r7)
            goto L4a
        L19:
            u8.AbstractC5361j7.c(r7)
            java.lang.Object r7 = r6.f18177Y
            R0.q0 r7 = (R0.C1447q0) r7
            Uf.i r1 = Uf.i.f22132X
            Uf.h r4 = r6.f18178Z
            boolean r1 = kotlin.jvm.internal.m.a(r4, r1)
            Hh.h r5 = r6.f18179i0
            if (r1 == 0) goto L3b
            R0.U0 r1 = new R0.U0
            r2 = 0
            r1.<init>(r7, r2)
            r6.f18176X = r3
            java.lang.Object r7 = r5.collect(r1, r6)
            if (r7 != r0) goto L4a
            goto L49
        L3b:
            R0.V0 r1 = new R0.V0
            r3 = 0
            r1.<init>(r5, r7, r3)
            r6.f18176X = r2
            java.lang.Object r7 = Eh.C.L(r4, r1, r6)
            if (r7 != r0) goto L4a
        L49:
            return r0
        L4a:
            Pf.B r7 = Pf.B.f16689a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.W0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
