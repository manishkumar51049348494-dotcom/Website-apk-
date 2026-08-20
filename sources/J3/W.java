package j3;

import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class W implements InterfaceC3908a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f34930a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j0 f34931b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final androidx.work.impl.c f34932c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicBoolean f34933d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Nh.c f34934e;

    public W(File file, j0 coordinator, androidx.work.impl.c cVar) {
        kotlin.jvm.internal.m.e(coordinator, "coordinator");
        this.f34930a = file;
        this.f34931b = coordinator;
        this.f34932c = cVar;
        this.f34933d = new AtomicBoolean(false);
        this.f34934e = new Nh.c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0071 A[Catch: all -> 0x0072, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0072, blocks: (B:33:0x0071, B:42:0x0081, B:41:0x007e, B:38:0x0079), top: B:52:0x0022, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r9v0, types: [j3.r] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(j3.C3925r r9, Wf.c r10) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r10 instanceof j3.C3907U
            if (r0 == 0) goto L13
            r0 = r10
            j3.U r0 = (j3.C3907U) r0
            int r1 = r0.f34923j0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f34923j0 = r1
            goto L18
        L13:
            j3.U r0 = new j3.U
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f34921Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f34923j0
            Nh.c r3 = r8.f34934e
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L38
            if (r2 != r4) goto L30
            boolean r9 = r0.f34919X
            j3.S r0 = r0.f34920Y
            u8.AbstractC5361j7.c(r10)     // Catch: java.lang.Throwable -> L2e
            goto L63
        L2e:
            r10 = move-exception
            goto L79
        L30:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L38:
            u8.AbstractC5361j7.c(r10)
            java.util.concurrent.atomic.AtomicBoolean r10 = r8.f34933d
            boolean r10 = r10.get()
            if (r10 != 0) goto L8c
            boolean r10 = r3.g()
            j3.S r2 = new j3.S     // Catch: java.lang.Throwable -> L82
            java.io.File r6 = r8.f34930a     // Catch: java.lang.Throwable -> L82
            r2.<init>(r6)     // Catch: java.lang.Throwable -> L82
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r10)     // Catch: java.lang.Throwable -> L74
            r0.f34920Y = r2     // Catch: java.lang.Throwable -> L74
            r0.f34919X = r10     // Catch: java.lang.Throwable -> L74
            r0.f34923j0 = r4     // Catch: java.lang.Throwable -> L74
            java.lang.Object r9 = r9.invoke(r2, r6, r0)     // Catch: java.lang.Throwable -> L74
            if (r9 != r1) goto L5f
            return r1
        L5f:
            r0 = r10
            r10 = r9
            r9 = r0
            r0 = r2
        L63:
            r0.close()     // Catch: java.lang.Throwable -> L68
            r0 = r5
            goto L69
        L68:
            r0 = move-exception
        L69:
            if (r0 != 0) goto L71
            if (r9 == 0) goto L70
            r3.a(r5)
        L70:
            return r10
        L71:
            throw r0     // Catch: java.lang.Throwable -> L72
        L72:
            r10 = move-exception
            goto L86
        L74:
            r9 = move-exception
            r0 = r10
            r10 = r9
            r9 = r0
            r0 = r2
        L79:
            r0.close()     // Catch: java.lang.Throwable -> L7d
            goto L81
        L7d:
            r0 = move-exception
            u8.AbstractC5343h7.a(r10, r0)     // Catch: java.lang.Throwable -> L72
        L81:
            throw r10     // Catch: java.lang.Throwable -> L72
        L82:
            r9 = move-exception
            r7 = r10
            r10 = r9
            r9 = r7
        L86:
            if (r9 == 0) goto L8b
            r3.a(r5)
        L8b:
            throw r10
        L8c:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "StorageConnection has already been disposed."
            r9.<init>(r10)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.W.a(j3.r, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ce A[Catch: all -> 0x010c, IOException -> 0x010e, TRY_ENTER, TRY_LEAVE, TryCatch #7 {all -> 0x010c, blocks: (B:42:0x00ce, B:45:0x00d5, B:51:0x00ed, B:52:0x010b, B:59:0x0118, B:66:0x0126, B:65:0x0123), top: B:92:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0118 A[Catch: all -> 0x010c, IOException -> 0x010e, TRY_ENTER, TRY_LEAVE, TryCatch #7 {all -> 0x010c, blocks: (B:42:0x00ce, B:45:0x00d5, B:51:0x00ed, B:52:0x010b, B:59:0x0118, B:66:0x0126, B:65:0x0123), top: B:92:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r12v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v19, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4, types: [Nh.a] */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [Nh.a] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.io.File, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(j3.C3901N r11, Wf.c r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 320
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.W.b(j3.N, Wf.c):java.lang.Object");
    }

    @Override // j3.InterfaceC3908a
    public final void close() {
        this.f34933d.set(true);
        this.f34932c.invoke();
    }
}
