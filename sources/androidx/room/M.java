package androidx.room;

import androidx.work.impl.WorkDatabase_Impl;
import fg.InterfaceC3551k;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class M extends androidx.lifecycle.G {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final WorkDatabase_Impl f26800l;
    public final Y5.j m;
    public final boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final W f26801o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final AtomicBoolean f26802p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final AtomicBoolean f26803q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final AtomicBoolean f26804r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Uf.h f26805s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final InterfaceC3551k f26806t;

    public M(WorkDatabase_Impl workDatabase_Impl, Y5.j container, boolean z10, String[] strArr, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(container, "container");
        this.f26800l = workDatabase_Impl;
        this.m = container;
        this.n = z10;
        this.f26801o = new W(strArr, this);
        this.f26802p = new AtomicBoolean(true);
        this.f26803q = new AtomicBoolean(false);
        this.f26804r = new AtomicBoolean(false);
        this.f26805s = workDatabase_Impl.inCompatibilityMode$room_runtime_release() ? z10 ? workDatabase_Impl.getTransactionContext$room_runtime_release() : workDatabase_Impl.getQueryContext() : Uf.i.f22132X;
        this.f26806t = interfaceC3551k;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007b A[Catch: all -> 0x002d, Exception -> 0x0030, TRY_ENTER, TRY_LEAVE, TryCatch #0 {Exception -> 0x0030, blocks: (B:12:0x0029, B:30:0x007b), top: B:49:0x0029, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009a A[Catch: all -> 0x002d, TRY_LEAVE, TryCatch #1 {all -> 0x002d, blocks: (B:12:0x0029, B:28:0x0073, B:30:0x007b, B:37:0x009a, B:34:0x0090, B:35:0x0097), top: B:49:0x0029, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0071 -> B:28:0x0073). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00a9 -> B:42:0x00aa). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object m(androidx.room.M r7, Wf.c r8) {
        /*
            boolean r0 = r8 instanceof androidx.room.Y
            if (r0 == 0) goto L13
            r0 = r8
            androidx.room.Y r0 = (androidx.room.Y) r0
            int r1 = r0.f26833j0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f26833j0 = r1
            goto L18
        L13:
            androidx.room.Y r0 = new androidx.room.Y
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.f26831Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f26833j0
            r3 = 0
            r4 = 0
            r5 = 1
            if (r2 == 0) goto L3a
            if (r2 != r5) goto L32
            int r7 = r0.f26830Y
            androidx.room.M r2 = r0.f26829X
            u8.AbstractC5361j7.c(r8)     // Catch: java.lang.Throwable -> L2d java.lang.Exception -> L30
            goto L73
        L2d:
            r7 = move-exception
            goto La3
        L30:
            r7 = move-exception
            goto L90
        L32:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3a:
            u8.AbstractC5361j7.c(r8)
            java.util.concurrent.atomic.AtomicBoolean r8 = r7.f26804r
            boolean r8 = r8.compareAndSet(r4, r5)
            if (r8 == 0) goto L68
            androidx.work.impl.WorkDatabase_Impl r8 = r7.f26800l
            androidx.room.o r8 = r8.getInvalidationTracker()
            androidx.room.W r2 = r7.f26801o
            r8.getClass()
            java.lang.String r6 = "observer"
            kotlin.jvm.internal.m.e(r2, r6)
            androidx.room.r0 r6 = new androidx.room.r0
            r6.<init>(r8, r2)
            boolean r2 = r8.a(r6)
            if (r2 == 0) goto L68
            androidx.room.l r2 = new androidx.room.l
            r2.<init>(r8, r3)
            v8.Y3.a(r2)
        L68:
            java.util.concurrent.atomic.AtomicBoolean r8 = r7.f26803q
            boolean r8 = r8.compareAndSet(r4, r5)
            r2 = r7
            if (r8 == 0) goto La9
            r8 = r3
            r7 = r4
        L73:
            java.util.concurrent.atomic.AtomicBoolean r6 = r2.f26802p     // Catch: java.lang.Throwable -> L2d
            boolean r6 = r6.compareAndSet(r5, r4)     // Catch: java.lang.Throwable -> L2d
            if (r6 == 0) goto L98
            r0.f26829X = r2     // Catch: java.lang.Throwable -> L2d java.lang.Exception -> L30
            r0.f26830Y = r5     // Catch: java.lang.Throwable -> L2d java.lang.Exception -> L30
            r0.f26833j0 = r5     // Catch: java.lang.Throwable -> L2d java.lang.Exception -> L30
            androidx.work.impl.WorkDatabase_Impl r7 = r2.f26800l     // Catch: java.lang.Throwable -> L2d java.lang.Exception -> L30
            boolean r8 = r2.n     // Catch: java.lang.Throwable -> L2d java.lang.Exception -> L30
            fg.k r6 = r2.f26806t     // Catch: java.lang.Throwable -> L2d java.lang.Exception -> L30
            java.lang.Object r8 = u8.AbstractC5345i0.c(r7, r5, r8, r6, r0)     // Catch: java.lang.Throwable -> L2d java.lang.Exception -> L30
            if (r8 != r1) goto L8e
            return r1
        L8e:
            r7 = r5
            goto L73
        L90:
            java.lang.RuntimeException r8 = new java.lang.RuntimeException     // Catch: java.lang.Throwable -> L2d
            java.lang.String r0 = "Exception while computing database live data."
            r8.<init>(r0, r7)     // Catch: java.lang.Throwable -> L2d
            throw r8     // Catch: java.lang.Throwable -> L2d
        L98:
            if (r7 == 0) goto L9d
            r2.i(r8)     // Catch: java.lang.Throwable -> L2d
        L9d:
            java.util.concurrent.atomic.AtomicBoolean r8 = r2.f26803q
            r8.set(r4)
            goto Laa
        La3:
            java.util.concurrent.atomic.AtomicBoolean r8 = r2.f26803q
            r8.set(r4)
            throw r7
        La9:
            r7 = r4
        Laa:
            if (r7 == 0) goto Lb7
            java.util.concurrent.atomic.AtomicBoolean r7 = r2.f26802p
            boolean r7 = r7.get()
            if (r7 != 0) goto Lb5
            goto Lb7
        Lb5:
            r7 = r2
            goto L68
        Lb7:
            Pf.B r7 = Pf.B.f16689a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.M.m(androidx.room.M, Wf.c):java.lang.Object");
    }

    @Override // androidx.lifecycle.G
    public final void g() {
        Y5.j jVar = this.m;
        jVar.getClass();
        ((Set) jVar.f23940Z).add(this);
        Eh.C.A(this.f26800l.getCoroutineScope(), this.f26805s, null, new X(this, null), 2);
    }

    @Override // androidx.lifecycle.G
    public final void h() {
        Y5.j jVar = this.m;
        jVar.getClass();
        ((Set) jVar.f23940Z).remove(this);
    }
}
