package R0;

import Hh.InterfaceC0804i;
import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes.dex */
public final class X0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public D6.c f18181X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Gh.l f18182Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f18183Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f18184i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public /* synthetic */ Object f18185j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f18186k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X0(InterfaceC3541a interfaceC3541a, Uf.c cVar) {
        super(2, cVar);
        this.f18186k0 = interfaceC3541a;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        X0 x02 = new X0(this.f18186k0, cVar);
        x02.f18185j0 = obj;
        return x02;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        ((X0) create((InterfaceC0804i) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
        return Vf.a.f22550X;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:23:0x0076, B:28:0x0091], limit reached: 42 */
    /* JADX WARN: Path cross not found for [B:28:0x0091, B:23:0x0076], limit reached: 42 */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0087 A[Catch: all -> 0x0020, PHI: r1 r5 r7 r8
      0x0087: PHI (r1v4 java.lang.Object) = (r1v7 java.lang.Object), (r1v10 java.lang.Object) binds: [B:24:0x0084, B:15:0x0035] A[DONT_GENERATE, DONT_INLINE]
      0x0087: PHI (r5v6 ??) = (r5v17 ??), (r5v18 ??) binds: [B:24:0x0084, B:15:0x0035] A[DONT_GENERATE, DONT_INLINE]
      0x0087: PHI (r7v3 ??) = (r7v15 ??), (r7v16 ??) binds: [B:24:0x0084, B:15:0x0035] A[DONT_GENERATE, DONT_INLINE]
      0x0087: PHI (r8v2 Hh.i) = (r8v3 Hh.i), (r8v8 Hh.i) binds: [B:24:0x0084, B:15:0x0035] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0020, blocks: (B:8:0x001c, B:23:0x0076, B:26:0x0087, B:28:0x0091, B:15:0x0035), top: B:43:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0091 A[Catch: all -> 0x0020, TRY_LEAVE, TryCatch #0 {all -> 0x0020, blocks: (B:8:0x001c, B:23:0x0076, B:26:0x0087, B:28:0x0091, B:15:0x0035), top: B:43:0x000a }] */
    /* JADX WARN: Type inference failed for: r0v2, types: [A6.h] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v2, types: [Gh.x] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [Gh.l] */
    /* JADX WARN: Type inference failed for: r5v7, types: [Gh.l, Gh.w] */
    /* JADX WARN: Type inference failed for: r7v1, types: [D6.c] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v2, types: [D6.c] */
    /* JADX WARN: Type inference failed for: r7v3, types: [D6.c] */
    /* JADX WARN: Type inference failed for: r7v4, types: [D6.c] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x008f -> B:23:0x0076). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00a2 -> B:23:0x0076). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            r10 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r10.f18184i0
            fg.a r2 = r10.f18186k0
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            if (r1 == 0) goto L44
            if (r1 == r5) goto L39
            if (r1 == r4) goto L2b
            if (r1 != r3) goto L23
            java.lang.Object r1 = r10.f18183Z
            Gh.l r5 = r10.f18182Y
            D6.c r7 = r10.f18181X
            java.lang.Object r8 = r10.f18185j0
            Hh.i r8 = (Hh.InterfaceC0804i) r8
        L1c:
            u8.AbstractC5361j7.c(r11)     // Catch: java.lang.Throwable -> L20
            goto L76
        L20:
            r11 = move-exception
            goto La7
        L23:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L2b:
            java.lang.Object r1 = r10.f18183Z
            Gh.l r5 = r10.f18182Y
            D6.c r7 = r10.f18181X
            java.lang.Object r8 = r10.f18185j0
            Hh.i r8 = (Hh.InterfaceC0804i) r8
            u8.AbstractC5361j7.c(r11)     // Catch: java.lang.Throwable -> L20
            goto L87
        L39:
            java.lang.Object r1 = r10.f18183Z
            Gh.l r5 = r10.f18182Y
            D6.c r7 = r10.f18181X
            java.lang.Object r8 = r10.f18185j0
            Hh.i r8 = (Hh.InterfaceC0804i) r8
            goto L1c
        L44:
            u8.AbstractC5361j7.c(r11)
            java.lang.Object r11 = r10.f18185j0
            r8 = r11
            Hh.i r8 = (Hh.InterfaceC0804i) r8
            D6.c r7 = new D6.c
            r11 = 23
            r1 = 0
            r7.<init>(r11, r1)
            R0.K0 r11 = new R0.K0
            r11.<init>()
            r7.f3930Y = r11
            r11 = 6
            Gh.h r11 = u8.C0.a(r5, r11, r6)
            java.lang.Object r1 = r7.L(r11, r2)     // Catch: java.lang.Throwable -> La4
            r10.f18185j0 = r8     // Catch: java.lang.Throwable -> La4
            r10.f18181X = r7     // Catch: java.lang.Throwable -> La4
            r10.f18182Y = r11     // Catch: java.lang.Throwable -> La4
            r10.f18183Z = r1     // Catch: java.lang.Throwable -> La4
            r10.f18184i0 = r5     // Catch: java.lang.Throwable -> La4
            java.lang.Object r5 = r8.emit(r1, r10)     // Catch: java.lang.Throwable -> La4
            if (r5 != r0) goto L75
            goto La1
        L75:
            r5 = r11
        L76:
            r10.f18185j0 = r8     // Catch: java.lang.Throwable -> L20
            r10.f18181X = r7     // Catch: java.lang.Throwable -> L20
            r10.f18182Y = r5     // Catch: java.lang.Throwable -> L20
            r10.f18183Z = r1     // Catch: java.lang.Throwable -> L20
            r10.f18184i0 = r4     // Catch: java.lang.Throwable -> L20
            java.lang.Object r11 = r5.d(r10)     // Catch: java.lang.Throwable -> L20
            if (r11 != r0) goto L87
            goto La1
        L87:
            java.lang.Object r11 = r7.L(r5, r2)     // Catch: java.lang.Throwable -> L20
            boolean r9 = kotlin.jvm.internal.m.a(r11, r1)     // Catch: java.lang.Throwable -> L20
            if (r9 != 0) goto L76
            r10.f18185j0 = r8     // Catch: java.lang.Throwable -> L20
            r10.f18181X = r7     // Catch: java.lang.Throwable -> L20
            r10.f18182Y = r5     // Catch: java.lang.Throwable -> L20
            r10.f18183Z = r11     // Catch: java.lang.Throwable -> L20
            r10.f18184i0 = r3     // Catch: java.lang.Throwable -> L20
            java.lang.Object r1 = r8.emit(r11, r10)     // Catch: java.lang.Throwable -> L20
            if (r1 != r0) goto La2
        La1:
            return r0
        La2:
            r1 = r11
            goto L76
        La4:
            r0 = move-exception
            r5 = r11
            r11 = r0
        La7:
            java.lang.Object r0 = r7.f3930Y
            A6.h r0 = (A6.h) r0
            if (r0 == 0) goto Lb3
            r0.o2(r5)
            r0.p2()
        Lb3:
            java.lang.Object r0 = r7.f3930Y
            A6.h r0 = (A6.h) r0
            if (r0 == 0) goto Lba
            goto Lbf
        Lba:
            java.lang.String r1 = "Called dispose on a manager that has been disposed of"
            R0.AbstractC1445p0.b(r1)
        Lbf:
            r0.s2()
            r7.f3930Y = r6
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.X0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
