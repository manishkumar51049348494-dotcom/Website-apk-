package j3;

/* JADX INFO: renamed from: j3.F, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3893F extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f34859X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f34860Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ boolean f34861Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C3902O f34862i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f34863j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3893F(C3902O c3902o, int i5, Uf.c cVar) {
        super(2, cVar);
        this.f34862i0 = c3902o;
        this.f34863j0 = i5;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3893F c3893f = new C3893F(this.f34862i0, this.f34863j0, cVar);
        c3893f.f34861Z = ((Boolean) obj).booleanValue();
        return c3893f;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((C3893F) create(bool, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r6.f34860Y
            j3.O r2 = r6.f34862i0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L22
            if (r1 == r4) goto L1c
            if (r1 != r3) goto L14
            java.lang.Object r0 = r6.f34859X
            u8.AbstractC5361j7.c(r7)
            goto L45
        L14:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1c:
            boolean r1 = r6.f34861Z
            u8.AbstractC5361j7.c(r7)
            goto L32
        L22:
            u8.AbstractC5361j7.c(r7)
            boolean r1 = r6.f34861Z
            r6.f34861Z = r1
            r6.f34860Y = r4
            java.lang.Object r7 = r2.i(r6)
            if (r7 != r0) goto L32
            goto L42
        L32:
            if (r1 == 0) goto L4c
            j3.j0 r1 = r2.h()
            r6.f34859X = r7
            r6.f34860Y = r3
            java.lang.Integer r1 = r1.a()
            if (r1 != r0) goto L43
        L42:
            return r0
        L43:
            r0 = r7
            r7 = r1
        L45:
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            goto L51
        L4c:
            int r0 = r6.f34863j0
            r5 = r0
            r0 = r7
            r7 = r5
        L51:
            j3.d r1 = new j3.d
            if (r0 == 0) goto L5a
            int r2 = r0.hashCode()
            goto L5b
        L5a:
            r2 = 0
        L5b:
            r1.<init>(r0, r2, r7)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.C3893F.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
