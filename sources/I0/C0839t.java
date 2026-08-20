package I0;

import Eh.InterfaceC0437z;

/* JADX INFO: renamed from: I0.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0839t extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Nh.a f9110X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C0841v f9111Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f9112Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C0841v f9113i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Wf.i f9114j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0839t(C0841v c0841v, fg.n nVar, Uf.c cVar) {
        super(2, cVar);
        this.f9113i0 = c0841v;
        this.f9114j0 = (Wf.i) nVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C0839t(this.f9113i0, this.f9114j0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C0839t) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0085 A[RETURN] */
    /* JADX WARN: Type inference failed for: r1v8, types: [Wf.i, fg.n] */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r9.f9112Z
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            if (r1 == 0) goto L2e
            if (r1 == r4) goto L25
            if (r1 == r3) goto L1c
            if (r1 != r2) goto L14
            u8.AbstractC5361j7.c(r10)
            return r10
        L14:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L1c:
            Nh.a r1 = r9.f9110X
            u8.AbstractC5361j7.c(r10)     // Catch: java.lang.Throwable -> L22
            goto L68
        L22:
            r10 = move-exception
            goto L86
        L25:
            I0.v r1 = r9.f9111Y
            Nh.a r4 = r9.f9110X
            u8.AbstractC5361j7.c(r10)
            r10 = r4
            goto L42
        L2e:
            u8.AbstractC5361j7.c(r10)
            I0.v r1 = r9.f9113i0
            Nh.c r10 = r1.f9131e
            r9.f9110X = r10
            r9.f9111Y = r1
            r9.f9112Z = r4
            java.lang.Object r4 = r10.b(r9)
            if (r4 != r0) goto L42
            goto L84
        L42:
            android.view.textclassifier.TextClassifier r4 = r1.f9132f     // Catch: java.lang.Throwable -> L4d
            if (r4 == 0) goto L51
            boolean r6 = C0.y.w(r4)     // Catch: java.lang.Throwable -> L4d
            if (r6 == 0) goto L6c
            goto L51
        L4d:
            r0 = move-exception
            r1 = r10
            r10 = r0
            goto L86
        L51:
            I0.s r4 = new I0.s     // Catch: java.lang.Throwable -> L4d
            r4.<init>(r1, r5)     // Catch: java.lang.Throwable -> L4d
            r9.f9110X = r10     // Catch: java.lang.Throwable -> L4d
            r9.f9111Y = r5     // Catch: java.lang.Throwable -> L4d
            r9.f9112Z = r3     // Catch: java.lang.Throwable -> L4d
            r6 = 300(0x12c, double:1.48E-321)
            java.lang.Object r1 = Eh.C.N(r6, r4, r9)     // Catch: java.lang.Throwable -> L4d
            if (r1 != r0) goto L65
            goto L84
        L65:
            r8 = r1
            r1 = r10
            r10 = r8
        L68:
            r4 = r10
            android.view.textclassifier.TextClassifier r4 = (android.view.textclassifier.TextClassifier) r4     // Catch: java.lang.Throwable -> L22
            r10 = r1
        L6c:
            r10.a(r5)
            I0.r r10 = new I0.r
            Wf.i r1 = r9.f9114j0
            r10.<init>(r4, r1, r5)
            r9.f9110X = r5
            r9.f9111Y = r5
            r9.f9112Z = r2
            r1 = 200(0xc8, double:9.9E-322)
            java.lang.Object r10 = Eh.C.N(r1, r10, r9)
            if (r10 != r0) goto L85
        L84:
            return r0
        L85:
            return r10
        L86:
            r1.a(r5)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: I0.C0839t.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
