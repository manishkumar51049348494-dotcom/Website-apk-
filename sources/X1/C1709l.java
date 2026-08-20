package X1;

import R0.C1435k0;
import R0.Y0;
import T6.C1621e;
import fg.InterfaceC3551k;
import java.util.List;

/* JADX INFO: renamed from: X1.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1709l implements Y0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f23220X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final V f23221Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C1713p f23222Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final InterfaceC3551k f23223i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C1621e f23224j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C1435k0 f23225k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f23226l0 = true;

    public C1709l(List list, Object obj, V v10, C1713p c1713p, InterfaceC3551k interfaceC3551k, C1621e c1621e) {
        this.f23220X = list;
        this.f23221Y = v10;
        this.f23222Z = c1713p;
        this.f23223i0 = interfaceC3551k;
        this.f23224j0 = c1621e;
        this.f23225k0 = R0.r.y(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d3, code lost:
    
        if (Eh.C.O(r2) == r3) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0069 A[Catch: all -> 0x003f, TryCatch #0 {all -> 0x003f, blocks: (B:13:0x003a, B:25:0x0069, B:27:0x0075, B:32:0x009a, B:36:0x00c0, B:20:0x0054, B:23:0x005d), top: B:44:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009a A[Catch: all -> 0x003f, TRY_LEAVE, TryCatch #0 {all -> 0x003f, blocks: (B:13:0x003a, B:25:0x0069, B:27:0x0075, B:32:0x009a, B:36:0x00c0, B:20:0x0054, B:23:0x005d), top: B:44:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c0 A[Catch: all -> 0x003f, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x003f, blocks: (B:13:0x003a, B:25:0x0069, B:27:0x0075, B:32:0x009a, B:36:0x00c0, B:20:0x0054, B:23:0x005d), top: B:44:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0073 -> B:40:0x00d7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00d3 -> B:39:0x00d6). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object c(Wf.c r18) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: X1.C1709l.c(Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(X1.InterfaceC1716t r7, Wf.c r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X1.C1707j
            if (r0 == 0) goto L13
            r0 = r8
            X1.j r0 = (X1.C1707j) r0
            int r1 = r0.f23216i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f23216i0 = r1
            goto L18
        L13:
            X1.j r0 = new X1.j
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f23214Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f23216i0
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L36
            if (r2 != r3) goto L2e
            X1.t r7 = r0.f23213X
            u8.AbstractC5361j7.c(r8)     // Catch: java.lang.Exception -> L2a java.util.concurrent.CancellationException -> L2c
            return r8
        L2a:
            r8 = move-exception
            goto L4c
        L2c:
            r7 = move-exception
            goto L75
        L2e:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L36:
            u8.AbstractC5361j7.c(r8)
            X1.k r8 = new X1.k     // Catch: java.lang.Exception -> L2a java.util.concurrent.CancellationException -> L2c
            r8.<init>(r6, r7, r4)     // Catch: java.lang.Exception -> L2a java.util.concurrent.CancellationException -> L2c
            r0.f23213X = r7     // Catch: java.lang.Exception -> L2a java.util.concurrent.CancellationException -> L2c
            r0.f23216i0 = r3     // Catch: java.lang.Exception -> L2a java.util.concurrent.CancellationException -> L2c
            r2 = 15000(0x3a98, double:7.411E-320)
            java.lang.Object r7 = Eh.C.N(r2, r8, r0)     // Catch: java.lang.Exception -> L2a java.util.concurrent.CancellationException -> L2c
            if (r7 != r1) goto L4b
            return r1
        L4b:
            return r7
        L4c:
            Uf.h r1 = r0.getContext()
            Eh.w r2 = Eh.C0434w.f5026X
            Uf.f r1 = r1.get(r2)
            Eh.x r1 = (Eh.InterfaceC0435x) r1
            if (r1 == 0) goto L7f
            Uf.h r0 = r0.getContext()
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            java.lang.String r5 = "Unable to load font "
            r3.<init>(r5)
            r3.append(r7)
            java.lang.String r7 = r3.toString()
            r2.<init>(r7, r8)
            r1.B(r0, r2)
            goto L7f
        L75:
            Uf.h r8 = r0.getContext()
            boolean r8 = Eh.C.y(r8)
            if (r8 == 0) goto L80
        L7f:
            return r4
        L80:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X1.C1709l.d(X1.t, Wf.c):java.lang.Object");
    }

    @Override // R0.Y0
    public final Object getValue() {
        return this.f23225k0.getValue();
    }
}
