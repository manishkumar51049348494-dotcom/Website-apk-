package oh;

import F3.C0484t;
import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes2.dex */
public class h implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final k f38259X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC3541a f38260Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public volatile Object f38261Z;

    public h(k kVar, InterfaceC3541a interfaceC3541a) {
        if (kVar == null) {
            a(0);
            throw null;
        }
        this.f38261Z = j.f38262X;
        this.f38259X = kVar;
        this.f38260Y = interfaceC3541a;
    }

    public static /* synthetic */ void a(int i5) {
        String str = (i5 == 2 || i5 == 3) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 2 || i5 == 3) ? 2 : 3];
        if (i5 == 1) {
            objArr[0] = "computable";
        } else if (i5 == 2 || i5 == 3) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedLazyValue";
        } else {
            objArr[0] = "storageManager";
        }
        if (i5 == 2) {
            objArr[1] = "recursionDetected";
        } else if (i5 != 3) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedLazyValue";
        } else {
            objArr[1] = "renderDebugInformation";
        }
        if (i5 != 2 && i5 != 3) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i5 != 2 && i5 != 3) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public void b(Object obj) {
    }

    public C0484t e(boolean z10) {
        C0484t c0484tD = this.f38259X.d(null, "in a lazy value");
        if (c0484tD != null) {
            return c0484tD;
        }
        a(2);
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004d A[Catch: all -> 0x0026, TRY_LEAVE, TryCatch #0 {all -> 0x0026, blocks: (B:7:0x0015, B:9:0x001b, B:15:0x002a, B:17:0x0035, B:22:0x0042, B:24:0x004a, B:25:0x004d, B:29:0x005c, B:31:0x0062, B:33:0x0066, B:34:0x006d, B:35:0x0074, B:36:0x0075, B:37:0x007b, B:26:0x004f), top: B:40:0x0015, inners: #1 }] */
    @Override // fg.InterfaceC3541a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object invoke() throws java.lang.Throwable {
        /*
            r5 = this;
            oh.j r0 = oh.j.f38264Z
            oh.j r1 = oh.j.f38263Y
            java.lang.Object r2 = r5.f38261Z
            boolean r3 = r2 instanceof oh.j
            if (r3 != 0) goto Le
            yh.j.k(r2)
            return r2
        Le:
            oh.k r2 = r5.f38259X
            oh.m r2 = r2.f38268a
            r2.lock()
            java.lang.Object r2 = r5.f38261Z     // Catch: java.lang.Throwable -> L26
            boolean r3 = r2 instanceof oh.j     // Catch: java.lang.Throwable -> L26
            if (r3 != 0) goto L28
            yh.j.k(r2)     // Catch: java.lang.Throwable -> L26
            oh.k r0 = r5.f38259X
            oh.m r0 = r0.f38268a
            r0.unlock()
            return r2
        L26:
            r0 = move-exception
            goto L7c
        L28:
            if (r2 != r1) goto L3f
            r5.f38261Z = r0     // Catch: java.lang.Throwable -> L26
            r3 = 1
            F3.t r3 = r5.e(r3)     // Catch: java.lang.Throwable -> L26
            boolean r4 = r3.f5758Y     // Catch: java.lang.Throwable -> L26
            if (r4 != 0) goto L3f
            java.lang.Object r0 = r3.f5759Z     // Catch: java.lang.Throwable -> L26
        L37:
            oh.k r1 = r5.f38259X
            oh.m r1 = r1.f38268a
            r1.unlock()
            return r0
        L3f:
            if (r2 != r0) goto L4d
            r0 = 0
            F3.t r0 = r5.e(r0)     // Catch: java.lang.Throwable -> L26
            boolean r2 = r0.f5758Y     // Catch: java.lang.Throwable -> L26
            if (r2 != 0) goto L4d
            java.lang.Object r0 = r0.f5759Z     // Catch: java.lang.Throwable -> L26
            goto L37
        L4d:
            r5.f38261Z = r1     // Catch: java.lang.Throwable -> L26
            fg.a r0 = r5.f38260Y     // Catch: java.lang.Throwable -> L5b
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> L5b
            r5.b(r0)     // Catch: java.lang.Throwable -> L5b
            r5.f38261Z = r0     // Catch: java.lang.Throwable -> L5b
            goto L37
        L5b:
            r0 = move-exception
            boolean r2 = yh.j.i(r0)     // Catch: java.lang.Throwable -> L26
            if (r2 != 0) goto L75
            java.lang.Object r2 = r5.f38261Z     // Catch: java.lang.Throwable -> L26
            if (r2 != r1) goto L6d
            yh.i r1 = new yh.i     // Catch: java.lang.Throwable -> L26
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L26
            r5.f38261Z = r1     // Catch: java.lang.Throwable -> L26
        L6d:
            oh.k r1 = r5.f38259X     // Catch: java.lang.Throwable -> L26
            oh.a r1 = r1.f38269b     // Catch: java.lang.Throwable -> L26
            r1.getClass()     // Catch: java.lang.Throwable -> L26
            throw r0     // Catch: java.lang.Throwable -> L26
        L75:
            oh.j r1 = oh.j.f38262X     // Catch: java.lang.Throwable -> L26
            r5.f38261Z = r1     // Catch: java.lang.Throwable -> L26
            java.lang.RuntimeException r0 = (java.lang.RuntimeException) r0     // Catch: java.lang.Throwable -> L26
            throw r0     // Catch: java.lang.Throwable -> L26
        L7c:
            oh.k r1 = r5.f38259X
            oh.m r1 = r1.f38268a
            r1.unlock()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: oh.h.invoke():java.lang.Object");
    }
}
