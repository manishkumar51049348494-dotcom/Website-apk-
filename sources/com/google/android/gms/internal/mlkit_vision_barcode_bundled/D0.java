package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class D0 implements K0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J f30140a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2486c0 f30141b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f30142c;

    public D0(C2486c0 c2486c0, J j6) {
        C2486c0 c2486c02 = Y.f30223a;
        this.f30141b = c2486c0;
        this.f30142c = j6 instanceof AbstractC2492e0;
        this.f30140a = j6;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.K0
    public final boolean a(Object obj) {
        return ((AbstractC2492e0) obj).zzb.f();
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.K0
    public final Object b() {
        J j6 = this.f30140a;
        return j6 instanceof AbstractC2498h0 ? (AbstractC2498h0) ((AbstractC2498h0) j6).m(4, null) : ((AbstractC2489d0) ((AbstractC2498h0) j6).m(5, null)).d();
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.K0
    public final void c(Object obj) {
        this.f30141b.getClass();
        P0 p02 = ((AbstractC2498h0) obj).zzc;
        if (p02.f30194e) {
            p02.f30194e = false;
        }
        C2486c0 c2486c0 = Y.f30223a;
        ((AbstractC2492e0) obj).zzb.d();
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.K0
    public final void d(Object obj, Object obj2) {
        L0.q(obj, obj2);
        if (this.f30142c) {
            C2486c0 c2486c0 = Y.f30223a;
            L0.p(obj, obj2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0098 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.K0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void e(java.lang.Object r11, byte[] r12, int r13, int r14, com.google.android.gms.internal.mlkit_vision_barcode_bundled.M r15) throws com.google.android.gms.internal.mlkit_vision_barcode_bundled.C2516q0 {
        /*
            r10 = this;
            r0 = r11
            com.google.android.gms.internal.mlkit_vision_barcode_bundled.h0 r0 = (com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0) r0
            com.google.android.gms.internal.mlkit_vision_barcode_bundled.P0 r1 = r0.zzc
            com.google.android.gms.internal.mlkit_vision_barcode_bundled.P0 r2 = com.google.android.gms.internal.mlkit_vision_barcode_bundled.P0.f30189f
            if (r1 != r2) goto Lf
            com.google.android.gms.internal.mlkit_vision_barcode_bundled.P0 r1 = com.google.android.gms.internal.mlkit_vision_barcode_bundled.P0.b()
            r0.zzc = r1
        Lf:
            r6 = r1
            com.google.android.gms.internal.mlkit_vision_barcode_bundled.e0 r11 = (com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2492e0) r11
            com.google.android.gms.internal.mlkit_vision_barcode_bundled.Z r0 = r11.zzb
            boolean r1 = r0.f30236b
            if (r1 == 0) goto L1e
            com.google.android.gms.internal.mlkit_vision_barcode_bundled.Z r0 = r0.clone()
            r11.zzb = r0
        L1e:
            r11 = 0
        L1f:
            if (r13 >= r14) goto La7
            int r4 = v8.AbstractC5713u4.f(r12, r13, r15)
            int r2 = r15.f30170a
            com.google.android.gms.internal.mlkit_vision_barcode_bundled.X r13 = r15.f30173d
            r0 = 11
            com.google.android.gms.internal.mlkit_vision_barcode_bundled.J r1 = r10.f30140a
            r3 = 2
            if (r2 == r0) goto L55
            r0 = r2 & 7
            if (r0 != r3) goto L4e
            int r0 = r2 >>> 3
            r13.getClass()
            com.google.android.gms.internal.mlkit_vision_barcode_bundled.W r3 = new com.google.android.gms.internal.mlkit_vision_barcode_bundled.W
            r3.<init>(r1, r0)
            java.util.Map r13 = r13.f30218a
            java.lang.Object r13 = r13.get(r3)
            com.google.android.gms.internal.mlkit_vision_barcode_bundled.g0 r13 = (com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2496g0) r13
            r3 = r12
            r5 = r14
            r7 = r15
            int r13 = v8.AbstractC5713u4.e(r2, r3, r4, r5, r6, r7)
            goto L1f
        L4e:
            r5 = r14
            r7 = r15
            int r13 = v8.AbstractC5713u4.l(r2, r12, r4, r5, r7)
            goto L1f
        L55:
            r5 = r14
            r7 = r15
            r14 = 0
            r15 = r11
        L59:
            if (r4 >= r5) goto L9a
            int r0 = v8.AbstractC5713u4.f(r12, r4, r7)
            int r2 = r7.f30170a
            int r4 = r2 >>> 3
            r8 = r2 & 7
            if (r4 == r3) goto L76
            r9 = 3
            if (r4 == r9) goto L6b
            goto L8f
        L6b:
            if (r8 != r3) goto L8f
            int r4 = v8.AbstractC5713u4.a(r12, r0, r7)
            java.lang.Object r15 = r7.f30172c
            com.google.android.gms.internal.mlkit_vision_barcode_bundled.T r15 = (com.google.android.gms.internal.mlkit_vision_barcode_bundled.T) r15
            goto L59
        L76:
            if (r8 != 0) goto L8f
            int r4 = v8.AbstractC5713u4.f(r12, r0, r7)
            int r14 = r7.f30170a
            r13.getClass()
            com.google.android.gms.internal.mlkit_vision_barcode_bundled.W r0 = new com.google.android.gms.internal.mlkit_vision_barcode_bundled.W
            r0.<init>(r1, r14)
            java.util.Map r2 = r13.f30218a
            java.lang.Object r0 = r2.get(r0)
            com.google.android.gms.internal.mlkit_vision_barcode_bundled.g0 r0 = (com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2496g0) r0
            goto L59
        L8f:
            r4 = 12
            if (r2 == r4) goto L98
            int r4 = v8.AbstractC5713u4.l(r2, r12, r0, r5, r7)
            goto L59
        L98:
            r13 = r0
            goto L9b
        L9a:
            r13 = r4
        L9b:
            if (r15 == 0) goto La3
            int r14 = r14 << 3
            r14 = r14 | r3
            r6.c(r14, r15)
        La3:
            r14 = r5
            r15 = r7
            goto L1f
        La7:
            r5 = r14
            if (r13 != r5) goto Lab
            return
        Lab:
            com.google.android.gms.internal.mlkit_vision_barcode_bundled.q0 r11 = new com.google.android.gms.internal.mlkit_vision_barcode_bundled.q0
            java.lang.String r12 = "Failed to parse the message."
            r11.<init>(r12)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.mlkit_vision_barcode_bundled.D0.e(java.lang.Object, byte[], int, int, com.google.android.gms.internal.mlkit_vision_barcode_bundled.M):void");
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.K0
    public final int f(AbstractC2498h0 abstractC2498h0) {
        int iHashCode = abstractC2498h0.zzc.hashCode();
        if (!this.f30142c) {
            return iHashCode;
        }
        return ((AbstractC2492e0) abstractC2498h0).zzb.f30235a.hashCode() + (iHashCode * 53);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.K0
    public final int g(J j6) {
        P0 p02 = ((AbstractC2498h0) j6).zzc;
        int iS = p02.f30193d;
        if (iS == -1) {
            iS = 0;
            for (int i5 = 0; i5 < p02.f30190a; i5++) {
                int i10 = p02.f30191b[i5] >>> 3;
                T t10 = (T) p02.f30192c[i5];
                int iA = U.a(8);
                int iA2 = U.a(i10) + U.a(16);
                int iA3 = U.a(24);
                int iL = t10.l();
                iS += iA + iA + iA2 + androidx.datastore.preferences.protobuf.X.s(iL, iL, iA3);
            }
            p02.f30193d = iS;
        }
        if (!this.f30142c) {
            return iS;
        }
        M0 m02 = ((AbstractC2492e0) j6).zzb.f30235a;
        int i11 = m02.f30177Y;
        int i12 = 0;
        for (int i13 = 0; i13 < i11; i13++) {
            i12 += Z.i(m02.c(i13));
        }
        Iterator it = m02.a().iterator();
        while (it.hasNext()) {
            i12 += Z.i((Map.Entry) it.next());
        }
        return iS + i12;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.K0
    public final boolean h(AbstractC2498h0 abstractC2498h0, AbstractC2498h0 abstractC2498h02) {
        if (!abstractC2498h0.zzc.equals(abstractC2498h02.zzc)) {
            return false;
        }
        if (this.f30142c) {
            return ((AbstractC2492e0) abstractC2498h0).zzb.equals(((AbstractC2492e0) abstractC2498h02).zzb);
        }
        return true;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.K0
    public final void i(Object obj, C2527w0 c2527w0) throws F6.a {
        Iterator itC = ((AbstractC2492e0) obj).zzb.c();
        if (itC.hasNext()) {
            ((AbstractC2494f0) ((Map.Entry) itC.next()).getKey()).getClass();
            throw null;
        }
        P0 p02 = ((AbstractC2498h0) obj).zzc;
        for (int i5 = 0; i5 < p02.f30190a; i5++) {
            int i10 = p02.f30191b[i5] >>> 3;
            Object obj2 = p02.f30192c[i5];
            U u6 = (U) c2527w0.f30371a;
            if (obj2 instanceof T) {
                u6.o(11);
                u6.n(2, i10);
                u6.e(3, (T) obj2);
                u6.o(12);
            } else {
                u6.o(11);
                u6.n(2, i10);
                u6.o(26);
                AbstractC2498h0 abstractC2498h0 = (AbstractC2498h0) ((J) obj2);
                u6.o(abstractC2498h0.c());
                abstractC2498h0.l(u6);
                u6.o(12);
            }
        }
    }
}
