package n2;

import X1.C1713p;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.Arrays;

/* JADX INFO: renamed from: n2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4379a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4380b f37449b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1713p f37450c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f37448a = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f37451d = 8;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f37452e = new int[8];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f37453f = new int[8];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f37454g = new float[8];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f37455h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f37456i = -1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f37457j = false;

    public C4379a(C4380b c4380b, C1713p c1713p) {
        this.f37449b = c4380b;
        this.f37450c = c1713p;
    }

    public final void a(C4383e c4383e, float f3, boolean z10) {
        if (f3 <= -0.001f || f3 >= 0.001f) {
            int i5 = this.f37455h;
            C4380b c4380b = this.f37449b;
            if (i5 == -1) {
                this.f37455h = 0;
                this.f37454g[0] = f3;
                this.f37452e[0] = c4383e.f37483Y;
                this.f37453f[0] = -1;
                c4383e.f37492p0++;
                c4383e.a(c4380b);
                this.f37448a++;
                if (this.f37457j) {
                    return;
                }
                int i10 = this.f37456i + 1;
                this.f37456i = i10;
                int[] iArr = this.f37452e;
                if (i10 >= iArr.length) {
                    this.f37457j = true;
                    this.f37456i = iArr.length - 1;
                    return;
                }
                return;
            }
            int i11 = -1;
            for (int i12 = 0; i5 != -1 && i12 < this.f37448a; i12++) {
                int i13 = this.f37452e[i5];
                int i14 = c4383e.f37483Y;
                if (i13 == i14) {
                    float[] fArr = this.f37454g;
                    float f8 = fArr[i5] + f3;
                    if (f8 > -0.001f && f8 < 0.001f) {
                        f8 = 0.0f;
                    }
                    fArr[i5] = f8;
                    if (f8 == 0.0f) {
                        if (i5 == this.f37455h) {
                            this.f37455h = this.f37453f[i5];
                        } else {
                            int[] iArr2 = this.f37453f;
                            iArr2[i11] = iArr2[i5];
                        }
                        if (z10) {
                            c4383e.b(c4380b);
                        }
                        if (this.f37457j) {
                            this.f37456i = i5;
                        }
                        c4383e.f37492p0--;
                        this.f37448a--;
                        return;
                    }
                    return;
                }
                if (i13 < i14) {
                    i11 = i5;
                }
                i5 = this.f37453f[i5];
            }
            int length = this.f37456i;
            int i15 = length + 1;
            if (this.f37457j) {
                int[] iArr3 = this.f37452e;
                if (iArr3[length] != -1) {
                    length = iArr3.length;
                }
            } else {
                length = i15;
            }
            int[] iArr4 = this.f37452e;
            if (length >= iArr4.length && this.f37448a < iArr4.length) {
                int i16 = 0;
                while (true) {
                    int[] iArr5 = this.f37452e;
                    if (i16 >= iArr5.length) {
                        break;
                    }
                    if (iArr5[i16] == -1) {
                        length = i16;
                        break;
                    }
                    i16++;
                }
            }
            int[] iArr6 = this.f37452e;
            if (length >= iArr6.length) {
                length = iArr6.length;
                int i17 = this.f37451d * 2;
                this.f37451d = i17;
                this.f37457j = false;
                this.f37456i = length - 1;
                this.f37454g = Arrays.copyOf(this.f37454g, i17);
                this.f37452e = Arrays.copyOf(this.f37452e, this.f37451d);
                this.f37453f = Arrays.copyOf(this.f37453f, this.f37451d);
            }
            this.f37452e[length] = c4383e.f37483Y;
            this.f37454g[length] = f3;
            if (i11 != -1) {
                int[] iArr7 = this.f37453f;
                iArr7[length] = iArr7[i11];
                iArr7[i11] = length;
            } else {
                this.f37453f[length] = this.f37455h;
                this.f37455h = length;
            }
            c4383e.f37492p0++;
            c4383e.a(c4380b);
            this.f37448a++;
            if (!this.f37457j) {
                this.f37456i++;
            }
            int i18 = this.f37456i;
            int[] iArr8 = this.f37452e;
            if (i18 >= iArr8.length) {
                this.f37457j = true;
                this.f37456i = iArr8.length - 1;
            }
        }
    }

    public final void b() {
        int i5 = this.f37455h;
        for (int i10 = 0; i5 != -1 && i10 < this.f37448a; i10++) {
            C4383e c4383e = ((C4383e[]) this.f37450c.f23238i0)[this.f37452e[i5]];
            if (c4383e != null) {
                c4383e.b(this.f37449b);
            }
            i5 = this.f37453f[i5];
        }
        this.f37455h = -1;
        this.f37456i = -1;
        this.f37457j = false;
        this.f37448a = 0;
    }

    public final float c(C4383e c4383e) {
        int i5 = this.f37455h;
        for (int i10 = 0; i5 != -1 && i10 < this.f37448a; i10++) {
            if (this.f37452e[i5] == c4383e.f37483Y) {
                return this.f37454g[i5];
            }
            i5 = this.f37453f[i5];
        }
        return 0.0f;
    }

    public final int d() {
        return this.f37448a;
    }

    public final C4383e e(int i5) {
        int i10 = this.f37455h;
        for (int i11 = 0; i10 != -1 && i11 < this.f37448a; i11++) {
            if (i11 == i5) {
                return ((C4383e[]) this.f37450c.f23238i0)[this.f37452e[i10]];
            }
            i10 = this.f37453f[i10];
        }
        return null;
    }

    public final float f(int i5) {
        int i10 = this.f37455h;
        for (int i11 = 0; i10 != -1 && i11 < this.f37448a; i11++) {
            if (i11 == i5) {
                return this.f37454g[i10];
            }
            i10 = this.f37453f[i10];
        }
        return 0.0f;
    }

    public final void g(C4383e c4383e, float f3) {
        if (f3 == 0.0f) {
            h(c4383e, true);
            return;
        }
        int i5 = this.f37455h;
        C4380b c4380b = this.f37449b;
        if (i5 == -1) {
            this.f37455h = 0;
            this.f37454g[0] = f3;
            this.f37452e[0] = c4383e.f37483Y;
            this.f37453f[0] = -1;
            c4383e.f37492p0++;
            c4383e.a(c4380b);
            this.f37448a++;
            if (this.f37457j) {
                return;
            }
            int i10 = this.f37456i + 1;
            this.f37456i = i10;
            int[] iArr = this.f37452e;
            if (i10 >= iArr.length) {
                this.f37457j = true;
                this.f37456i = iArr.length - 1;
                return;
            }
            return;
        }
        int i11 = -1;
        for (int i12 = 0; i5 != -1 && i12 < this.f37448a; i12++) {
            int i13 = this.f37452e[i5];
            int i14 = c4383e.f37483Y;
            if (i13 == i14) {
                this.f37454g[i5] = f3;
                return;
            }
            if (i13 < i14) {
                i11 = i5;
            }
            i5 = this.f37453f[i5];
        }
        int length = this.f37456i;
        int i15 = length + 1;
        if (this.f37457j) {
            int[] iArr2 = this.f37452e;
            if (iArr2[length] != -1) {
                length = iArr2.length;
            }
        } else {
            length = i15;
        }
        int[] iArr3 = this.f37452e;
        if (length >= iArr3.length && this.f37448a < iArr3.length) {
            int i16 = 0;
            while (true) {
                int[] iArr4 = this.f37452e;
                if (i16 >= iArr4.length) {
                    break;
                }
                if (iArr4[i16] == -1) {
                    length = i16;
                    break;
                }
                i16++;
            }
        }
        int[] iArr5 = this.f37452e;
        if (length >= iArr5.length) {
            length = iArr5.length;
            int i17 = this.f37451d * 2;
            this.f37451d = i17;
            this.f37457j = false;
            this.f37456i = length - 1;
            this.f37454g = Arrays.copyOf(this.f37454g, i17);
            this.f37452e = Arrays.copyOf(this.f37452e, this.f37451d);
            this.f37453f = Arrays.copyOf(this.f37453f, this.f37451d);
        }
        this.f37452e[length] = c4383e.f37483Y;
        this.f37454g[length] = f3;
        if (i11 != -1) {
            int[] iArr6 = this.f37453f;
            iArr6[length] = iArr6[i11];
            iArr6[i11] = length;
        } else {
            this.f37453f[length] = this.f37455h;
            this.f37455h = length;
        }
        c4383e.f37492p0++;
        c4383e.a(c4380b);
        int i18 = this.f37448a + 1;
        this.f37448a = i18;
        if (!this.f37457j) {
            this.f37456i++;
        }
        int[] iArr7 = this.f37452e;
        if (i18 >= iArr7.length) {
            this.f37457j = true;
        }
        if (this.f37456i >= iArr7.length) {
            this.f37457j = true;
            this.f37456i = iArr7.length - 1;
        }
    }

    public final float h(C4383e c4383e, boolean z10) {
        int i5 = this.f37455h;
        if (i5 == -1) {
            return 0.0f;
        }
        int i10 = 0;
        int i11 = -1;
        while (i5 != -1 && i10 < this.f37448a) {
            if (this.f37452e[i5] == c4383e.f37483Y) {
                if (i5 == this.f37455h) {
                    this.f37455h = this.f37453f[i5];
                } else {
                    int[] iArr = this.f37453f;
                    iArr[i11] = iArr[i5];
                }
                if (z10) {
                    c4383e.b(this.f37449b);
                }
                c4383e.f37492p0--;
                this.f37448a--;
                this.f37452e[i5] = -1;
                if (this.f37457j) {
                    this.f37456i = i5;
                }
                return this.f37454g[i5];
            }
            i10++;
            i11 = i5;
            i5 = this.f37453f[i5];
        }
        return 0.0f;
    }

    public final String toString() {
        int i5 = this.f37455h;
        String string = BuildConfig.FLAVOR;
        for (int i10 = 0; i5 != -1 && i10 < this.f37448a; i10++) {
            StringBuilder sbJ = S.j(A0.c.i(string, " -> "));
            sbJ.append(this.f37454g[i5]);
            sbJ.append(" : ");
            StringBuilder sbJ2 = S.j(sbJ.toString());
            sbJ2.append(((C4383e[]) this.f37450c.f23238i0)[this.f37452e[i5]]);
            string = sbJ2.toString();
            i5 = this.f37453f[i5];
        }
        return string;
    }
}
