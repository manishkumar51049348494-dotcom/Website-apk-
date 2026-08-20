package J1;

import Eh.InterfaceC0437z;

/* JADX INFO: renamed from: J1.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0979w0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Gh.w f10609X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Gh.c f10610Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f10611Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Gh.h f10612i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0979w0(Gh.h hVar, Uf.c cVar) {
        super(2, cVar);
        this.f10612i0 = hVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C0979w0(this.f10612i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C0979w0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003c A[Catch: all -> 0x0012, TryCatch #0 {all -> 0x0012, blocks: (B:6:0x000e, B:17:0x0034, B:19:0x003c, B:20:0x004a, B:26:0x0058, B:14:0x0027, B:28:0x005b, B:30:0x0060, B:31:0x0061, B:13:0x0021, B:21:0x004b, B:23:0x0051), top: B:43:0x0006, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0062  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0031 -> B:17:0x0034). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r7.f10611Z
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 != r3) goto L14
            Gh.c r1 = r7.f10610Y
            Gh.w r4 = r7.f10609X
            u8.AbstractC5361j7.c(r8)     // Catch: java.lang.Throwable -> L12
            goto L34
        L12:
            r8 = move-exception
            goto L68
        L14:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1c:
            u8.AbstractC5361j7.c(r8)
            Gh.h r4 = r7.f10612i0
            Gh.c r8 = new Gh.c     // Catch: java.lang.Throwable -> L12
            r8.<init>(r4)     // Catch: java.lang.Throwable -> L12
            r1 = r8
        L27:
            r7.f10609X = r4     // Catch: java.lang.Throwable -> L12
            r7.f10610Y = r1     // Catch: java.lang.Throwable -> L12
            r7.f10611Z = r3     // Catch: java.lang.Throwable -> L12
            java.lang.Object r8 = r1.a(r7)     // Catch: java.lang.Throwable -> L12
            if (r8 != r0) goto L34
            return r0
        L34:
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.Throwable -> L12
            boolean r8 = r8.booleanValue()     // Catch: java.lang.Throwable -> L12
            if (r8 == 0) goto L62
            java.lang.Object r8 = r1.c()     // Catch: java.lang.Throwable -> L12
            Pf.B r8 = (Pf.B) r8     // Catch: java.lang.Throwable -> L12
            java.util.concurrent.atomic.AtomicBoolean r8 = J1.AbstractC0981x0.f10704b     // Catch: java.lang.Throwable -> L12
            r5 = 0
            r8.set(r5)     // Catch: java.lang.Throwable -> L12
            java.lang.Object r8 = g1.AbstractC3578l.f33687c     // Catch: java.lang.Throwable -> L12
            monitor-enter(r8)     // Catch: java.lang.Throwable -> L12
            g1.a r6 = g1.AbstractC3578l.f33694j     // Catch: java.lang.Throwable -> L5f
            a0.I r6 = r6.f33654h     // Catch: java.lang.Throwable -> L5f
            if (r6 == 0) goto L58
            boolean r6 = r6.h()     // Catch: java.lang.Throwable -> L5f
            if (r6 != r3) goto L58
            r5 = r3
        L58:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L12
            if (r5 == 0) goto L27
            g1.AbstractC3578l.a()     // Catch: java.lang.Throwable -> L12
            goto L27
        L5f:
            r0 = move-exception
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L12
            throw r0     // Catch: java.lang.Throwable -> L12
        L62:
            r4.e(r2)
            Pf.B r8 = Pf.B.f16689a
            return r8
        L68:
            throw r8     // Catch: java.lang.Throwable -> L69
        L69:
            r0 = move-exception
            boolean r1 = r8 instanceof java.util.concurrent.CancellationException
            if (r1 == 0) goto L71
            r2 = r8
            java.util.concurrent.CancellationException r2 = (java.util.concurrent.CancellationException) r2
        L71:
            if (r2 != 0) goto L7d
            java.lang.String r1 = "Channel was consumed, consumer had failed"
            java.util.concurrent.CancellationException r2 = new java.util.concurrent.CancellationException
            r2.<init>(r1)
            r2.initCause(r8)
        L7d:
            r4.e(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.C0979w0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
