package k0;

/* JADX INFO: renamed from: k0.g1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3993g1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f35486X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f35487Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ long f35488Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C3999i1 f35489i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3993g1(C3999i1 c3999i1, Uf.c cVar) {
        super(2, cVar);
        this.f35489i0 = c3999i1;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3993g1 c3993g1 = new C3993g1(this.f35489i0, cVar);
        c3993g1.f35488Z = ((h2.q) obj).f33897a;
        return c3993g1;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        long j6 = ((h2.q) obj).f33897a;
        C3993g1 c3993g1 = new C3993g1(this.f35489i0, (Uf.c) obj2);
        c3993g1.f35488Z = j6;
        return c3993g1.invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006f  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r14.f35487Y
            r2 = 3
            r3 = 2
            r4 = 1
            k0.i1 r5 = r14.f35489i0
            if (r1 == 0) goto L2f
            if (r1 == r4) goto L29
            if (r1 == r3) goto L21
            if (r1 != r2) goto L19
            long r0 = r14.f35486X
            long r2 = r14.f35488Z
            u8.AbstractC5361j7.c(r15)
            goto L71
        L19:
            java.lang.IllegalStateException r15 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r15.<init>(r0)
            throw r15
        L21:
            long r3 = r14.f35486X
            long r6 = r14.f35488Z
            u8.AbstractC5361j7.c(r15)
            goto L57
        L29:
            long r6 = r14.f35488Z
            u8.AbstractC5361j7.c(r15)
            goto L41
        L2f:
            u8.AbstractC5361j7.c(r15)
            long r6 = r14.f35488Z
            B1.e r15 = r5.f35516f
            r14.f35488Z = r6
            r14.f35487Y = r4
            java.lang.Object r15 = r15.b(r6, r14)
            if (r15 != r0) goto L41
            goto L6e
        L41:
            h2.q r15 = (h2.q) r15
            long r8 = r15.f33897a
            long r8 = h2.q.d(r6, r8)
            r14.f35488Z = r6
            r14.f35486X = r8
            r14.f35487Y = r3
            java.lang.Object r15 = r5.a(r8, r14)
            if (r15 != r0) goto L56
            goto L6e
        L56:
            r3 = r8
        L57:
            h2.q r15 = (h2.q) r15
            long r11 = r15.f33897a
            B1.e r8 = r5.f35516f
            long r9 = h2.q.d(r3, r11)
            r14.f35488Z = r6
            r14.f35486X = r11
            r14.f35487Y = r2
            r13 = r14
            java.lang.Object r15 = r8.a(r9, r11, r13)
            if (r15 != r0) goto L6f
        L6e:
            return r0
        L6f:
            r2 = r6
            r0 = r11
        L71:
            h2.q r15 = (h2.q) r15
            long r4 = r15.f33897a
            long r0 = h2.q.d(r0, r4)
            long r0 = h2.q.d(r2, r0)
            h2.q r15 = new h2.q
            r15.<init>(r0)
            return r15
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.C3993g1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
