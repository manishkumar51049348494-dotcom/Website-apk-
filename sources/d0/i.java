package D0;

import Eh.InterfaceC0437z;
import Pf.B;

/* JADX INFO: loaded from: classes.dex */
public final class i extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f3788X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ j f3789Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f3790Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ E0.g f3791i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ h f3792j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar, long j6, E0.g gVar, h hVar, Uf.c cVar) {
        super(2, cVar);
        this.f3789Y = jVar;
        this.f3790Z = j6;
        this.f3791i0 = gVar;
        this.f3792j0 = hVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new i(this.f3789Y, this.f3790Z, this.f3791i0, this.f3792j0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((i) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003f, code lost:
    
        if (r6.f3791i0.a(r6.f3792j0, r6) == r0) goto L17;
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
            int r1 = r6.f3788X
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            u8.AbstractC5361j7.c(r7)
            goto L42
        L10:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L18:
            u8.AbstractC5361j7.c(r7)
            goto L35
        L1c:
            u8.AbstractC5361j7.c(r7)
            D0.j r7 = r6.f3789Y
            I0.Z r7 = r7.f3793Z
            if (r7 == 0) goto L35
            o1.a r1 = new o1.a
            long r4 = r6.f3790Z
            r1.<init>(r4)
            r6.f3788X = r3
            java.lang.Object r7 = r7.invoke(r1, r6)
            if (r7 != r0) goto L35
            goto L41
        L35:
            r6.f3788X = r2
            E0.g r7 = r6.f3791i0
            D0.h r1 = r6.f3792j0
            java.lang.Object r7 = r7.a(r1, r6)
            if (r7 != r0) goto L42
        L41:
            return r0
        L42:
            Pf.B r7 = Pf.B.f16689a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.i.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
