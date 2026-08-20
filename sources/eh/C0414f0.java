package Eh;

import fg.InterfaceC3541a;

/* JADX INFO: renamed from: Eh.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0414f0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f4979X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f4980Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0414f0(InterfaceC3541a interfaceC3541a, Uf.c cVar) {
        super(2, cVar);
        this.f4980Y = interfaceC3541a;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C0414f0 c0414f0 = new C0414f0(this.f4980Y, cVar);
        c0414f0.f4979X = obj;
        return c0414f0;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C0414f0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0041, code lost:
    
        return r0.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0044, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0045, code lost:
    
        r1.l();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        throw r5;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
        /*
            r4 = this;
            Vf.a r0 = Vf.a.f22550X
            u8.AbstractC5361j7.c(r5)
            java.lang.Object r5 = r4.f4979X
            Eh.z r5 = (Eh.InterfaceC0437z) r5
            Uf.h r5 = r5.w()
            fg.a r0 = r4.f4980Y
            Eh.B0 r1 = new Eh.B0     // Catch: java.lang.InterruptedException -> L42
            r1.<init>()     // Catch: java.lang.InterruptedException -> L42
            Eh.h0 r5 = Eh.C.t(r5)     // Catch: java.lang.InterruptedException -> L42
            r2 = 1
            Eh.P r5 = Eh.C.w(r5, r2, r1)     // Catch: java.lang.InterruptedException -> L42
            r1.f4915k0 = r5     // Catch: java.lang.InterruptedException -> L42
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r5 = Eh.B0.f4913l0     // Catch: java.lang.InterruptedException -> L42
        L21:
            int r2 = r5.get(r1)     // Catch: java.lang.InterruptedException -> L42
            if (r2 == 0) goto L33
            r5 = 2
            if (r2 == r5) goto L3a
            r5 = 3
            if (r2 != r5) goto L2e
            goto L3a
        L2e:
            Eh.B0.m(r2)     // Catch: java.lang.InterruptedException -> L42
            r5 = 0
            throw r5     // Catch: java.lang.InterruptedException -> L42
        L33:
            r3 = 0
            boolean r2 = r5.compareAndSet(r1, r2, r3)     // Catch: java.lang.InterruptedException -> L42
            if (r2 == 0) goto L21
        L3a:
            java.lang.Object r5 = r0.invoke()     // Catch: java.lang.Throwable -> L44
            r1.l()     // Catch: java.lang.InterruptedException -> L42
            return r5
        L42:
            r5 = move-exception
            goto L49
        L44:
            r5 = move-exception
            r1.l()     // Catch: java.lang.InterruptedException -> L42
            throw r5     // Catch: java.lang.InterruptedException -> L42
        L49:
            java.util.concurrent.CancellationException r0 = new java.util.concurrent.CancellationException
            java.lang.String r1 = "Blocking call was interrupted due to parent cancellation"
            r0.<init>(r1)
            java.lang.Throwable r5 = r0.initCause(r5)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: Eh.C0414f0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
