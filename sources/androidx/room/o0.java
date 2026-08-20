package androidx.room;

/* JADX INFO: loaded from: classes.dex */
public final class o0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public EnumC2011w[] f26940X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public q0 f26941Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public c0 f26942Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f26943i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f26944j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f26945k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f26946l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ EnumC2011w[] f26947m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ q0 f26948n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ c0 f26949o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o0(EnumC2011w[] enumC2011wArr, q0 q0Var, c0 c0Var, Uf.c cVar) {
        super(2, cVar);
        this.f26947m0 = enumC2011wArr;
        this.f26948n0 = q0Var;
        this.f26949o0 = c0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new o0(this.f26947m0, this.f26948n0, this.f26949o0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((o0) create((b5.p) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0073, code lost:
    
        if (androidx.room.q0.c(r7, r6, r11, r10) == r0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0058, code lost:
    
        r5 = r9;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0079  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0076 -> B:26:0x0077). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r10.f26946l0
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L24
            if (r1 == r3) goto Lc
            if (r1 != r2) goto L1c
        Lc:
            int r1 = r10.f26945k0
            int r4 = r10.f26944j0
            int r5 = r10.f26943i0
            androidx.room.c0 r6 = r10.f26942Z
            androidx.room.q0 r7 = r10.f26941Y
            androidx.room.w[] r8 = r10.f26940X
            u8.AbstractC5361j7.c(r11)
            goto L58
        L1c:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L24:
            u8.AbstractC5361j7.c(r11)
            androidx.room.w[] r11 = r10.f26947m0
            int r1 = r11.length
            r4 = 0
            androidx.room.q0 r5 = r10.f26948n0
            androidx.room.c0 r6 = r10.f26949o0
            r8 = r11
            r11 = r4
            r7 = r5
        L32:
            if (r4 >= r1) goto L79
            r5 = r8[r4]
            int r9 = r11 + 1
            int r5 = r5.ordinal()
            if (r5 == 0) goto L76
            if (r5 == r3) goto L61
            if (r5 != r2) goto L5a
            r10.f26940X = r8
            r10.f26941Y = r7
            r10.f26942Z = r6
            r10.f26943i0 = r9
            r10.f26944j0 = r4
            r10.f26945k0 = r1
            r10.f26946l0 = r2
            java.lang.Object r11 = androidx.room.q0.d(r7, r6, r11, r10)
            if (r11 != r0) goto L57
            goto L75
        L57:
            r5 = r9
        L58:
            r11 = r5
            goto L77
        L5a:
            Di.o r11 = new Di.o
            r0 = 0
            r11.<init>(r0)
            throw r11
        L61:
            r10.f26940X = r8
            r10.f26941Y = r7
            r10.f26942Z = r6
            r10.f26943i0 = r9
            r10.f26944j0 = r4
            r10.f26945k0 = r1
            r10.f26946l0 = r3
            java.lang.Object r11 = androidx.room.q0.c(r7, r6, r11, r10)
            if (r11 != r0) goto L57
        L75:
            return r0
        L76:
            r11 = r9
        L77:
            int r4 = r4 + r3
            goto L32
        L79:
            Pf.B r11 = Pf.B.f16689a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.o0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
