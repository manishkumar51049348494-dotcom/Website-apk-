package D0;

import Eh.InterfaceC0437z;
import Pf.B;

/* JADX INFO: loaded from: classes.dex */
public final class m extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Throwable f3799X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f3800Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ n f3801Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ E0.g f3802i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(n nVar, E0.g gVar, Uf.c cVar) {
        super(2, cVar);
        this.f3801Z = nVar;
        this.f3802i0 = gVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new m(this.f3801Z, this.f3802i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((m) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0051  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
        /*
            r8 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r8.f3800Y
            Pf.B r2 = Pf.B.f16689a
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            D0.n r7 = r8.f3801Z
            if (r1 == 0) goto L32
            if (r1 == r6) goto L2e
            if (r1 == r5) goto L28
            if (r1 == r4) goto L24
            if (r1 == r3) goto L1e
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1e:
            java.lang.Throwable r0 = r8.f3799X
            u8.AbstractC5361j7.c(r9)
            goto L69
        L24:
            u8.AbstractC5361j7.c(r9)
            goto L59
        L28:
            u8.AbstractC5361j7.c(r9)     // Catch: java.lang.Throwable -> L2c
            goto L4d
        L2c:
            r9 = move-exception
            goto L5a
        L2e:
            u8.AbstractC5361j7.c(r9)     // Catch: java.lang.Throwable -> L2c
            goto L42
        L32:
            u8.AbstractC5361j7.c(r9)
            I0.a0 r9 = r7.f3804i0     // Catch: java.lang.Throwable -> L2c
            if (r9 == 0) goto L42
            r8.f3800Y = r6     // Catch: java.lang.Throwable -> L2c
            java.lang.Object r9 = r9.invoke(r8)     // Catch: java.lang.Throwable -> L2c
            if (r9 != r0) goto L42
            goto L67
        L42:
            E0.g r9 = r8.f3802i0     // Catch: java.lang.Throwable -> L2c
            r8.f3800Y = r5     // Catch: java.lang.Throwable -> L2c
            java.lang.Object r9 = r9.a(r7, r8)     // Catch: java.lang.Throwable -> L2c
            if (r9 != r0) goto L4d
            goto L67
        L4d:
            I0.b0 r9 = r7.f3805j0
            if (r9 == 0) goto L59
            r8.f3800Y = r4
            r9.invoke(r8)
            if (r2 != r0) goto L59
            goto L67
        L59:
            return r2
        L5a:
            I0.b0 r1 = r7.f3805j0
            if (r1 == 0) goto L6a
            r8.f3799X = r9
            r8.f3800Y = r3
            r1.invoke(r8)
            if (r2 != r0) goto L68
        L67:
            return r0
        L68:
            r0 = r9
        L69:
            r9 = r0
        L6a:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.m.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
