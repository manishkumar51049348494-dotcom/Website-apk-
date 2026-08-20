package com.google.android.gms.internal.clearcut;

/* JADX INFO: loaded from: classes.dex */
public final class P implements Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC2208g f28284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2202b0 f28285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2217p f28286c;

    public P(C2202b0 c2202b0, C2217p c2217p, AbstractC2208g abstractC2208g) {
        this.f28285b = c2202b0;
        c2217p.getClass();
        this.f28286c = c2217p;
        this.f28284a = abstractC2208g;
    }

    @Override // com.google.android.gms.internal.clearcut.Y
    public final Object a() {
        return ((AbstractC2222v) ((AbstractC2224x) this.f28284a).a(5)).c();
    }

    @Override // com.google.android.gms.internal.clearcut.Y
    public final void b(Object obj) {
        this.f28285b.getClass();
        ((AbstractC2224x) obj).zzjp.f28338d = false;
        this.f28286c.getClass();
        A0.c.u(obj);
        throw null;
    }

    @Override // com.google.android.gms.internal.clearcut.Y
    public final void c(AbstractC2224x abstractC2224x, AbstractC2224x abstractC2224x2) {
        Z.a(this.f28285b, abstractC2224x, abstractC2224x2);
    }

    @Override // com.google.android.gms.internal.clearcut.Y
    public final boolean d(AbstractC2224x abstractC2224x, AbstractC2224x abstractC2224x2) {
        this.f28285b.getClass();
        return abstractC2224x.zzjp.equals(abstractC2224x2.zzjp);
    }

    @Override // com.google.android.gms.internal.clearcut.Y
    public final int e(AbstractC2224x abstractC2224x) {
        this.f28285b.getClass();
        return abstractC2224x.zzjp.hashCode();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0062 A[EDGE_INSN: B:51:0x0062->B:28:0x0062 BREAK  A[LOOP:1: B:14:0x0032->B:54:0x0032], SYNTHETIC] */
    @Override // com.google.android.gms.internal.clearcut.Y
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void f(java.lang.Object r8, byte[] r9, int r10, int r11, com.google.android.gms.internal.clearcut.C2211j r12) throws com.google.android.gms.internal.clearcut.B {
        /*
            r7 = this;
            com.google.android.gms.internal.clearcut.x r8 = (com.google.android.gms.internal.clearcut.AbstractC2224x) r8
            com.google.android.gms.internal.clearcut.a0 r0 = r8.zzjp
            com.google.android.gms.internal.clearcut.a0 r1 = com.google.android.gms.internal.clearcut.C2200a0.f28334e
            if (r0 != r1) goto Le
            com.google.android.gms.internal.clearcut.a0 r0 = com.google.android.gms.internal.clearcut.C2200a0.b()
            r8.zzjp = r0
        Le:
            r4 = r0
        Lf:
            if (r10 >= r11) goto L6f
            int r2 = com.google.android.gms.internal.clearcut.j0.f(r9, r10, r12)
            int r0 = r12.f28369a
            r8 = 11
            r10 = 2
            if (r0 == r8) goto L2d
            r8 = r0 & 7
            r1 = r9
            r3 = r11
            r5 = r12
            if (r8 != r10) goto L28
            int r10 = com.google.android.gms.internal.clearcut.j0.c(r0, r1, r2, r3, r4, r5)
            goto Lf
        L28:
            int r10 = com.google.android.gms.internal.clearcut.j0.b(r0, r1, r2, r3, r5)
            goto Lf
        L2d:
            r1 = r9
            r3 = r11
            r5 = r12
            r8 = 0
            r9 = 0
        L32:
            if (r2 >= r3) goto L61
            int r11 = com.google.android.gms.internal.clearcut.j0.f(r1, r2, r5)
            int r12 = r5.f28369a
            int r0 = r12 >>> 3
            r2 = r12 & 7
            if (r0 == r10) goto L4f
            r6 = 3
            if (r0 == r6) goto L44
            goto L58
        L44:
            if (r2 != r10) goto L58
            int r2 = com.google.android.gms.internal.clearcut.j0.s(r1, r11, r5)
            java.lang.Object r9 = r5.f28371c
            com.google.android.gms.internal.clearcut.m r9 = (com.google.android.gms.internal.clearcut.C2214m) r9
            goto L32
        L4f:
            if (r2 != 0) goto L58
            int r2 = com.google.android.gms.internal.clearcut.j0.f(r1, r11, r5)
            int r8 = r5.f28369a
            goto L32
        L58:
            r0 = 12
            if (r12 == r0) goto L62
            int r2 = com.google.android.gms.internal.clearcut.j0.b(r12, r1, r11, r3, r5)
            goto L32
        L61:
            r11 = r2
        L62:
            if (r9 == 0) goto L6a
            int r8 = r8 << 3
            r8 = r8 | r10
            r4.a(r8, r9)
        L6a:
            r10 = r11
            r9 = r1
            r11 = r3
            r12 = r5
            goto Lf
        L6f:
            r3 = r11
            if (r10 != r3) goto L73
            return
        L73:
            com.google.android.gms.internal.clearcut.B r8 = com.google.android.gms.internal.clearcut.B.b()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.clearcut.P.f(java.lang.Object, byte[], int, int, com.google.android.gms.internal.clearcut.j):void");
    }

    @Override // com.google.android.gms.internal.clearcut.Y
    public final boolean g(Object obj) {
        this.f28286c.getClass();
        A0.c.u(obj);
        throw null;
    }
}
