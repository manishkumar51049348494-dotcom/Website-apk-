package Ih;

import Hh.InterfaceC0804i;

/* JADX INFO: loaded from: classes2.dex */
public final class t implements InterfaceC0804i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Gh.h f10235X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f10236Y;

    public t(Gh.h hVar, int i5) {
        this.f10235X = hVar;
        this.f10236Y = i5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0051, code lost:
    
        if (Eh.C.O(r0) == r1) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // Hh.InterfaceC0804i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object emit(java.lang.Object r6, Uf.c r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof Ih.s
            if (r0 == 0) goto L13
            r0 = r7
            Ih.s r0 = (Ih.s) r0
            int r1 = r0.f10234Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f10234Z = r1
            goto L18
        L13:
            Ih.s r0 = new Ih.s
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f10232X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f10234Z
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L36
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            u8.AbstractC5361j7.c(r7)
            goto L54
        L2a:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L32:
            u8.AbstractC5361j7.c(r7)
            goto L4b
        L36:
            u8.AbstractC5361j7.c(r7)
            Qf.v r7 = new Qf.v
            int r2 = r5.f10236Y
            r7.<init>(r2, r6)
            r0.f10234Z = r4
            Gh.h r6 = r5.f10235X
            java.lang.Object r6 = r6.q(r0, r7)
            if (r6 != r1) goto L4b
            goto L53
        L4b:
            r0.f10234Z = r3
            java.lang.Object r6 = Eh.C.O(r0)
            if (r6 != r1) goto L54
        L53:
            return r1
        L54:
            Pf.B r6 = Pf.B.f16689a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: Ih.t.emit(java.lang.Object, Uf.c):java.lang.Object");
    }
}
