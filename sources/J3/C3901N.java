package j3;

/* JADX INFO: renamed from: j3.N, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3901N extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public kotlin.jvm.internal.z f34890X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f34891Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f34892Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.z f34893i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C3902O f34894j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f34895k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ boolean f34896l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3901N(kotlin.jvm.internal.z zVar, C3902O c3902o, Object obj, boolean z10, Uf.c cVar) {
        super(2, cVar);
        this.f34893i0 = zVar;
        this.f34894j0 = c3902o;
        this.f34895k0 = obj;
        this.f34896l0 = z10;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3901N c3901n = new C3901N(this.f34893i0, this.f34894j0, this.f34895k0, this.f34896l0, cVar);
        c3901n.f34892Z = obj;
        return c3901n;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3901N) create((Z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0077, code lost:
    
        if (r9 == r0) goto L21;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.io.IOException {
        /*
            r8 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r8.f34891Y
            Pf.B r2 = Pf.B.f16689a
            java.lang.Object r3 = r8.f34895k0
            j3.O r4 = r8.f34894j0
            kotlin.jvm.internal.z r5 = r8.f34893i0
            r6 = 2
            r7 = 1
            if (r1 == 0) goto L2a
            if (r1 == r7) goto L20
            if (r1 != r6) goto L18
            u8.AbstractC5361j7.c(r9)
            goto L7a
        L18:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L20:
            kotlin.jvm.internal.z r1 = r8.f34890X
            java.lang.Object r7 = r8.f34892Z
            j3.Z r7 = (j3.Z) r7
            u8.AbstractC5361j7.c(r9)
            goto L51
        L2a:
            u8.AbstractC5361j7.c(r9)
            java.lang.Object r9 = r8.f34892Z
            j3.Z r9 = (j3.Z) r9
            j3.j0 r1 = r4.h()
            r8.f34892Z = r9
            r8.f34890X = r5
            r8.f34891Y = r7
            T7.b r1 = r1.f34987b
            java.lang.Object r1 = r1.f20888Y
            java.util.concurrent.atomic.AtomicInteger r1 = (java.util.concurrent.atomic.AtomicInteger) r1
            int r1 = r1.incrementAndGet()
            java.lang.Integer r7 = new java.lang.Integer
            r7.<init>(r1)
            if (r7 != r0) goto L4d
            goto L79
        L4d:
            r1 = r7
            r7 = r9
            r9 = r1
            r1 = r5
        L51:
            java.lang.Number r9 = (java.lang.Number) r9
            int r9 = r9.intValue()
            r1.f35931X = r9
            r9 = 0
            r8.f34892Z = r9
            r8.f34890X = r9
            r8.f34891Y = r6
            java.util.concurrent.atomic.AtomicBoolean r1 = r7.f34914b
            boolean r1 = r1.get()
            if (r1 != 0) goto L93
            java.io.File r1 = r7.f34913a
            j3.Y r6 = new j3.Y
            r6.<init>(r7, r3, r9)
            java.lang.Object r9 = u8.AbstractC5323f5.a(r1, r6, r8)
            if (r9 != r0) goto L76
            goto L77
        L76:
            r9 = r2
        L77:
            if (r9 != r0) goto L7a
        L79:
            return r0
        L7a:
            boolean r9 = r8.f34896l0
            if (r9 == 0) goto L92
            androidx.room.y r9 = r4.f34904h
            j3.d r0 = new j3.d
            if (r3 == 0) goto L89
            int r1 = r3.hashCode()
            goto L8a
        L89:
            r1 = 0
        L8a:
            int r4 = r5.f35931X
            r0.<init>(r3, r1, r4)
            r9.d(r0)
        L92:
            return r2
        L93:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "This scope has already been closed."
            r9.<init>(r0)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.C3901N.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
