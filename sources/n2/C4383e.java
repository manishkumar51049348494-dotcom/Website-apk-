package n2;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.Arrays;

/* JADX INFO: renamed from: n2.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4383e implements Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f37482X;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public float f37486j0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f37493q0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f37483Y = -1;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f37484Z = -1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f37485i0 = 0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f37487k0 = false;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final float[] f37488l0 = new float[9];

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final float[] f37489m0 = new float[9];

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public C4380b[] f37490n0 = new C4380b[16];

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f37491o0 = 0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f37492p0 = 0;

    public C4383e(int i5) {
        this.f37493q0 = i5;
    }

    public final void a(C4380b c4380b) {
        int i5 = 0;
        while (true) {
            int i10 = this.f37491o0;
            if (i5 >= i10) {
                C4380b[] c4380bArr = this.f37490n0;
                if (i10 >= c4380bArr.length) {
                    this.f37490n0 = (C4380b[]) Arrays.copyOf(c4380bArr, c4380bArr.length * 2);
                }
                C4380b[] c4380bArr2 = this.f37490n0;
                int i11 = this.f37491o0;
                c4380bArr2[i11] = c4380b;
                this.f37491o0 = i11 + 1;
                return;
            }
            if (this.f37490n0[i5] == c4380b) {
                return;
            } else {
                i5++;
            }
        }
    }

    public final void b(C4380b c4380b) {
        int i5 = this.f37491o0;
        int i10 = 0;
        while (i10 < i5) {
            if (this.f37490n0[i10] == c4380b) {
                while (i10 < i5 - 1) {
                    C4380b[] c4380bArr = this.f37490n0;
                    int i11 = i10 + 1;
                    c4380bArr[i10] = c4380bArr[i11];
                    i10 = i11;
                }
                this.f37491o0--;
                return;
            }
            i10++;
        }
    }

    public final void c() {
        this.f37493q0 = 5;
        this.f37485i0 = 0;
        this.f37483Y = -1;
        this.f37484Z = -1;
        this.f37486j0 = 0.0f;
        this.f37487k0 = false;
        int i5 = this.f37491o0;
        for (int i10 = 0; i10 < i5; i10++) {
            this.f37490n0[i10] = null;
        }
        this.f37491o0 = 0;
        this.f37492p0 = 0;
        this.f37482X = false;
        Arrays.fill(this.f37489m0, 0.0f);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f37483Y - ((C4383e) obj).f37483Y;
    }

    public final void d(C4381c c4381c, float f3) {
        this.f37486j0 = f3;
        this.f37487k0 = true;
        int i5 = this.f37491o0;
        this.f37484Z = -1;
        for (int i10 = 0; i10 < i5; i10++) {
            this.f37490n0[i10].h(c4381c, this, false);
        }
        this.f37491o0 = 0;
    }

    public final void e(C4381c c4381c, C4380b c4380b) {
        int i5 = this.f37491o0;
        for (int i10 = 0; i10 < i5; i10++) {
            this.f37490n0[i10].i(c4381c, c4380b, false);
        }
        this.f37491o0 = 0;
    }

    public final String toString() {
        return BuildConfig.FLAVOR + this.f37483Y;
    }
}
