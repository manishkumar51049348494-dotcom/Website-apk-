package k0;

import C1.InterfaceC0288b;

/* JADX INFO: renamed from: k0.k1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4005k1 extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f35545X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f35546Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f35547Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C1.y f35548i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4005k1(C1.y yVar, Uf.c cVar) {
        super(2, cVar);
        this.f35548i0 = yVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C4005k1 c4005k1 = new C4005k1(this.f35548i0, cVar);
        c4005k1.f35547Z = obj;
        return c4005k1;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4005k1) create((InterfaceC0288b) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0041 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004a A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x003f -> B:12:0x0042). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r7.f35546Y
            r2 = 1
            if (r1 == 0) goto L1b
            if (r1 != r2) goto L13
            long r3 = r7.f35545X
            java.lang.Object r1 = r7.f35547Z
            C1.b r1 = (C1.InterfaceC0288b) r1
            u8.AbstractC5361j7.c(r8)
            goto L42
        L13:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1b:
            u8.AbstractC5361j7.c(r8)
            java.lang.Object r8 = r7.f35547Z
            C1.b r8 = (C1.InterfaceC0288b) r8
            C1.y r1 = r7.f35548i0
            long r3 = r1.f3504b
            C1.T r8 = (C1.T) r8
            J1.d1 r1 = r8.j()
            r1.getClass()
            r5 = 40
            long r5 = r5 + r3
            r1 = r8
            r3 = r5
        L34:
            r7.f35547Z = r1
            r7.f35545X = r3
            r7.f35546Y = r2
            r8 = 3
            java.lang.Object r8 = k0.J1.b(r1, r7, r8)
            if (r8 != r0) goto L42
            return r0
        L42:
            C1.y r8 = (C1.y) r8
            long r5 = r8.f3504b
            int r5 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r5 < 0) goto L34
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.C4005k1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
