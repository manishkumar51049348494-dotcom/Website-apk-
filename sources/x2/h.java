package x2;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f45854a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f45855b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f45856c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f45857d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float[] f45858e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f45859f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int[] f45860g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String[] f45861h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f45862i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int[] f45863j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean[] f45864k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f45865l;

    public final void a(float f3, int i5) {
        int i10 = this.f45859f;
        int[] iArr = this.f45857d;
        if (i10 >= iArr.length) {
            this.f45857d = Arrays.copyOf(iArr, iArr.length * 2);
            float[] fArr = this.f45858e;
            this.f45858e = Arrays.copyOf(fArr, fArr.length * 2);
        }
        int[] iArr2 = this.f45857d;
        int i11 = this.f45859f;
        iArr2[i11] = i5;
        float[] fArr2 = this.f45858e;
        this.f45859f = i11 + 1;
        fArr2[i11] = f3;
    }

    public final void b(int i5, int i10) {
        int i11 = this.f45856c;
        int[] iArr = this.f45854a;
        if (i11 >= iArr.length) {
            this.f45854a = Arrays.copyOf(iArr, iArr.length * 2);
            int[] iArr2 = this.f45855b;
            this.f45855b = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.f45854a;
        int i12 = this.f45856c;
        iArr3[i12] = i5;
        int[] iArr4 = this.f45855b;
        this.f45856c = i12 + 1;
        iArr4[i12] = i10;
    }

    public final void c(int i5, String str) {
        int i10 = this.f45862i;
        int[] iArr = this.f45860g;
        if (i10 >= iArr.length) {
            this.f45860g = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.f45861h;
            this.f45861h = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
        }
        int[] iArr2 = this.f45860g;
        int i11 = this.f45862i;
        iArr2[i11] = i5;
        String[] strArr2 = this.f45861h;
        this.f45862i = i11 + 1;
        strArr2[i11] = str;
    }

    public final void d(int i5, boolean z10) {
        int i10 = this.f45865l;
        int[] iArr = this.f45863j;
        if (i10 >= iArr.length) {
            this.f45863j = Arrays.copyOf(iArr, iArr.length * 2);
            boolean[] zArr = this.f45864k;
            this.f45864k = Arrays.copyOf(zArr, zArr.length * 2);
        }
        int[] iArr2 = this.f45863j;
        int i11 = this.f45865l;
        iArr2[i11] = i5;
        boolean[] zArr2 = this.f45864k;
        this.f45865l = i11 + 1;
        zArr2[i11] = z10;
    }
}
