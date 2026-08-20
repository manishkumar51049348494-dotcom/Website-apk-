package Eh;

/* JADX INFO: loaded from: classes2.dex */
public final class o0 extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public r0 f5007X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Jh.k f5008Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f5009Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ Object f5010i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ p0 f5011j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o0(p0 p0Var, Uf.c cVar) {
        super(2, cVar);
        this.f5011j0 = p0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        o0 o0Var = new o0(this.f5011j0, cVar);
        o0Var.f5010i0 = obj;
        return o0Var;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((o0) create((Ah.l) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0064  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0066 -> B:25:0x007b). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r5.f5009Z
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L24
            if (r1 == r3) goto L20
            if (r1 != r2) goto L18
            Jh.k r1 = r5.f5008Y
            Eh.r0 r3 = r5.f5007X
            java.lang.Object r4 = r5.f5010i0
            Ah.l r4 = (Ah.l) r4
            u8.AbstractC5361j7.c(r6)
            goto L7b
        L18:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L20:
            u8.AbstractC5361j7.c(r6)
            goto L80
        L24:
            u8.AbstractC5361j7.c(r6)
            java.lang.Object r6 = r5.f5010i0
            Ah.l r6 = (Ah.l) r6
            Eh.p0 r1 = r5.f5011j0
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r4 = Eh.p0.f5012X
            java.lang.Object r1 = r4.get(r1)
            boolean r4 = r1 instanceof Eh.C0427o
            if (r4 == 0) goto L41
            Eh.o r1 = (Eh.C0427o) r1
            Eh.p0 r1 = r1.f5006j0
            r5.f5009Z = r3
            r6.c(r5, r1)
            return r0
        L41:
            boolean r3 = r1 instanceof Eh.InterfaceC0410d0
            if (r3 == 0) goto L80
            Eh.d0 r1 = (Eh.InterfaceC0410d0) r1
            Eh.r0 r1 = r1.c()
            if (r1 == 0) goto L80
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r3 = Jh.k.f10991X
            java.lang.Object r3 = r3.get(r1)
            java.lang.String r4 = "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"
            kotlin.jvm.internal.m.c(r3, r4)
            Jh.k r3 = (Jh.k) r3
            r4 = r3
            r3 = r1
            r1 = r4
            r4 = r6
        L5e:
            boolean r6 = r1.equals(r3)
            if (r6 != 0) goto L80
            boolean r6 = r1 instanceof Eh.C0427o
            if (r6 == 0) goto L7b
            r6 = r1
            Eh.o r6 = (Eh.C0427o) r6
            Eh.p0 r6 = r6.f5006j0
            r5.f5010i0 = r4
            r5.f5007X = r3
            r5.f5008Y = r1
            r5.f5009Z = r2
            r4.c(r5, r6)
            Vf.a r6 = Vf.a.f22550X
            return r0
        L7b:
            Jh.k r1 = r1.g()
            goto L5e
        L80:
            Pf.B r6 = Pf.B.f16689a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: Eh.o0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
