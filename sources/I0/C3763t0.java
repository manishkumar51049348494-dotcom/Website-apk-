package i0;

import Eh.InterfaceC0437z;

/* JADX INFO: renamed from: i0.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3763t0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34330X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3765u0 f34331Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3763t0(C3765u0 c3765u0, Uf.c cVar) {
        super(2, cVar);
        this.f34331Y = c3765u0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3763t0(this.f34331Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((C3763t0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
        return Vf.a.f22550X;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004d, code lost:
    
        if (R0.r.v(getContext()).c(new R0.T(0, r8), r7) == r0) goto L20;
     */
    /* JADX WARN: Path cross not found for [B:13:0x0025, B:16:0x002e], limit reached: 23 */
    /* JADX WARN: Path cross not found for [B:16:0x002e, B:13:0x0025], limit reached: 23 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0030 -> B:11:0x0021). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x004d -> B:21:0x0050). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r7.f34330X
            r2 = 2
            r3 = 1
            i0.u0 r4 = r7.f34331Y
            if (r1 == 0) goto L1e
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            u8.AbstractC5361j7.c(r8)
            goto L50
        L12:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1a:
            u8.AbstractC5361j7.c(r8)
            goto L2e
        L1e:
            u8.AbstractC5361j7.c(r8)
        L21:
            Gh.h r8 = r4.f34351p0
            if (r8 == 0) goto L2e
            r7.f34330X = r3
            java.lang.Object r8 = r8.d(r7)
            if (r8 != r0) goto L2e
            goto L4f
        L2e:
            i0.F0 r8 = r4.f34346k0
            if (r8 == 0) goto L21
            dd.q r8 = new dd.q
            r1 = 12
            r8.<init>(r1)
            r7.f34330X = r2
            Uf.h r1 = r7.getContext()
            J1.W r1 = R0.r.v(r1)
            R0.T r5 = new R0.T
            r6 = 0
            r5.<init>(r6, r8)
            java.lang.Object r8 = r1.c(r5, r7)
            if (r8 != r0) goto L50
        L4f:
            return r0
        L50:
            i0.F0 r8 = r4.f34346k0
            if (r8 == 0) goto L21
            i0.H0 r8 = (i0.C3697H0) r8
            r8.d()
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: i0.C3763t0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
