package Y5;

import Eh.InterfaceC0437z;
import Pf.B;

/* JADX INFO: loaded from: classes.dex */
public final class i extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public k f23933X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f23934Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ k f23935Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ c f23936i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(k kVar, c cVar, Uf.c cVar2) {
        super(2, cVar2);
        this.f23935Z = kVar;
        this.f23936i0 = cVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new i(this.f23935Z, this.f23936i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((i) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0037, code lost:
    
        if (r6 == r0) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0072  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r5.f23934Y
            r2 = 2
            Y5.k r3 = r5.f23935Z
            r4 = 1
            if (r1 == 0) goto L20
            if (r1 == r4) goto L1c
            if (r1 != r2) goto L14
            Y5.k r0 = r5.f23933X
            u8.AbstractC5361j7.c(r6)
            goto L54
        L14:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L1c:
            u8.AbstractC5361j7.c(r6)
            goto L3a
        L20:
            u8.AbstractC5361j7.c(r6)
            Y5.n r6 = r3.f23952u0
            Y5.c r1 = r5.f23936i0
            if (r6 == 0) goto L3d
            l6.g r2 = r1.f23925b
            l6.g r2 = Y5.k.j(r3, r2, r4)
            X5.n r1 = r1.f23924a
            r5.f23934Y = r4
            java.lang.Object r6 = r6.a(r1, r2, r5)
            if (r6 != r0) goto L3a
            goto L52
        L3a:
            Y5.h r6 = (Y5.h) r6
            goto L8e
        L3d:
            l6.g r6 = r1.f23925b
            r4 = 0
            l6.g r6 = Y5.k.j(r3, r6, r4)
            X5.n r1 = r1.f23924a
            r5.f23933X = r3
            r5.f23934Y = r2
            X5.w r1 = (X5.w) r1
            java.lang.Object r6 = r1.b(r6, r5)
            if (r6 != r0) goto L53
        L52:
            return r0
        L53:
            r0 = r3
        L54:
            l6.j r6 = (l6.j) r6
            r0.getClass()
            boolean r1 = r6 instanceof l6.p
            if (r1 == 0) goto L72
            Y5.g r1 = new Y5.g
            l6.p r6 = (l6.p) r6
            X5.k r2 = r6.f36411a
            l6.g r4 = r6.f36412b
            android.content.Context r4 = r4.f36369a
            int r0 = r0.f23951t0
            u1.c r0 = Y5.r.c(r2, r4, r0)
            r1.<init>(r0, r6)
        L70:
            r6 = r1
            goto L8e
        L72:
            boolean r1 = r6 instanceof l6.C4161c
            if (r1 == 0) goto L94
            Y5.e r1 = new Y5.e
            l6.c r6 = (l6.C4161c) r6
            X5.k r2 = r6.f36331a
            if (r2 == 0) goto L89
            l6.g r4 = r6.f36332b
            android.content.Context r4 = r4.f36369a
            int r0 = r0.f23951t0
            u1.c r0 = Y5.r.c(r2, r4, r0)
            goto L8a
        L89:
            r0 = 0
        L8a:
            r1.<init>(r0, r6)
            goto L70
        L8e:
            Y5.k.k(r3, r6)
            Pf.B r6 = Pf.B.f16689a
            return r6
        L94:
            Di.o r6 = new Di.o
            r0 = 0
            r6.<init>(r0)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: Y5.i.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
