package Hh;

import Ih.AbstractC0933g;

/* JADX INFO: renamed from: Hh.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0798c extends AbstractC0933g {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Wf.i f8777i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Wf.i f8778j0;

    /* JADX WARN: Multi-variable type inference failed */
    public C0798c(fg.n nVar, Uf.h hVar, int i5, Gh.a aVar) {
        super(hVar, i5, aVar);
        Wf.i iVar = (Wf.i) nVar;
        this.f8777i0 = iVar;
        this.f8778j0 = iVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v3, types: [Wf.i, fg.n] */
    @Override // Ih.AbstractC0933g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object c(Gh.u r6, Uf.c r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof Hh.C0797b
            if (r0 == 0) goto L13
            r0 = r7
            Hh.b r0 = (Hh.C0797b) r0
            int r1 = r0.f8774i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8774i0 = r1
            goto L1a
        L13:
            Hh.b r0 = new Hh.b
            Wf.c r7 = (Wf.c) r7
            r0.<init>(r5, r7)
        L1a:
            java.lang.Object r7 = r0.f8772Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f8774i0
            Pf.B r3 = Pf.B.f16689a
            r4 = 1
            if (r2 == 0) goto L35
            if (r2 != r4) goto L2d
            Gh.u r6 = r0.f8771X
            u8.AbstractC5361j7.c(r7)
            goto L49
        L2d:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L35:
            u8.AbstractC5361j7.c(r7)
            r0.f8771X = r6
            r0.f8774i0 = r4
            Wf.i r7 = r5.f8777i0
            java.lang.Object r7 = r7.invoke(r6, r0)
            if (r7 != r1) goto L45
            goto L46
        L45:
            r7 = r3
        L46:
            if (r7 != r1) goto L49
            return r1
        L49:
            Gh.t r6 = (Gh.t) r6
            Gh.h r6 = r6.f7686i0
            boolean r6 = r6.y()
            if (r6 == 0) goto L54
            return r3
        L54:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."
            r6.<init>(r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: Hh.C0798c.c(Gh.u, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Wf.i, fg.n] */
    @Override // Ih.AbstractC0933g
    public final AbstractC0933g d(Uf.h hVar, int i5, Gh.a aVar) {
        return new C0798c(this.f8778j0, hVar, i5, aVar);
    }

    @Override // Ih.AbstractC0933g
    public final String toString() {
        return "block[" + this.f8777i0 + "] -> " + super.toString();
    }
}
