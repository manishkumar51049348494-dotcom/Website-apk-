package T3;

import java.util.Arrays;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public final class g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Random f20698a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f20699b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f20700c;

    public g0() {
        this(new Random());
    }

    public final g0 a(int i5, int i10) {
        int[] iArr;
        Random random;
        int[] iArr2 = new int[i10];
        int[] iArr3 = new int[i10];
        int i11 = 0;
        while (true) {
            iArr = this.f20699b;
            random = this.f20698a;
            if (i11 >= i10) {
                break;
            }
            iArr2[i11] = random.nextInt(iArr.length + 1);
            int i12 = i11 + 1;
            int iNextInt = random.nextInt(i12);
            iArr3[i11] = iArr3[iNextInt];
            iArr3[iNextInt] = i11 + i5;
            i11 = i12;
        }
        Arrays.sort(iArr2);
        int[] iArr4 = new int[iArr.length + i10];
        int i13 = 0;
        int i14 = 0;
        for (int i15 = 0; i15 < iArr.length + i10; i15++) {
            if (i13 >= i10 || i14 != iArr2[i13]) {
                int i16 = i14 + 1;
                int i17 = iArr[i14];
                iArr4[i15] = i17;
                if (i17 >= i5) {
                    iArr4[i15] = i17 + i10;
                }
                i14 = i16;
            } else {
                iArr4[i15] = iArr3[i13];
                i13++;
            }
        }
        return new g0(iArr4, new Random(random.nextLong()));
    }

    public g0(int[] iArr, Random random) {
        this.f20699b = iArr;
        this.f20698a = random;
        this.f20700c = new int[iArr.length];
        for (int i5 = 0; i5 < iArr.length; i5++) {
            this.f20700c[iArr[i5]] = i5;
        }
    }

    public g0(Random random) {
        this(new int[0], random);
    }
}
