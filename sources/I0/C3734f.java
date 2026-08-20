package i0;

import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import m0.C4279p;
import m0.InterfaceC4275l;

/* JADX INFO: renamed from: i0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3734f extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C4279p f34233X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f34234Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0418h0 f34235Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ long f34236i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4275l f34237j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3734f(InterfaceC0418h0 interfaceC0418h0, long j6, InterfaceC4275l interfaceC4275l, Uf.c cVar) {
        super(2, cVar);
        this.f34235Z = interfaceC0418h0;
        this.f34236i0 = j6;
        this.f34237j0 = interfaceC4275l;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3734f(this.f34235Z, this.f34236i0, this.f34237j0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3734f) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005a, code lost:
    
        if (((m0.C4276m) r2).a(r1, r7) != r0) goto L21;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r7.f34234Y
            m0.l r2 = r7.f34237j0
            r3 = 3
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L27
            if (r1 == r5) goto L23
            if (r1 == r4) goto L1d
            if (r1 != r3) goto L15
            u8.AbstractC5361j7.c(r8)
            goto L5d
        L15:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1d:
            m0.p r1 = r7.f34233X
            u8.AbstractC5361j7.c(r8)
            goto L4f
        L23:
            u8.AbstractC5361j7.c(r8)
            goto L35
        L27:
            u8.AbstractC5361j7.c(r8)
            r7.f34234Y = r5
            Eh.h0 r8 = r7.f34235Z
            java.lang.Object r8 = r8.i(r7)
            if (r8 != r0) goto L35
            goto L5c
        L35:
            m0.o r8 = new m0.o
            long r5 = r7.f34236i0
            r8.<init>(r5)
            m0.p r1 = new m0.p
            r1.<init>(r8)
            r7.f34233X = r1
            r7.f34234Y = r4
            r4 = r2
            m0.m r4 = (m0.C4276m) r4
            java.lang.Object r8 = r4.a(r8, r7)
            if (r8 != r0) goto L4f
            goto L5c
        L4f:
            r8 = 0
            r7.f34233X = r8
            r7.f34234Y = r3
            m0.m r2 = (m0.C4276m) r2
            java.lang.Object r8 = r2.a(r1, r7)
            if (r8 != r0) goto L5d
        L5c:
            return r0
        L5d:
            Pf.B r8 = Pf.B.f16689a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: i0.C3734f.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
