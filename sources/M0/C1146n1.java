package M0;

import Eh.InterfaceC0437z;

/* JADX INFO: renamed from: M0.n1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1146n1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f13663X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1166s2 f13664Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ float f13665Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1146n1(C1166s2 c1166s2, float f3, Uf.c cVar) {
        super(2, cVar);
        this.f13664Y = c1166s2;
        this.f13665Z = f3;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C1146n1(this.f13664Y, this.f13665Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C1146n1) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r7.f13663X
            Pf.B r2 = Pf.B.f16689a
            r3 = 1
            if (r1 == 0) goto L17
            if (r1 != r3) goto Lf
            u8.AbstractC5361j7.c(r8)
            return r2
        Lf:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L17:
            u8.AbstractC5361j7.c(r8)
            r7.f13663X = r3
            M0.s2 r8 = r7.f13664Y
            O0.x r8 = r8.f13767e
            R0.k0 r1 = r8.f15392g
            java.lang.Object r1 = r1.getValue()
            float r3 = r8.f()
            float r4 = r7.f13665Z
            java.lang.Object r3 = r8.c(r3, r4, r1)
            fg.k r5 = r8.f15389d
            java.lang.Object r5 = r5.invoke(r3)
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            r6 = 0
            if (r5 == 0) goto L53
            O0.g r1 = new O0.g
            r1.<init>(r8, r4, r6)
            i0.w0 r4 = i0.w0.f34358X
            java.lang.Object r8 = r8.b(r3, r4, r1, r7)
            if (r8 != r0) goto L4d
            goto L4e
        L4d:
            r8 = r2
        L4e:
            if (r8 != r0) goto L51
            goto L64
        L51:
            r8 = r2
            goto L64
        L53:
            O0.g r3 = new O0.g
            r3.<init>(r8, r4, r6)
            i0.w0 r4 = i0.w0.f34358X
            java.lang.Object r8 = r8.b(r1, r4, r3, r7)
            if (r8 != r0) goto L61
            goto L62
        L61:
            r8 = r2
        L62:
            if (r8 != r0) goto L51
        L64:
            if (r8 != r0) goto L67
            goto L68
        L67:
            r8 = r2
        L68:
            if (r8 != r0) goto L6b
            return r0
        L6b:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: M0.C1146n1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
