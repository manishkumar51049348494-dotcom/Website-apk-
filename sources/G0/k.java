package G0;

import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import Pf.B;

/* JADX INFO: loaded from: classes.dex */
public final class k extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f6210X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0418h0 f6211Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ m f6212Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(InterfaceC0418h0 interfaceC0418h0, m mVar, Uf.c cVar) {
        super(2, cVar);
        this.f6211Y = interfaceC0418h0;
        this.f6212Z = mVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new k(this.f6211Y, this.f6212Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((k) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
        return Vf.a.f22550X;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0046, code lost:
    
        if (Eh.C.k(r12, r11) == r0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006c, code lost:
    
        if (Eh.C.n(500, r11) != r0) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0061 A[Catch: all -> 0x001d, TryCatch #0 {all -> 0x001d, blocks: (B:8:0x0019, B:33:0x006f, B:27:0x0058, B:30:0x0061, B:14:0x0027, B:15:0x002b, B:16:0x0034, B:23:0x0049, B:25:0x0052), top: B:37:0x000f }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x006c -> B:33:0x006f). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r11.f6210X
            r2 = 0
            r3 = 500(0x1f4, double:2.47E-321)
            r5 = 1065353216(0x3f800000, float:1.0)
            r6 = 4
            r7 = 3
            r8 = 2
            r9 = 1
            G0.m r10 = r11.f6212Z
            if (r1 == 0) goto L39
            if (r1 == r9) goto L35
            if (r1 == r8) goto L2b
            if (r1 == r7) goto L27
            if (r1 != r6) goto L1f
            u8.AbstractC5361j7.c(r12)     // Catch: java.lang.Throwable -> L1d
            goto L6f
        L1d:
            r12 = move-exception
            goto L75
        L1f:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L27:
            u8.AbstractC5361j7.c(r12)     // Catch: java.lang.Throwable -> L1d
            goto L61
        L2b:
            u8.AbstractC5361j7.c(r12)     // Catch: java.lang.Throwable -> L1d
            Di.o r12 = new Di.o     // Catch: java.lang.Throwable -> L1d
            r0 = 6
            r12.<init>(r0)     // Catch: java.lang.Throwable -> L1d
            throw r12     // Catch: java.lang.Throwable -> L1d
        L35:
            u8.AbstractC5361j7.c(r12)
            goto L49
        L39:
            u8.AbstractC5361j7.c(r12)
            Eh.h0 r12 = r11.f6211Y
            if (r12 == 0) goto L49
            r11.f6210X = r9
            java.lang.Object r12 = Eh.C.k(r12, r11)
            if (r12 != r0) goto L49
            goto L6e
        L49:
            R0.g0 r12 = r10.f6217c     // Catch: java.lang.Throwable -> L1d
            r12.h(r5)     // Catch: java.lang.Throwable -> L1d
            boolean r12 = r10.f6215a     // Catch: java.lang.Throwable -> L1d
            if (r12 != 0) goto L58
            r11.f6210X = r8     // Catch: java.lang.Throwable -> L1d
            Eh.C.g(r11)     // Catch: java.lang.Throwable -> L1d
            return r0
        L58:
            r11.f6210X = r7     // Catch: java.lang.Throwable -> L1d
            java.lang.Object r12 = Eh.C.n(r3, r11)     // Catch: java.lang.Throwable -> L1d
            if (r12 != r0) goto L61
            goto L6e
        L61:
            R0.g0 r12 = r10.f6217c     // Catch: java.lang.Throwable -> L1d
            r12.h(r2)     // Catch: java.lang.Throwable -> L1d
            r11.f6210X = r6     // Catch: java.lang.Throwable -> L1d
            java.lang.Object r12 = Eh.C.n(r3, r11)     // Catch: java.lang.Throwable -> L1d
            if (r12 != r0) goto L6f
        L6e:
            return r0
        L6f:
            R0.g0 r12 = r10.f6217c     // Catch: java.lang.Throwable -> L1d
            r12.h(r5)     // Catch: java.lang.Throwable -> L1d
            goto L58
        L75:
            R0.g0 r0 = r10.f6217c
            r0.h(r2)
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: G0.k.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
