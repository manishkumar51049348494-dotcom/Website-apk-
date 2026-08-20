package p2;

import A0.c;
import java.util.Arrays;

/* JADX INFO: renamed from: p2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4618b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f38575a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f38576b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f38577c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f38578d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float[] f38579e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f38580f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int[] f38581g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String[] f38582h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f38583i;

    public final void a(float f3, int i5) {
        int i10 = this.f38580f;
        int[] iArr = this.f38578d;
        if (i10 >= iArr.length) {
            this.f38578d = Arrays.copyOf(iArr, iArr.length * 2);
            float[] fArr = this.f38579e;
            this.f38579e = Arrays.copyOf(fArr, fArr.length * 2);
        }
        int[] iArr2 = this.f38578d;
        int i11 = this.f38580f;
        iArr2[i11] = i5;
        float[] fArr2 = this.f38579e;
        this.f38580f = i11 + 1;
        fArr2[i11] = f3;
    }

    public final void b(int i5, int i10) {
        int i11 = this.f38577c;
        int[] iArr = this.f38575a;
        if (i11 >= iArr.length) {
            this.f38575a = Arrays.copyOf(iArr, iArr.length * 2);
            int[] iArr2 = this.f38576b;
            this.f38576b = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.f38575a;
        int i12 = this.f38577c;
        iArr3[i12] = i5;
        int[] iArr4 = this.f38576b;
        this.f38577c = i12 + 1;
        iArr4[i12] = i10;
    }

    public final void c(int i5, String str) {
        int i10 = this.f38583i;
        int[] iArr = this.f38581g;
        if (i10 >= iArr.length) {
            this.f38581g = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.f38582h;
            this.f38582h = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
        }
        int[] iArr2 = this.f38581g;
        int i11 = this.f38583i;
        iArr2[i11] = i5;
        String[] strArr2 = this.f38582h;
        this.f38583i = i11 + 1;
        strArr2[i11] = str;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TypedBundle{mCountInt=");
        sb2.append(this.f38577c);
        sb2.append(", mCountFloat=");
        sb2.append(this.f38580f);
        sb2.append(", mCountString=");
        return c.l(sb2, this.f38583i, ", mCountBoolean=0}");
    }
}
