package j3;

import Eh.InterfaceC0437z;
import d0.L0;

/* JADX INFO: loaded from: classes.dex */
public final class f0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C3899L f34962X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f34963Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ L0 f34964Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(L0 l02, Uf.c cVar) {
        super(2, cVar);
        this.f34964Z = l02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new f0(this.f34964Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((f0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0059, code lost:
    
        if (r1.invoke(r7, r6) != r0) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0050 A[PHI: r1 r7
      0x0050: PHI (r1v1 j3.L) = (r1v3 j3.L), (r1v4 j3.L) binds: [B:13:0x004d, B:9:0x001a] A[DONT_GENERATE, DONT_INLINE]
      0x0050: PHI (r7v7 java.lang.Object) = (r7v15 java.lang.Object), (r7v0 java.lang.Object) binds: [B:13:0x004d, B:9:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0059 -> B:18:0x005c). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
        /*
            r6 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r6.f34963Y
            r2 = 2
            r3 = 1
            d0.L0 r4 = r6.f34964Z
            if (r1 == 0) goto L20
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            u8.AbstractC5361j7.c(r7)
            goto L5c
        L12:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1a:
            j3.L r1 = r6.f34962X
            u8.AbstractC5361j7.c(r7)
            goto L50
        L20:
            u8.AbstractC5361j7.c(r7)
            java.lang.Object r7 = r4.f32399j0
            T7.b r7 = (T7.b) r7
            java.lang.Object r7 = r7.f20888Y
            java.util.concurrent.atomic.AtomicInteger r7 = (java.util.concurrent.atomic.AtomicInteger) r7
            int r7 = r7.get()
            if (r7 <= 0) goto L6d
        L31:
            java.lang.Object r7 = r4.f32396Y
            Eh.z r7 = (Eh.InterfaceC0437z) r7
            Uf.h r7 = r7.w()
            Eh.C.o(r7)
            java.lang.Object r7 = r4.f32397Z
            r1 = r7
            j3.L r1 = (j3.C3899L) r1
            java.lang.Object r7 = r4.f32398i0
            Gh.h r7 = (Gh.h) r7
            r6.f34962X = r1
            r6.f34963Y = r3
            java.lang.Object r7 = r7.d(r6)
            if (r7 != r0) goto L50
            goto L5b
        L50:
            r5 = 0
            r6.f34962X = r5
            r6.f34963Y = r2
            java.lang.Object r7 = r1.invoke(r7, r6)
            if (r7 != r0) goto L5c
        L5b:
            return r0
        L5c:
            java.lang.Object r7 = r4.f32399j0
            T7.b r7 = (T7.b) r7
            java.lang.Object r7 = r7.f20888Y
            java.util.concurrent.atomic.AtomicInteger r7 = (java.util.concurrent.atomic.AtomicInteger) r7
            int r7 = r7.decrementAndGet()
            if (r7 != 0) goto L31
            Pf.B r7 = Pf.B.f16689a
            return r7
        L6d:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "Check failed."
            r7.<init>(r0)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.f0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
