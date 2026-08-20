package a0;

/* JADX INFO: loaded from: classes.dex */
public final class J extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Ah.i f24987X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public K f24988Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long[] f24989Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f24990i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f24991j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f24992k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f24993l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public long f24994m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f24995n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public /* synthetic */ Object f24996o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final /* synthetic */ K f24997p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final /* synthetic */ Ah.i f24998q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(K k3, Ah.i iVar, Uf.c cVar) {
        super(2, cVar);
        this.f24997p0 = k3;
        this.f24998q0 = iVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        J j6 = new J(this.f24997p0, this.f24998q0, cVar);
        j6.f24996o0 = obj;
        return j6;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((J) create((Ah.l) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a4  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0052 -> B:22:0x00a2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0054 -> B:14:0x0067). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0070 -> B:19:0x0097). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            r21 = this;
            r0 = r21
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f24995n0
            r3 = 0
            r4 = 8
            r5 = 1
            if (r2 == 0) goto L2f
            if (r2 != r5) goto L27
            int r2 = r0.f24993l0
            int r6 = r0.f24992k0
            long r7 = r0.f24994m0
            int r9 = r0.f24991j0
            int r10 = r0.f24990i0
            long[] r11 = r0.f24989Z
            a0.K r12 = r0.f24988Y
            Ah.i r13 = r0.f24987X
            java.lang.Object r14 = r0.f24996o0
            Ah.l r14 = (Ah.l) r14
            u8.AbstractC5361j7.c(r22)
            goto L97
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L2f:
            u8.AbstractC5361j7.c(r22)
            java.lang.Object r2 = r0.f24996o0
            Ah.l r2 = (Ah.l) r2
            a0.K r6 = r0.f24997p0
            a0.I r7 = r6.f25000Y
            long[] r7 = r7.f24982a
            int r8 = r7.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto La7
            Ah.i r9 = r0.f24998q0
            r10 = r3
        L44:
            r11 = r7[r10]
            long r13 = ~r11
            r15 = 7
            long r13 = r13 << r15
            long r13 = r13 & r11
            r15 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r13 = r13 & r15
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 == 0) goto La2
            int r13 = r10 - r8
            int r13 = ~r13
            int r13 = r13 >>> 31
            int r13 = 8 - r13
            r14 = r2
            r2 = r3
            r19 = r11
            r12 = r6
            r11 = r7
            r6 = r13
            r13 = r9
            r9 = r10
            r10 = r8
            r7 = r19
        L67:
            if (r2 >= r6) goto L9a
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r7
            r17 = 128(0x80, double:6.3E-322)
            int r15 = (r15 > r17 ? 1 : (r15 == r17 ? 0 : -1))
            if (r15 >= 0) goto L97
            int r3 = r9 << 3
            int r3 = r3 + r2
            r13.f1264Y = r3
            a0.I r4 = r12.f25000Y
            java.lang.Object[] r4 = r4.f24983b
            r3 = r4[r3]
            r0.f24996o0 = r14
            r0.f24987X = r13
            r0.f24988Y = r12
            r0.f24989Z = r11
            r0.f24990i0 = r10
            r0.f24991j0 = r9
            r0.f24994m0 = r7
            r0.f24992k0 = r6
            r0.f24993l0 = r2
            r0.f24995n0 = r5
            r14.c(r0, r3)
            Vf.a r2 = Vf.a.f22550X
            return r1
        L97:
            long r7 = r7 >> r4
            int r2 = r2 + r5
            goto L67
        L9a:
            if (r6 != r4) goto La7
            r8 = r10
            r7 = r11
            r6 = r12
            r2 = r14
            r10 = r9
            r9 = r13
        La2:
            if (r10 == r8) goto La7
            int r10 = r10 + 1
            goto L44
        La7:
            Pf.B r1 = Pf.B.f16689a
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a0.J.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
