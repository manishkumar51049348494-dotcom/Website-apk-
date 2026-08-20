package k0;

import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class O extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public kotlin.jvm.internal.B f35303X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f35304Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f35305Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.B f35306i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Q f35307j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(kotlin.jvm.internal.B b10, Q q10, Uf.c cVar) {
        super(2, cVar);
        this.f35306i0 = b10;
        this.f35307j0 = q10;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        O o10 = new O(this.f35306i0, this.f35307j0, cVar);
        o10.f35305Z = obj;
        return o10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((O) create((InterfaceC3551k) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0041 -> B:25:0x0053). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x004d -> B:24:0x0050). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
        /*
            r6 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r6.f35304Y
            r2 = 1
            if (r1 == 0) goto L1b
            if (r1 != r2) goto L13
            kotlin.jvm.internal.B r1 = r6.f35303X
            java.lang.Object r3 = r6.f35305Z
            fg.k r3 = (fg.InterfaceC3551k) r3
            u8.AbstractC5361j7.c(r7)
            goto L50
        L13:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1b:
            u8.AbstractC5361j7.c(r7)
            java.lang.Object r7 = r6.f35305Z
            fg.k r7 = (fg.InterfaceC3551k) r7
            r3 = r7
        L23:
            kotlin.jvm.internal.B r1 = r6.f35306i0
            java.lang.Object r7 = r1.f35921X
            boolean r4 = r7 instanceof k0.A
            if (r4 != 0) goto L56
            boolean r4 = r7 instanceof k0.C4039x
            if (r4 != 0) goto L56
            boolean r4 = r7 instanceof k0.C4041y
            r5 = 0
            if (r4 == 0) goto L37
            k0.y r7 = (k0.C4041y) r7
            goto L38
        L37:
            r7 = r5
        L38:
            if (r7 == 0) goto L3d
            r3.invoke(r7)
        L3d:
            k0.Q r7 = r6.f35307j0
            Gh.h r7 = r7.f35337m0
            if (r7 == 0) goto L53
            r6.f35305Z = r3
            r6.f35303X = r1
            r6.f35304Y = r2
            java.lang.Object r7 = r7.d(r6)
            if (r7 != r0) goto L50
            return r0
        L50:
            r5 = r7
            k0.B r5 = (k0.B) r5
        L53:
            r1.f35921X = r5
            goto L23
        L56:
            Pf.B r7 = Pf.B.f16689a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.O.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
