package a0;

import G1.v0;

/* JADX INFO: loaded from: classes.dex */
public final class V extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object[] f25017X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long[] f25018Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f25019Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f25020i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f25021j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f25022k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f25023l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f25024m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public /* synthetic */ Object f25025n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ v0 f25026o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(v0 v0Var, Uf.c cVar) {
        super(2, cVar);
        this.f25026o0 = v0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        V v10 = new V(this.f25026o0, cVar);
        v10.f25025n0 = obj;
        return v10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((V) create((Ah.l) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0097  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0051 -> B:22:0x0095). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0053 -> B:14:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006d -> B:19:0x008c). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            r0 = r20
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f25024m0
            r3 = 0
            r4 = 8
            r5 = 1
            if (r2 == 0) goto L2c
            if (r2 != r5) goto L24
            int r2 = r0.f25022k0
            int r6 = r0.f25021j0
            long r7 = r0.f25023l0
            int r9 = r0.f25020i0
            int r10 = r0.f25019Z
            long[] r11 = r0.f25018Y
            java.lang.Object[] r12 = r0.f25017X
            java.lang.Object r13 = r0.f25025n0
            Ah.l r13 = (Ah.l) r13
            u8.AbstractC5361j7.c(r21)
            goto L8c
        L24:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L2c:
            u8.AbstractC5361j7.c(r21)
            java.lang.Object r2 = r0.f25025n0
            Ah.l r2 = (Ah.l) r2
            G1.v0 r6 = r0.f25026o0
            java.lang.Object r6 = r6.f6438Y
            a0.H r6 = (a0.C1796H) r6
            java.lang.Object[] r7 = r6.f24978c
            long[] r6 = r6.f24976a
            int r8 = r6.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto L9a
            r9 = r3
        L43:
            r10 = r6[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L95
            int r12 = r9 - r8
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r2
            r2 = r3
            r18 = r10
            r11 = r6
            r10 = r8
            r6 = r12
            r12 = r7
            r7 = r18
        L64:
            if (r2 >= r6) goto L8f
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r7
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L8c
            int r3 = r9 << 3
            int r3 = r3 + r2
            r3 = r12[r3]
            r0.f25025n0 = r13
            r0.f25017X = r12
            r0.f25018Y = r11
            r0.f25019Z = r10
            r0.f25020i0 = r9
            r0.f25023l0 = r7
            r0.f25021j0 = r6
            r0.f25022k0 = r2
            r0.f25024m0 = r5
            r13.c(r0, r3)
            Vf.a r2 = Vf.a.f22550X
            return r1
        L8c:
            long r7 = r7 >> r4
            int r2 = r2 + r5
            goto L64
        L8f:
            if (r6 != r4) goto L9a
            r8 = r10
            r6 = r11
            r7 = r12
            r2 = r13
        L95:
            if (r9 == r8) goto L9a
            int r9 = r9 + 1
            goto L43
        L9a:
            Pf.B r1 = Pf.B.f16689a
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a0.V.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
