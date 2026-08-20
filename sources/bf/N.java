package Bf;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class N implements Ci.a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AtomicReference f3077X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f3078Y;

    public N(AtomicReference atomicReference, int i5) {
        this.f3077X = atomicReference;
        this.f3078Y = i5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0008, code lost:
    
        continue;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Ci.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a(qf.InterfaceC4903g r8) {
        /*
            r7 = this;
            Bf.O r0 = new Bf.O
            r0.<init>(r8)
            r8.c(r0)
        L8:
            java.util.concurrent.atomic.AtomicReference r8 = r7.f3077X
            java.lang.Object r8 = r8.get()
            Bf.P r8 = (Bf.P) r8
            if (r8 == 0) goto L1b
            boolean r1 = r8.f()
            if (r1 == 0) goto L19
            goto L1b
        L19:
            r3 = r8
            goto L2d
        L1b:
            Bf.P r1 = new Bf.P
            java.util.concurrent.atomic.AtomicReference r2 = r7.f3077X
            int r3 = r7.f3078Y
            r1.<init>(r2, r3)
            java.util.concurrent.atomic.AtomicReference r2 = r7.f3077X
        L26:
            boolean r3 = r2.compareAndSet(r8, r1)
            if (r3 == 0) goto L67
            r3 = r1
        L2d:
            java.util.concurrent.atomic.AtomicReference r4 = r3.f3086Z
        L2f:
            java.lang.Object r8 = r4.get()
            r5 = r8
            Bf.O[] r5 = (Bf.O[]) r5
            Bf.O[] r8 = Bf.P.f3083o0
            if (r5 != r8) goto L3b
            goto L8
        L3b:
            int r8 = r5.length
            int r1 = r8 + 1
            Bf.O[] r6 = new Bf.O[r1]
            r1 = 0
            java.lang.System.arraycopy(r5, r1, r6, r1, r8)
            r6[r8] = r0
        L46:
            boolean r8 = r4.compareAndSet(r5, r6)
            if (r8 == 0) goto L60
            long r1 = r0.get()
            r4 = -9223372036854775808
            int r8 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r8 != 0) goto L5a
            r3.g(r0)
            goto L5c
        L5a:
            r0.f3080Y = r3
        L5c:
            r3.e()
            return
        L60:
            java.lang.Object r8 = r4.get()
            if (r8 == r5) goto L46
            goto L2f
        L67:
            java.lang.Object r3 = r2.get()
            if (r3 == r8) goto L26
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: Bf.N.a(qf.g):void");
    }
}
