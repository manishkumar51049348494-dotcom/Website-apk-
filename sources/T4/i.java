package t4;

import I3.M;
import a4.C1830B;
import a4.z;

/* JADX INFO: loaded from: classes.dex */
public final class i implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long[] f41704a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f41705b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f41706c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f41707d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f41708e;

    public i(long[] jArr, long[] jArr2, long j6, long j10, long j11, int i5) {
        this.f41704a = jArr;
        this.f41705b = jArr2;
        this.f41706c = j6;
        this.f41707d = j11;
        this.f41708e = i5;
    }

    @Override // t4.h
    public final long a() {
        return this.f41707d;
    }

    @Override // a4.InterfaceC1829A
    public final boolean b() {
        return true;
    }

    @Override // t4.h
    public final long c(long j6) {
        return this.f41704a[M.d(this.f41705b, j6, true)];
    }

    @Override // a4.InterfaceC1829A
    public final z e(long j6) {
        long[] jArr = this.f41704a;
        int iD = M.d(jArr, j6, true);
        long j10 = jArr[iD];
        long[] jArr2 = this.f41705b;
        C1830B c1830b = new C1830B(j10, jArr2[iD]);
        if (j10 >= j6 || iD == jArr.length - 1) {
            return new z(c1830b, c1830b);
        }
        int i5 = iD + 1;
        return new z(c1830b, new C1830B(jArr[i5], jArr2[i5]));
    }

    @Override // t4.h
    public final int f() {
        return this.f41708e;
    }

    @Override // a4.InterfaceC1829A
    public final long g() {
        return this.f41706c;
    }
}
