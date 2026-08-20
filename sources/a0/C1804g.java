package a0;

/* JADX INFO: renamed from: a0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1804g extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C1805h f25044X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long[] f25045Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f25046Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f25047i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f25048j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f25049k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f25050l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f25051m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public /* synthetic */ Object f25052n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ C1805h f25053o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1804g(C1805h c1805h, Uf.c cVar) {
        super(2, cVar);
        this.f25053o0 = c1805h;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C1804g c1804g = new C1804g(this.f25053o0, cVar);
        c1804g.f25052n0 = obj;
        return c1804g;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C1804g) create((Ah.l) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004e -> B:22:0x00a0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0050 -> B:14:0x0062). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006b -> B:19:0x0097). Please report as a decompilation issue!!! */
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
            int r2 = r0.f25051m0
            r3 = 0
            r4 = 8
            r5 = 1
            if (r2 == 0) goto L2d
            if (r2 != r5) goto L25
            int r2 = r0.f25049k0
            int r6 = r0.f25048j0
            long r7 = r0.f25050l0
            int r9 = r0.f25047i0
            int r10 = r0.f25046Z
            long[] r11 = r0.f25045Y
            a0.h r12 = r0.f25044X
            java.lang.Object r13 = r0.f25052n0
            Ah.l r13 = (Ah.l) r13
            u8.AbstractC5361j7.c(r21)
            goto L97
        L25:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L2d:
            u8.AbstractC5361j7.c(r21)
            java.lang.Object r2 = r0.f25052n0
            Ah.l r2 = (Ah.l) r2
            a0.h r6 = r0.f25053o0
            a0.H r7 = r6.f25055Y
            long[] r7 = r7.f24976a
            int r8 = r7.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto La5
            r9 = r3
        L40:
            r10 = r7[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto La0
            int r12 = r9 - r8
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r12
            r12 = r6
            r6 = r13
            r13 = r2
            r2 = r3
            r18 = r10
            r11 = r7
            r10 = r8
            r7 = r18
        L62:
            if (r2 >= r6) goto L9a
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r7
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L97
            int r3 = r9 << 3
            int r3 = r3 + r2
            Y0.a r4 = new Y0.a
            a0.H r14 = r12.f25055Y
            java.lang.Object[] r15 = r14.f24977b
            r15 = r15[r3]
            java.lang.Object[] r14 = r14.f24978c
            r3 = r14[r3]
            r4.<init>(r5, r15, r3)
            r0.f25052n0 = r13
            r0.f25044X = r12
            r0.f25045Y = r11
            r0.f25046Z = r10
            r0.f25047i0 = r9
            r0.f25050l0 = r7
            r0.f25048j0 = r6
            r0.f25049k0 = r2
            r0.f25051m0 = r5
            r13.c(r0, r4)
            Vf.a r2 = Vf.a.f22550X
            return r1
        L97:
            long r7 = r7 >> r4
            int r2 = r2 + r5
            goto L62
        L9a:
            if (r6 != r4) goto La5
            r8 = r10
            r7 = r11
            r6 = r12
            r2 = r13
        La0:
            if (r9 == r8) goto La5
            int r9 = r9 + 1
            goto L40
        La5:
            Pf.B r1 = Pf.B.f16689a
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a0.C1804g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
