package j3;

import Eh.InterfaceC0437z;

/* JADX INFO: renamed from: j3.H, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3895H extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34869X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3902O f34870Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3895H(C3902O c3902o, Uf.c cVar) {
        super(2, cVar);
        this.f34870Y = c3902o;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3895H(this.f34870Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3895H) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0042, code lost:
    
        if (r7 == r2) goto L22;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            j3.O r0 = r6.f34870Y
            androidx.room.y r1 = r0.f34904h
            Vf.a r2 = Vf.a.f22550X
            int r3 = r6.f34869X
            r4 = 2
            r5 = 1
            if (r3 == 0) goto L22
            if (r3 == r5) goto L1c
            if (r3 != r4) goto L14
            u8.AbstractC5361j7.c(r7)
            goto L45
        L14:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1c:
            u8.AbstractC5361j7.c(r7)     // Catch: java.lang.Throwable -> L20
            goto L3b
        L20:
            r7 = move-exception
            goto L48
        L22:
            u8.AbstractC5361j7.c(r7)
            j3.k0 r7 = r1.b()
            boolean r7 = r7 instanceof j3.a0
            if (r7 == 0) goto L32
            j3.k0 r7 = r1.b()
            return r7
        L32:
            r6.f34869X = r5     // Catch: java.lang.Throwable -> L20
            java.lang.Object r7 = j3.C3902O.e(r0, r6)     // Catch: java.lang.Throwable -> L20
            if (r7 != r2) goto L3b
            goto L44
        L3b:
            r6.f34869X = r4
            r7 = 0
            java.lang.Object r7 = j3.C3902O.f(r0, r7, r6)
            if (r7 != r2) goto L45
        L44:
            return r2
        L45:
            j3.k0 r7 = (j3.k0) r7
            return r7
        L48:
            j3.d0 r0 = new j3.d0
            r1 = -1
            r0.<init>(r1, r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.C3895H.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
