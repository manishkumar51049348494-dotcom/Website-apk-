package P7;

import R7.AbstractC1470f;
import R7.C1472h;
import R7.C1477m;
import R7.C1478n;
import R7.C1479o;
import android.os.SystemClock;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.measurement.Z2;

/* JADX INFO: loaded from: classes.dex */
public final class V implements G8.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C1321g f16484X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f16485Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C1316b f16486Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final long f16487i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final long f16488j0;

    public V(C1321g c1321g, int i5, C1316b c1316b, long j6, long j10) {
        this.f16484X = c1321g;
        this.f16485Y = i5;
        this.f16486Z = c1316b;
        this.f16487i0 = j6;
        this.f16488j0 = j10;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0031 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static R7.C1472h a(P7.K r4, R7.AbstractC1470f r5, int r6) {
        /*
            R7.M r5 = r5.f18704F0
            r0 = 0
            if (r5 != 0) goto L7
            r5 = r0
            goto L9
        L7:
            R7.h r5 = r5.f18675i0
        L9:
            if (r5 == 0) goto L35
            boolean r1 = r5.f18730Y
            if (r1 == 0) goto L35
            int[] r1 = r5.f18732i0
            r2 = 0
            if (r1 != 0) goto L24
            int[] r1 = r5.f18734k0
            if (r1 != 0) goto L19
            goto L2b
        L19:
            int r3 = r1.length
            if (r2 >= r3) goto L2b
            r3 = r1[r2]
            if (r3 != r6) goto L21
            goto L35
        L21:
            int r2 = r2 + 1
            goto L19
        L24:
            int r3 = r1.length
            if (r2 >= r3) goto L35
            r3 = r1[r2]
            if (r3 != r6) goto L32
        L2b:
            int r4 = r4.f16468r
            int r6 = r5.f18733j0
            if (r4 >= r6) goto L35
            return r5
        L32:
            int r2 = r2 + 1
            goto L24
        L35:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: P7.V.a(P7.K, R7.f, int):R7.h");
    }

    @Override // G8.c
    public final void onComplete(G8.h hVar) {
        int i5;
        int i10;
        int i11;
        int i12;
        long j6;
        long j10;
        if (this.f16484X.c()) {
            C1479o c1479o = (C1479o) C1478n.a().f18766X;
            if (c1479o == null || c1479o.f18768Y) {
                K k3 = (K) this.f16484X.f16538o0.get(this.f16486Z);
                if (k3 != null) {
                    Object obj = k3.f16460h;
                    if (obj instanceof AbstractC1470f) {
                        AbstractC1470f abstractC1470f = (AbstractC1470f) obj;
                        int i13 = 0;
                        boolean z10 = this.f16487i0 > 0;
                        int i14 = abstractC1470f.f18699A0;
                        int i15 = 100;
                        if (c1479o != null) {
                            z10 &= c1479o.f18769Z;
                            int i16 = c1479o.f18770i0;
                            int i17 = c1479o.f18771j0;
                            i5 = c1479o.f18767X;
                            if (abstractC1470f.f18704F0 != null && !abstractC1470f.e()) {
                                C1472h c1472hA = a(k3, abstractC1470f, this.f16485Y);
                                if (c1472hA == null) {
                                    return;
                                }
                                boolean z11 = c1472hA.f18731Z && this.f16487i0 > 0;
                                i17 = c1472hA.f18733j0;
                                z10 = z11;
                            }
                            i11 = i16;
                            i10 = i17;
                        } else {
                            i5 = 0;
                            i10 = 100;
                            i11 = 5000;
                        }
                        C1321g c1321g = this.f16484X;
                        int iElapsedRealtime = -1;
                        if (hVar.j()) {
                            i12 = 0;
                        } else if (((G8.o) hVar).f6718d) {
                            i12 = i15;
                            i13 = -1;
                        } else {
                            Exception excG = hVar.g();
                            if (excG instanceof O7.f) {
                                Status status = ((O7.f) excG).f15793X;
                                i15 = status.f28155X;
                                com.google.android.gms.common.b bVar = status.f28158i0;
                                if (bVar != null) {
                                    i13 = bVar.f28173Y;
                                    i12 = i15;
                                }
                                i12 = i15;
                                i13 = -1;
                            } else {
                                i12 = 101;
                                i13 = -1;
                            }
                        }
                        if (z10) {
                            long j11 = this.f16487i0;
                            long j12 = this.f16488j0;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - j12);
                            j10 = jCurrentTimeMillis;
                            j6 = j11;
                        } else {
                            j6 = 0;
                            j10 = 0;
                        }
                        W w4 = new W(new C1477m(this.f16485Y, i12, i13, j6, j10, null, null, i14, iElapsedRealtime), i5, i11, i10);
                        Z2 z22 = c1321g.f16542s0;
                        z22.sendMessage(z22.obtainMessage(18, w4));
                    }
                }
            }
        }
    }
}
