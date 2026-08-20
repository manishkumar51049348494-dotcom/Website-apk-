package M5;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class m implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final R5.j f14550a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f14551b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14552c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final R5.j f14553d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final S5.h f14554e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final G5.d f14555f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f14556g;

    public m(R5.j jVar, List list, int i5, R5.j jVar2, S5.h hVar, G5.d dVar, boolean z10) {
        this.f14550a = jVar;
        this.f14551b = list;
        this.f14552c = i5;
        this.f14553d = jVar2;
        this.f14554e = hVar;
        this.f14555f = dVar;
        this.f14556g = z10;
    }

    public final void a(R5.j jVar, k kVar) {
        Context context = jVar.f18586a;
        R5.j jVar2 = this.f14550a;
        if (context != jVar2.f18586a) {
            throw new IllegalStateException(("Interceptor '" + kVar + "' cannot modify the request's context.").toString());
        }
        if (jVar.f18587b == R5.l.f18610b) {
            throw new IllegalStateException(("Interceptor '" + kVar + "' cannot set the request's data to null.").toString());
        }
        if (jVar.f18588c != jVar2.f18588c) {
            throw new IllegalStateException(("Interceptor '" + kVar + "' cannot modify the request's target.").toString());
        }
        if (jVar.f18606w != jVar2.f18606w) {
            throw new IllegalStateException(("Interceptor '" + kVar + "' cannot modify the request's lifecycle.").toString());
        }
        if (jVar.f18607x == jVar2.f18607x) {
            return;
        }
        throw new IllegalStateException(("Interceptor '" + kVar + "' cannot modify the request's size resolver. Use `Interceptor.Chain.withSize` instead.").toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(R5.j r13, Wf.c r14) {
        /*
            r12 = this;
            boolean r0 = r14 instanceof M5.l
            if (r0 == 0) goto L13
            r0 = r14
            M5.l r0 = (M5.l) r0
            int r1 = r0.f14549j0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f14549j0 = r1
            goto L18
        L13:
            M5.l r0 = new M5.l
            r0.<init>(r12, r14)
        L18:
            java.lang.Object r14 = r0.f14547Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f14549j0
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            M5.k r13 = r0.f14546Y
            M5.m r0 = r0.f14545X
            u8.AbstractC5361j7.c(r14)
            goto L70
        L2b:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r14)
            throw r13
        L33:
            u8.AbstractC5361j7.c(r14)
            java.util.List r14 = r12.f14551b
            int r2 = r12.f14552c
            if (r2 <= 0) goto L47
            int r4 = r2 + (-1)
            java.lang.Object r4 = r14.get(r4)
            M5.k r4 = (M5.k) r4
            r12.a(r13, r4)
        L47:
            java.lang.Object r14 = r14.get(r2)
            M5.k r14 = (M5.k) r14
            int r7 = r2 + 1
            M5.m r4 = new M5.m
            G5.d r10 = r12.f14555f
            boolean r11 = r12.f14556g
            R5.j r5 = r12.f14550a
            java.util.List r6 = r12.f14551b
            S5.h r9 = r12.f14554e
            r8 = r13
            r4.<init>(r5, r6, r7, r8, r9, r10, r11)
            r0.f14545X = r12
            r0.f14546Y = r14
            r0.f14549j0 = r3
            java.lang.Object r13 = r14.intercept(r4, r0)
            if (r13 != r1) goto L6c
            return r1
        L6c:
            r0 = r14
            r14 = r13
            r13 = r0
            r0 = r12
        L70:
            R5.k r14 = (R5.k) r14
            R5.j r1 = r14.b()
            r0.a(r1, r13)
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: M5.m.b(R5.j, Wf.c):java.lang.Object");
    }
}
