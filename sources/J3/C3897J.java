package j3;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: j3.J, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3897J extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f34874X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f34875Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3902O f34876Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Uf.h f34877i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Wf.i f34878j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C3897J(C3902O c3902o, Uf.h hVar, fg.n nVar, Uf.c cVar) {
        super(1, cVar);
        this.f34876Z = c3902o;
        this.f34877i0 = hVar;
        this.f34878j0 = (Wf.i) nVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new C3897J(this.f34876Z, this.f34877i0, this.f34878j0, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((C3897J) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0071  */
    /* JADX WARN: Type inference failed for: r6v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
        /*
            r8 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r8.f34875Y
            j3.O r2 = r8.f34876Z
            r3 = 3
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L2b
            if (r1 == r5) goto L27
            if (r1 == r4) goto L1f
            if (r1 != r3) goto L17
            java.lang.Object r0 = r8.f34874X
            u8.AbstractC5361j7.c(r9)
            return r0
        L17:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1f:
            java.lang.Object r1 = r8.f34874X
            j3.d r1 = (j3.C3911d) r1
            u8.AbstractC5361j7.c(r9)
            goto L4f
        L27:
            u8.AbstractC5361j7.c(r9)
            goto L37
        L2b:
            u8.AbstractC5361j7.c(r9)
            r8.f34875Y = r5
            java.lang.Object r9 = j3.C3902O.g(r2, r5, r8)
            if (r9 != r0) goto L37
            goto L6f
        L37:
            r1 = r9
            j3.d r1 = (j3.C3911d) r1
            j3.I r9 = new j3.I
            Wf.i r6 = r8.f34878j0
            r7 = 0
            r9.<init>(r6, r1, r7)
            r8.f34874X = r1
            r8.f34875Y = r4
            Uf.h r4 = r8.f34877i0
            java.lang.Object r9 = Eh.C.L(r4, r9, r8)
            if (r9 != r0) goto L4f
            goto L6f
        L4f:
            java.lang.Object r4 = r1.f34948b
            if (r4 == 0) goto L58
            int r4 = r4.hashCode()
            goto L59
        L58:
            r4 = 0
        L59:
            int r6 = r1.f34949c
            if (r4 != r6) goto L71
            java.lang.Object r1 = r1.f34948b
            boolean r1 = kotlin.jvm.internal.m.a(r1, r9)
            if (r1 != 0) goto L70
            r8.f34874X = r9
            r8.f34875Y = r3
            java.lang.Object r1 = r2.j(r9, r5, r8)
            if (r1 != r0) goto L70
        L6f:
            return r0
        L70:
            return r9
        L71:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "Data in DataStore was mutated but DataStore is only compatible with Immutable types."
            r9.<init>(r0)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.C3897J.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
