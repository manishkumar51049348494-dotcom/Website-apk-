package a0;

/* JADX INFO: renamed from: a0.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1812o extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object[] f25066X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long[] f25067Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f25068Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f25069i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f25070j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f25071k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f25072l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f25073m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public /* synthetic */ Object f25074n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ C1805h f25075o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1812o(C1805h c1805h, Uf.c cVar) {
        super(2, cVar);
        this.f25075o0 = c1805h;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C1812o c1812o = new C1812o(this.f25075o0, cVar);
        c1812o.f25074n0 = obj;
        return c1812o;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C1812o) create((Ah.l) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0095  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004f -> B:22:0x0093). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0051 -> B:14:0x0062). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006b -> B:19:0x008a). Please report as a decompilation issue!!! */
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
            int r2 = r0.f25073m0
            r3 = 0
            r4 = 8
            r5 = 1
            if (r2 == 0) goto L2c
            if (r2 != r5) goto L24
            int r2 = r0.f25071k0
            int r6 = r0.f25070j0
            long r7 = r0.f25072l0
            int r9 = r0.f25069i0
            int r10 = r0.f25068Z
            long[] r11 = r0.f25067Y
            java.lang.Object[] r12 = r0.f25066X
            java.lang.Object r13 = r0.f25074n0
            Ah.l r13 = (Ah.l) r13
            u8.AbstractC5361j7.c(r21)
            goto L8a
        L24:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L2c:
            u8.AbstractC5361j7.c(r21)
            java.lang.Object r2 = r0.f25074n0
            Ah.l r2 = (Ah.l) r2
            a0.h r6 = r0.f25075o0
            a0.H r6 = r6.f25055Y
            java.lang.Object[] r7 = r6.f24977b
            long[] r6 = r6.f24976a
            int r8 = r6.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto L98
            r9 = r3
        L41:
            r10 = r6[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L93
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
        L62:
            if (r2 >= r6) goto L8d
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r7
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L8a
            int r3 = r9 << 3
            int r3 = r3 + r2
            r3 = r12[r3]
            r0.f25074n0 = r13
            r0.f25066X = r12
            r0.f25067Y = r11
            r0.f25068Z = r10
            r0.f25069i0 = r9
            r0.f25072l0 = r7
            r0.f25070j0 = r6
            r0.f25071k0 = r2
            r0.f25073m0 = r5
            r13.c(r0, r3)
            Vf.a r2 = Vf.a.f22550X
            return r1
        L8a:
            long r7 = r7 >> r4
            int r2 = r2 + r5
            goto L62
        L8d:
            if (r6 != r4) goto L98
            r8 = r10
            r6 = r11
            r7 = r12
            r2 = r13
        L93:
            if (r9 == r8) goto L98
            int r9 = r9 + 1
            goto L41
        L98:
            Pf.B r1 = Pf.B.f16689a
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a0.C1812o.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
