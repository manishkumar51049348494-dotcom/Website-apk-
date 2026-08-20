package u4;

import a4.C1830B;
import a4.InterfaceC1829A;
import a4.z;

/* JADX INFO: loaded from: classes.dex */
public final class i implements InterfaceC1829A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f42477a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j[] f42478b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f42479c;

    public i(long j6, j[] jVarArr, int i5) {
        this.f42477a = j6;
        this.f42478b = jVarArr;
        this.f42479c = i5;
    }

    @Override // a4.InterfaceC1829A
    public final boolean b() {
        return true;
    }

    @Override // a4.InterfaceC1829A
    public final z e(long j6) {
        long j10;
        long jMin;
        long j11;
        long j12;
        long j13;
        int iB;
        long j14 = j6;
        j[] jVarArr = this.f42478b;
        int length = jVarArr.length;
        C1830B c1830b = C1830B.f25130c;
        if (length == 0) {
            return new z(c1830b, c1830b);
        }
        int i5 = this.f42479c;
        int i10 = -1;
        if (i5 != -1) {
            s sVar = jVarArr[i5].f42481b;
            int iA = sVar.a(j14);
            if (iA == -1) {
                iA = sVar.b(j14);
            }
            long[] jArr = sVar.f42558c;
            long[] jArr2 = sVar.f42561f;
            if (iA == -1) {
                return new z(c1830b, c1830b);
            }
            long j15 = jArr2[iA];
            j10 = jArr[iA];
            if (j15 >= j14 || iA >= sVar.f42557b - 1 || (iB = sVar.b(j14)) == -1 || iB == iA) {
                j13 = -1;
                j11 = -9223372036854775807L;
            } else {
                j11 = jArr2[iB];
                j13 = jArr[iB];
            }
            jMin = j13;
            j14 = j15;
        } else {
            j10 = Long.MAX_VALUE;
            jMin = -1;
            j11 = -9223372036854775807L;
        }
        int i11 = 0;
        long jMin2 = j10;
        while (i11 < jVarArr.length) {
            if (i11 != i5) {
                s sVar2 = jVarArr[i11].f42481b;
                long[] jArr3 = sVar2.f42558c;
                int iA2 = sVar2.a(j14);
                if (iA2 == i10) {
                    iA2 = sVar2.b(j14);
                }
                if (iA2 == i10) {
                    j12 = j11;
                } else {
                    j12 = j11;
                    jMin2 = Math.min(jArr3[iA2], jMin2);
                }
                if (j12 != -9223372036854775807L) {
                    long j16 = j12;
                    int iA3 = sVar2.a(j16);
                    if (iA3 == -1) {
                        iA3 = sVar2.b(j16);
                    }
                    if (iA3 == -1) {
                        j12 = j16;
                    } else {
                        j12 = j16;
                        jMin = Math.min(jArr3[iA3], jMin);
                    }
                }
            } else {
                j12 = j11;
            }
            i11++;
            j11 = j12;
            i10 = -1;
        }
        long j17 = j11;
        C1830B c1830b2 = new C1830B(j14, jMin2);
        return j17 == -9223372036854775807L ? new z(c1830b2, c1830b2) : new z(c1830b2, new C1830B(j17, jMin));
    }

    @Override // a4.InterfaceC1829A
    public final long g() {
        return this.f42477a;
    }
}
