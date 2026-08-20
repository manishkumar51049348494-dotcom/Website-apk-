package I3;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Arrays;

/* JADX INFO: renamed from: I3.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0885e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f9568a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9569b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9571d = 7;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f9570c = new int[8];

    public void a(int i5) {
        int[] iArr = this.f9570c;
        int i10 = this.f9569b;
        iArr[i10] = i5;
        int i11 = this.f9571d & (i10 + 1);
        this.f9569b = i11;
        int i12 = this.f9568a;
        if (i11 == i12) {
            int length = iArr.length;
            int i13 = length - i12;
            int i14 = length << 1;
            int[] iArr2 = new int[i14];
            System.arraycopy(iArr, i12, iArr2, 0, i13);
            System.arraycopy(this.f9570c, 0, iArr2, i13, this.f9568a);
            this.f9570c = iArr2;
            this.f9568a = 0;
            this.f9569b = length;
            this.f9571d = i14 - 1;
        }
    }

    public void b(int i5, int i10) {
        if (i5 < 0) {
            throw new IllegalArgumentException("Layout positions must be non-negative");
        }
        if (i10 < 0) {
            throw new IllegalArgumentException("Pixel distance must be non-negative");
        }
        int i11 = this.f9571d;
        int i12 = i11 * 2;
        int[] iArr = this.f9570c;
        if (iArr == null) {
            int[] iArr2 = new int[4];
            this.f9570c = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i12 >= iArr.length) {
            int[] iArr3 = new int[i11 * 4];
            this.f9570c = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
        }
        int[] iArr4 = this.f9570c;
        iArr4[i12] = i5;
        iArr4[i12 + 1] = i10;
        this.f9571d++;
    }

    public void c(RecyclerView recyclerView, boolean z10) {
        this.f9571d = 0;
        int[] iArr = this.f9570c;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        Z4.E e10 = recyclerView.f26722u0;
        if (recyclerView.f26720t0 == null || e10 == null || !e10.f24344i) {
            return;
        }
        if (z10) {
            if (!recyclerView.f26706m0.I()) {
                e10.i(recyclerView.f26720t0.a(), this);
            }
        } else if (!recyclerView.L()) {
            e10.h(this.f9568a, this.f9569b, recyclerView.f26701j1, this);
        }
        int i5 = this.f9571d;
        if (i5 > e10.f24345j) {
            e10.f24345j = i5;
            e10.f24346k = z10;
            recyclerView.f26702k0.n();
        }
    }
}
