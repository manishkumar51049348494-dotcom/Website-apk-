package R0;

import a0.C1791C;
import g1.AbstractC3563B;

/* JADX INFO: renamed from: R0.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1459x extends AbstractC3563B {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Object f18314h = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f18315c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f18316d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C1791C f18317e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f18318f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f18319g;

    public C1459x(long j6) {
        super(j6);
        C1791C c1791c = a0.M.f25002a;
        kotlin.jvm.internal.m.c(c1791c, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>");
        this.f18317e = c1791c;
        this.f18318f = f18314h;
    }

    @Override // g1.AbstractC3563B
    public final void a(AbstractC3563B abstractC3563B) {
        kotlin.jvm.internal.m.c(abstractC3563B, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>");
        C1459x c1459x = (C1459x) abstractC3563B;
        this.f18317e = c1459x.f18317e;
        this.f18318f = c1459x.f18318f;
        this.f18319g = c1459x.f18319g;
    }

    @Override // g1.AbstractC3563B
    public final AbstractC3563B b(long j6) {
        return new C1459x(j6);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean c(R0.C1461y r7, g1.AbstractC3572f r8) {
        /*
            r6 = this;
            java.lang.Object r0 = g1.AbstractC3578l.f33687c
            monitor-enter(r0)
            long r1 = r6.f18315c     // Catch: java.lang.Throwable -> L1a
            long r3 = r8.g()     // Catch: java.lang.Throwable -> L1a
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            r2 = 1
            r3 = 0
            if (r1 != 0) goto L1c
            int r1 = r6.f18316d     // Catch: java.lang.Throwable -> L1a
            int r4 = r8.h()     // Catch: java.lang.Throwable -> L1a
            if (r1 == r4) goto L18
            goto L1c
        L18:
            r1 = r3
            goto L1d
        L1a:
            r7 = move-exception
            goto L47
        L1c:
            r1 = r2
        L1d:
            monitor-exit(r0)
            java.lang.Object r4 = r6.f18318f
            java.lang.Object r5 = R0.C1459x.f18314h
            if (r4 == r5) goto L2f
            if (r1 == 0) goto L30
            int r4 = r6.f18319g
            int r7 = r6.d(r7, r8)
            if (r4 != r7) goto L2f
            goto L30
        L2f:
            r2 = r3
        L30:
            if (r2 == 0) goto L46
            if (r1 == 0) goto L46
            monitor-enter(r0)
            long r3 = r8.g()     // Catch: java.lang.Throwable -> L43
            r6.f18315c = r3     // Catch: java.lang.Throwable -> L43
            int r7 = r8.h()     // Catch: java.lang.Throwable -> L43
            r6.f18316d = r7     // Catch: java.lang.Throwable -> L43
            monitor-exit(r0)
            return r2
        L43:
            r7 = move-exception
            monitor-exit(r0)
            throw r7
        L46:
            return r2
        L47:
            monitor-exit(r0)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.C1459x.c(R0.y, g1.f):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00d9 A[PHI: r10
      0x00d9: PHI (r10v14 int) = (r10v13 int), (r10v15 int) binds: [B:30:0x00aa, B:40:0x00d7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int d(R0.C1461y r32, g1.AbstractC3572f r33) {
        /*
            Method dump skipped, instruction units count: 379
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.C1459x.d(R0.y, g1.f):int");
    }
}
