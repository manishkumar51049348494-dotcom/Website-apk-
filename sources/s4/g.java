package s4;

import a4.o;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long[] f41044d = {128, 64, 32, 16, 8, 4, 2, 1};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f41045a = new byte[8];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41046b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41047c;

    public static long a(int i5, boolean z10, byte[] bArr) {
        long j6 = ((long) bArr[0]) & 255;
        if (z10) {
            j6 &= ~f41044d[i5 - 1];
        }
        for (int i10 = 1; i10 < i5; i10++) {
            j6 = (j6 << 8) | (((long) bArr[i10]) & 255);
        }
        return j6;
    }

    public final long b(o oVar, boolean z10, boolean z11, int i5) {
        int i10;
        int i11 = this.f41046b;
        byte[] bArr = this.f41045a;
        if (i11 == 0) {
            if (!oVar.a(bArr, 0, 1, z10)) {
                return -1L;
            }
            int i12 = bArr[0] & 255;
            int i13 = 0;
            while (true) {
                if (i13 >= 8) {
                    i10 = -1;
                    break;
                }
                if ((f41044d[i13] & ((long) i12)) != 0) {
                    i10 = i13 + 1;
                    break;
                }
                i13++;
            }
            this.f41047c = i10;
            if (i10 == -1) {
                throw new IllegalStateException("No valid varint length mask found");
            }
            this.f41046b = 1;
        }
        int i14 = this.f41047c;
        if (i14 > i5) {
            this.f41046b = 0;
            return -2L;
        }
        if (i14 != 1) {
            oVar.readFully(bArr, 1, i14 - 1);
        }
        this.f41046b = 0;
        return a(this.f41047c, z11, bArr);
    }
}
