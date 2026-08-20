package t4;

import I3.M;
import a4.C1830B;
import a4.z;
import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public final class c implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long[] f41677a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f41678b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f41679c;

    public c(long j6, long[] jArr, long[] jArr2) {
        this.f41677a = jArr;
        this.f41678b = jArr2;
        this.f41679c = j6 == -9223372036854775807L ? M.E(jArr2[jArr2.length - 1]) : j6;
    }

    public static Pair h(long j6, long[] jArr, long[] jArr2) {
        int iD = M.d(jArr, j6, true);
        long j10 = jArr[iD];
        long j11 = jArr2[iD];
        int i5 = iD + 1;
        if (i5 == jArr.length) {
            return Pair.create(Long.valueOf(j10), Long.valueOf(j11));
        }
        return Pair.create(Long.valueOf(j6), Long.valueOf(((long) ((jArr[i5] == j10 ? 0.0d : (j6 - j10) / (r6 - j10)) * (jArr2[i5] - j11))) + j11));
    }

    @Override // t4.h
    public final long a() {
        return -1L;
    }

    @Override // a4.InterfaceC1829A
    public final boolean b() {
        return true;
    }

    @Override // t4.h
    public final long c(long j6) {
        return M.E(((Long) h(j6, this.f41677a, this.f41678b).second).longValue());
    }

    @Override // a4.InterfaceC1829A
    public final z e(long j6) {
        Pair pairH = h(M.R(M.h(j6, 0L, this.f41679c)), this.f41678b, this.f41677a);
        C1830B c1830b = new C1830B(M.E(((Long) pairH.first).longValue()), ((Long) pairH.second).longValue());
        return new z(c1830b, c1830b);
    }

    @Override // t4.h
    public final int f() {
        return -2147483647;
    }

    @Override // a4.InterfaceC1829A
    public final long g() {
        return this.f41679c;
    }
}
