package Gh;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends Jh.t {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final h f7680j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f7681k0;

    public p(long j6, p pVar, h hVar, int i5) {
        super(j6, pVar, i5);
        this.f7680j0 = hVar;
        this.f7681k0 = new AtomicReferenceArray(j.f7658b * 2);
    }

    @Override // Jh.t
    public final int g() {
        return j.f7658b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0059, code lost:
    
        n(r5, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x005c, code lost:
    
        if (r0 == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005e, code lost:
    
        kotlin.jvm.internal.m.b(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0061, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:?, code lost:
    
        return;
     */
    @Override // Jh.t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void h(int r5, Uf.h r6) {
        /*
            r4 = this;
            int r6 = Gh.j.f7658b
            if (r5 < r6) goto L6
            r0 = 1
            goto L7
        L6:
            r0 = 0
        L7:
            if (r0 == 0) goto La
            int r5 = r5 - r6
        La:
            int r6 = r5 * 2
            java.util.concurrent.atomic.AtomicReferenceArray r1 = r4.f7681k0
            r1.get(r6)
        L11:
            java.lang.Object r6 = r4.l(r5)
            boolean r1 = r6 instanceof Eh.I0
            Gh.h r2 = r4.f7680j0
            r3 = 0
            if (r1 != 0) goto L62
            boolean r1 = r6 instanceof Gh.y
            if (r1 == 0) goto L21
            goto L62
        L21:
            C.b r1 = Gh.j.f7666j
            if (r6 == r1) goto L59
            C.b r1 = Gh.j.f7667k
            if (r6 != r1) goto L2a
            goto L59
        L2a:
            C.b r1 = Gh.j.f7663g
            if (r6 == r1) goto L11
            C.b r1 = Gh.j.f7662f
            if (r6 != r1) goto L33
            goto L11
        L33:
            C.b r5 = Gh.j.f7665i
            if (r6 == r5) goto L7c
            C.b r5 = Gh.j.f7660d
            if (r6 != r5) goto L3c
            goto L7c
        L3c:
            C.b r5 = Gh.j.f7668l
            if (r6 != r5) goto L41
            goto L7c
        L41:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "unexpected state: "
            r0.<init>(r1)
            r0.append(r6)
            java.lang.String r6 = r0.toString()
            java.lang.String r6 = r6.toString()
            r5.<init>(r6)
            throw r5
        L59:
            r4.n(r5, r3)
            if (r0 == 0) goto L7c
            kotlin.jvm.internal.m.b(r2)
            return
        L62:
            if (r0 == 0) goto L67
            C.b r1 = Gh.j.f7666j
            goto L69
        L67:
            C.b r1 = Gh.j.f7667k
        L69:
            boolean r6 = r4.k(r5, r6, r1)
            if (r6 == 0) goto L11
            r4.n(r5, r3)
            r6 = r0 ^ 1
            r4.m(r5, r6)
            if (r0 == 0) goto L7c
            kotlin.jvm.internal.m.b(r2)
        L7c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Gh.p.h(int, Uf.h):void");
    }

    public final boolean k(int i5, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i10 = (i5 * 2) + 1;
        do {
            atomicReferenceArray = this.f7681k0;
            if (atomicReferenceArray.compareAndSet(i10, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i10) == obj);
        return false;
    }

    public final Object l(int i5) {
        return this.f7681k0.get((i5 * 2) + 1);
    }

    public final void m(int i5, boolean z10) {
        if (z10) {
            h hVar = this.f7680j0;
            kotlin.jvm.internal.m.b(hVar);
            hVar.K((this.f11010Z * ((long) j.f7658b)) + ((long) i5));
        }
        i();
    }

    public final void n(int i5, Object obj) {
        this.f7681k0.set(i5 * 2, obj);
    }

    public final void o(int i5, Object obj) {
        this.f7681k0.set((i5 * 2) + 1, obj);
    }
}
