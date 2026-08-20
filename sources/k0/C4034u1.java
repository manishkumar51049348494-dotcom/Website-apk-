package k0;

import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;

/* JADX INFO: renamed from: k0.u1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4034u1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35660X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35661Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0418h0 f35662Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Wf.i f35663i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C4034u1(InterfaceC0418h0 interfaceC0418h0, fg.n nVar, Uf.c cVar) {
        super(2, cVar);
        this.f35662Z = interfaceC0418h0;
        this.f35663i0 = (Wf.i) nVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C4034u1 c4034u1 = new C4034u1(this.f35662Z, this.f35663i0, cVar);
        c4034u1.f35661Y = obj;
        return c4034u1;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4034u1) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0040, code lost:
    
        if (r4.f35663i0.invoke(r1, r4) == r0) goto L15;
     */
    /* JADX WARN: Type inference failed for: r5v5, types: [Wf.i, fg.n] */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r4.f35660X
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            u8.AbstractC5361j7.c(r5)
            goto L43
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L18:
            java.lang.Object r1 = r4.f35661Y
            Eh.z r1 = (Eh.InterfaceC0437z) r1
            u8.AbstractC5361j7.c(r5)
            goto L35
        L20:
            u8.AbstractC5361j7.c(r5)
            java.lang.Object r5 = r4.f35661Y
            r1 = r5
            Eh.z r1 = (Eh.InterfaceC0437z) r1
            r4.f35661Y = r1
            r4.f35660X = r3
            Eh.h0 r5 = r4.f35662Z
            java.lang.Object r5 = r5.i(r4)
            if (r5 != r0) goto L35
            goto L42
        L35:
            r5 = 0
            r4.f35661Y = r5
            r4.f35660X = r2
            Wf.i r5 = r4.f35663i0
            java.lang.Object r5 = r5.invoke(r1, r4)
            if (r5 != r0) goto L43
        L42:
            return r0
        L43:
            Pf.B r5 = Pf.B.f16689a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.C4034u1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
