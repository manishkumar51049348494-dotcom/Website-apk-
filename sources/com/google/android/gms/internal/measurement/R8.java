package com.google.android.gms.internal.measurement;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class R8 extends AbstractC2247c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC2297h f28873b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC2297h f28874c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int[] f28875d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f28876e;

    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public R8(com.google.android.gms.internal.measurement.AbstractC2297h r11, com.google.android.gms.internal.measurement.AbstractC2297h r12) {
        /*
            r10 = this;
            r10.<init>()
            r10.f28873b = r11
            r10.f28874c = r12
            int r11 = r12.a()
            r12 = 28
            r0 = 0
            r1 = 1
            if (r11 > r12) goto L13
            r12 = r1
            goto L14
        L13:
            r12 = r0
        L14:
            if (r12 == 0) goto L60
            int[] r12 = new int[r11]
            r10.f28875d = r12
            r2 = 0
            r4 = r0
            r5 = r4
        L1e:
            if (r4 >= r11) goto L5d
            com.google.android.gms.internal.measurement.x8 r6 = r10.d(r4)
            long r7 = r6.f29384e
            long r7 = r7 | r2
            int r2 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r2 != 0) goto L54
            r2 = r0
        L2c:
            r3 = -1
            if (r2 >= r5) goto L41
            r9 = r12[r2]
            r9 = r9 & 31
            com.google.android.gms.internal.measurement.x8 r9 = r10.d(r9)
            boolean r9 = r6.equals(r9)
            if (r9 == 0) goto L3e
            goto L42
        L3e:
            int r2 = r2 + 1
            goto L2c
        L41:
            r2 = r3
        L42:
            if (r2 == r3) goto L54
            boolean r3 = r6.f29382c
            if (r3 == 0) goto L50
            r3 = r12[r2]
            int r6 = r4 + 4
            int r6 = r1 << r6
            r3 = r3 | r6
            goto L51
        L50:
            r3 = r4
        L51:
            r12[r2] = r3
            goto L59
        L54:
            int r2 = r5 + 1
            r12[r5] = r4
            r5 = r2
        L59:
            int r4 = r4 + 1
            r2 = r7
            goto L1e
        L5d:
            r10.f28876e = r5
            return
        L60:
            java.lang.IllegalArgumentException r11 = new java.lang.IllegalArgumentException
            java.lang.String r12 = "metadata size too large"
            r11.<init>(r12)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.R8.<init>(com.google.android.gms.internal.measurement.h, com.google.android.gms.internal.measurement.h):void");
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2247c
    public final void a(O8 o82, J8 j82) {
        for (int i5 = 0; i5 < this.f28876e; i5++) {
            int i10 = this.f28875d[i5];
            x8 x8VarD = d(i10 & 31);
            if (x8VarD.f29382c) {
                o82.b(x8VarD, new Q8(this, x8VarD, i10), j82);
            } else {
                AbstractC2297h abstractC2297h = this.f28873b;
                int iA = abstractC2297h.a();
                if (i10 >= iA) {
                    abstractC2297h = this.f28874c;
                    i10 -= iA;
                }
                o82.a(x8VarD, x8VarD.f29381b.cast(abstractC2297h.i(i10)), j82);
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2247c
    public final int b() {
        return this.f28876e;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2247c
    public final Set c() {
        return new Zg.H(this, 4);
    }

    public final x8 d(int i5) {
        AbstractC2297h abstractC2297h = this.f28873b;
        int iA = abstractC2297h.a();
        return i5 >= iA ? this.f28874c.h(i5 - iA) : abstractC2297h.h(i5);
    }
}
