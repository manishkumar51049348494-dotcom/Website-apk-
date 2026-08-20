package k0;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes.dex */
public final class B0 extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f35178X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f35179Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f35180Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f35181i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B0(InterfaceC3541a interfaceC3541a, Uf.c cVar) {
        super(2, cVar);
        this.f35181i0 = interfaceC3541a;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        B0 b02 = new B0(this.f35181i0, cVar);
        b02.f35180Z = obj;
        return b02;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((B0) create((Ah.l) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0037 -> B:14:0x0038). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r4.f35179Y
            r2 = 1
            if (r1 == 0) goto L1b
            if (r1 != r2) goto L13
            java.lang.Object r1 = r4.f35178X
            java.lang.Object r3 = r4.f35180Z
            Ah.l r3 = (Ah.l) r3
            u8.AbstractC5361j7.c(r5)
            goto L38
        L13:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L1b:
            u8.AbstractC5361j7.c(r5)
            java.lang.Object r5 = r4.f35180Z
            Ah.l r5 = (Ah.l) r5
            r3 = r5
        L23:
            fg.a r5 = r4.f35181i0
            java.lang.Object r5 = r5.invoke()
            if (r5 == 0) goto L37
            r4.f35180Z = r3
            r4.f35178X = r5
            r4.f35179Y = r2
            r3.c(r4, r5)
            Vf.a r5 = Vf.a.f22550X
            return r0
        L37:
            r1 = 0
        L38:
            if (r1 != 0) goto L23
            Pf.B r5 = Pf.B.f16689a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.B0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
