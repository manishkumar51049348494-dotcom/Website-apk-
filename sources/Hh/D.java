package Hh;

/* JADX INFO: loaded from: classes2.dex */
public final class D extends Wf.i implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f8695X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ InterfaceC0804i f8696Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f8697Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Wf.i f8698i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public D(fg.n nVar, Uf.c cVar) {
        super(3, cVar);
        this.f8698i0 = (Wf.i) nVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Wf.i, fg.n] */
    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        D d2 = new D(this.f8698i0, (Uf.c) obj3);
        d2.f8696Y = (InterfaceC0804i) obj;
        d2.f8697Z = obj2;
        return d2.invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
    
        if (r1.emit(r5, r4) == r0) goto L15;
     */
    /* JADX WARN: Type inference failed for: r3v1, types: [Wf.i, fg.n] */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r4.f8695X
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1e
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            u8.AbstractC5361j7.c(r5)
            goto L3e
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L18:
            Hh.i r1 = r4.f8696Y
            u8.AbstractC5361j7.c(r5)
            goto L32
        L1e:
            u8.AbstractC5361j7.c(r5)
            Hh.i r1 = r4.f8696Y
            java.lang.Object r5 = r4.f8697Z
            r4.f8696Y = r1
            r4.f8695X = r3
            Wf.i r3 = r4.f8698i0
            java.lang.Object r5 = r3.invoke(r5, r4)
            if (r5 != r0) goto L32
            goto L3d
        L32:
            r3 = 0
            r4.f8696Y = r3
            r4.f8695X = r2
            java.lang.Object r5 = r1.emit(r5, r4)
            if (r5 != r0) goto L3e
        L3d:
            return r0
        L3e:
            Pf.B r5 = Pf.B.f16689a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: Hh.D.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
