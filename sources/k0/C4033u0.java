package k0;

import Eh.InterfaceC0437z;

/* JADX INFO: renamed from: k0.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4033u0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35657X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35658Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4036v0 f35659Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4033u0(C4036v0 c4036v0, Uf.c cVar) {
        super(2, cVar);
        this.f35659Z = c4036v0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C4033u0 c4033u0 = new C4033u0(this.f35659Z, cVar);
        c4033u0.f35658Y = obj;
        return c4033u0;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4033u0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0071, code lost:
    
        if (k0.C4036v0.E(r5, r6, r7, r8, r9, r12) != r0) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003c A[Catch: all -> 0x0018, TryCatch #0 {all -> 0x0018, blocks: (B:7:0x0013, B:17:0x0032, B:19:0x003c, B:23:0x004c, B:14:0x0027), top: B:30:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0074  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0071 -> B:8:0x0016). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r12.f35657X
            r2 = 0
            r3 = 2
            r4 = 1
            k0.v0 r5 = r12.f35659Z
            if (r1 == 0) goto L2b
            if (r1 == r4) goto L23
            if (r1 != r3) goto L1b
            java.lang.Object r1 = r12.f35658Y
            Eh.z r1 = (Eh.InterfaceC0437z) r1
            u8.AbstractC5361j7.c(r13)     // Catch: java.lang.Throwable -> L18
        L16:
            r13 = r1
            goto L32
        L18:
            r0 = move-exception
            r13 = r0
            goto L79
        L1b:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L23:
            java.lang.Object r1 = r12.f35658Y
            Eh.z r1 = (Eh.InterfaceC0437z) r1
            u8.AbstractC5361j7.c(r13)     // Catch: java.lang.Throwable -> L18
            goto L4c
        L2b:
            u8.AbstractC5361j7.c(r13)
            java.lang.Object r13 = r12.f35658Y
            Eh.z r13 = (Eh.InterfaceC0437z) r13
        L32:
            Uf.h r1 = r13.w()     // Catch: java.lang.Throwable -> L18
            boolean r1 = Eh.C.y(r1)     // Catch: java.lang.Throwable -> L18
            if (r1 == 0) goto L74
            Gh.h r1 = r5.f35668g     // Catch: java.lang.Throwable -> L18
            r12.f35658Y = r13     // Catch: java.lang.Throwable -> L18
            r12.f35657X = r4     // Catch: java.lang.Throwable -> L18
            java.lang.Object r1 = r1.d(r12)     // Catch: java.lang.Throwable -> L18
            if (r1 != r0) goto L49
            goto L73
        L49:
            r11 = r1
            r1 = r13
            r13 = r11
        L4c:
            r7 = r13
            k0.p0 r7 = (k0.C4019p0) r7     // Catch: java.lang.Throwable -> L18
            java.lang.Object r13 = r5.f12202d     // Catch: java.lang.Throwable -> L18
            h2.c r13 = (h2.c) r13     // Catch: java.lang.Throwable -> L18
            float r6 = k0.AbstractC4038w0.f35682a     // Catch: java.lang.Throwable -> L18
            float r8 = r13.Z(r6)     // Catch: java.lang.Throwable -> L18
            java.lang.Object r13 = r5.f12202d     // Catch: java.lang.Throwable -> L18
            h2.c r13 = (h2.c) r13     // Catch: java.lang.Throwable -> L18
            float r6 = k0.AbstractC4038w0.f35683b     // Catch: java.lang.Throwable -> L18
            float r9 = r13.Z(r6)     // Catch: java.lang.Throwable -> L18
            java.lang.Object r13 = r5.f12200b     // Catch: java.lang.Throwable -> L18
            r6 = r13
            k0.i1 r6 = (k0.C3999i1) r6     // Catch: java.lang.Throwable -> L18
            r12.f35658Y = r1     // Catch: java.lang.Throwable -> L18
            r12.f35657X = r3     // Catch: java.lang.Throwable -> L18
            r10 = r12
            java.lang.Object r13 = k0.C4036v0.E(r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L18
            if (r13 != r0) goto L16
        L73:
            return r0
        L74:
            r5.f35669h = r2
            Pf.B r13 = Pf.B.f16689a
            return r13
        L79:
            r5.f35669h = r2
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.C4033u0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
