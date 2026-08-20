package k0;

import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;

/* JADX INFO: loaded from: classes.dex */
public final class A1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35175X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0418h0 f35176Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ F0 f35177Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A1(InterfaceC0418h0 interfaceC0418h0, F0 f02, Uf.c cVar) {
        super(2, cVar);
        this.f35176Y = interfaceC0418h0;
        this.f35177Z = f02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new A1(this.f35176Y, this.f35177Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((A1) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        if (r4.f35177Z.f(r4) == r0) goto L15;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r4.f35175X
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            u8.AbstractC5361j7.c(r5)
            goto L35
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L18:
            u8.AbstractC5361j7.c(r5)
            goto L2a
        L1c:
            u8.AbstractC5361j7.c(r5)
            r4.f35175X = r3
            Eh.h0 r5 = r4.f35176Y
            java.lang.Object r5 = r5.i(r4)
            if (r5 != r0) goto L2a
            goto L34
        L2a:
            r4.f35175X = r2
            k0.F0 r5 = r4.f35177Z
            java.lang.Object r5 = r5.f(r4)
            if (r5 != r0) goto L35
        L34:
            return r0
        L35:
            Pf.B r5 = Pf.B.f16689a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.A1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
