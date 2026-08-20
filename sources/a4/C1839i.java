package a4;

import I3.M;
import java.util.Arrays;

/* JADX INFO: renamed from: a4.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1839i implements InterfaceC1829A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f25213a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f25214b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long[] f25215c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long[] f25216d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long[] f25217e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f25218f;

    public C1839i(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.f25214b = iArr;
        this.f25215c = jArr;
        this.f25216d = jArr2;
        this.f25217e = jArr3;
        int length = iArr.length;
        this.f25213a = length;
        if (length > 0) {
            this.f25218f = jArr2[length - 1] + jArr3[length - 1];
        } else {
            this.f25218f = 0L;
        }
    }

    @Override // a4.InterfaceC1829A
    public final boolean b() {
        return true;
    }

    @Override // a4.InterfaceC1829A
    public final z e(long j6) {
        long[] jArr = this.f25217e;
        int iD = M.d(jArr, j6, true);
        long j10 = jArr[iD];
        long[] jArr2 = this.f25215c;
        C1830B c1830b = new C1830B(j10, jArr2[iD]);
        if (j10 >= j6 || iD == this.f25213a - 1) {
            return new z(c1830b, c1830b);
        }
        int i5 = iD + 1;
        return new z(c1830b, new C1830B(jArr[i5], jArr2[i5]));
    }

    @Override // a4.InterfaceC1829A
    public final long g() {
        return this.f25218f;
    }

    public final String toString() {
        return "ChunkIndex(length=" + this.f25213a + ", sizes=" + Arrays.toString(this.f25214b) + ", offsets=" + Arrays.toString(this.f25215c) + ", timeUs=" + Arrays.toString(this.f25217e) + ", durationsUs=" + Arrays.toString(this.f25216d) + ")";
    }
}
