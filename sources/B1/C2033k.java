package b1;

/* JADX INFO: renamed from: b1.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2033k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f27138a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f27139b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object[] f27140c;

    public C2033k(int i5, long[] jArr, Object[] objArr) {
        this.f27138a = i5;
        this.f27139b = jArr;
        this.f27140c = objArr;
    }

    public final int a(long j6) {
        int i5 = this.f27138a - 1;
        if (i5 != -1) {
            long[] jArr = this.f27139b;
            int i10 = 0;
            if (i5 != 0) {
                while (i10 <= i5) {
                    int i11 = (i10 + i5) >>> 1;
                    long j10 = jArr[i11] - j6;
                    if (j10 < 0) {
                        i10 = i11 + 1;
                    } else {
                        if (j10 <= 0) {
                            return i11;
                        }
                        i5 = i11 - 1;
                    }
                }
                return -(i10 + 1);
            }
            long j11 = jArr[0];
            if (j11 == j6) {
                return 0;
            }
            if (j11 > j6) {
                return -2;
            }
        }
        return -1;
    }

    public final C2033k b(long j6, Object obj) {
        long[] jArr;
        int i5;
        Object[] objArr = this.f27140c;
        int i10 = 0;
        int i11 = 0;
        for (Object obj2 : objArr) {
            if (obj2 != null) {
                i11++;
            }
        }
        int i12 = i11 + 1;
        long[] jArr2 = new long[i12];
        Object[] objArr2 = new Object[i12];
        if (i12 > 1) {
            int i13 = 0;
            while (true) {
                jArr = this.f27139b;
                i5 = this.f27138a;
                if (i10 >= i12 || i13 >= i5) {
                    break;
                }
                long j10 = jArr[i13];
                Object obj3 = objArr[i13];
                if (j10 > j6) {
                    jArr2[i10] = j6;
                    objArr2[i10] = obj;
                    i10++;
                    break;
                }
                if (obj3 != null) {
                    jArr2[i10] = j10;
                    objArr2[i10] = obj3;
                    i10++;
                }
                i13++;
            }
            if (i13 == i5) {
                jArr2[i11] = j6;
                objArr2[i11] = obj;
            } else {
                while (i10 < i12) {
                    long j11 = jArr[i13];
                    Object obj4 = objArr[i13];
                    if (obj4 != null) {
                        jArr2[i10] = j11;
                        objArr2[i10] = obj4;
                        i10++;
                    }
                    i13++;
                }
            }
        } else {
            jArr2[0] = j6;
            objArr2[0] = obj;
        }
        return new C2033k(i12, jArr2, objArr2);
    }
}
