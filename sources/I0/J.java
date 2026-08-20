package I0;

import C1.InterfaceC0288b;
import x0.C5956t;

/* JADX INFO: loaded from: classes.dex */
public final class J extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f8929X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f8930Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C5956t f8931Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(C5956t c5956t, Uf.c cVar) {
        super(2, cVar);
        this.f8931Z = c5956t;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        J j6 = new J(this.f8931Z, cVar);
        j6.f8930Y = obj;
        return j6;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((J) create((InterfaceC0288b) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
        return Vf.a.f22550X;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x002f -> B:13:0x0032). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r5.f8929X
            r2 = 1
            if (r1 == 0) goto L19
            if (r1 != r2) goto L11
            java.lang.Object r1 = r5.f8930Y
            C1.b r1 = (C1.InterfaceC0288b) r1
            u8.AbstractC5361j7.c(r6)
            goto L32
        L11:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L19:
            u8.AbstractC5361j7.c(r6)
            java.lang.Object r6 = r5.f8930Y
            C1.b r6 = (C1.InterfaceC0288b) r6
        L20:
            C1.q r1 = C1.EnumC0303q.f3492X
            r5.f8930Y = r6
            r5.f8929X = r2
            C1.T r6 = (C1.T) r6
            java.lang.Object r1 = r6.d(r1, r5)
            if (r1 != r0) goto L2f
            return r0
        L2f:
            r4 = r1
            r1 = r6
            r6 = r4
        L32:
            C1.p r6 = (C1.C0302p) r6
            boolean r6 = I0.K.a(r6)
            r6 = r6 ^ r2
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r6)
            x0.t r3 = r5.f8931Z
            r3.invoke(r6)
            r6 = r1
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: I0.J.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
