package g1;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import gg.InterfaceC3635a;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: g1.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3576j implements Iterable, InterfaceC3635a {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C3576j f33677j0 = new C3576j(0, 0, 0, null);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f33678X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f33679Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final long f33680Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final long[] f33681i0;

    public C3576j(long j6, long j10, long j11, long[] jArr) {
        this.f33678X = j6;
        this.f33679Y = j10;
        this.f33680Z = j11;
        this.f33681i0 = jArr;
    }

    public final C3576j c(C3576j c3576j) {
        C3576j c3576jF;
        long j6;
        long[] jArr;
        C3576j c3576j2 = f33677j0;
        if (c3576j == c3576j2) {
            return this;
        }
        if (this == c3576j2) {
            return c3576j2;
        }
        long j10 = c3576j.f33680Z;
        long j11 = c3576j.f33680Z;
        long[] jArr2 = c3576j.f33681i0;
        long j12 = c3576j.f33679Y;
        long j13 = c3576j.f33678X;
        long j14 = this.f33680Z;
        if (j10 == j14 && jArr2 == (jArr = this.f33681i0)) {
            return new C3576j(this.f33678X & (~j13), this.f33679Y & (~j12), j14, jArr);
        }
        if (jArr2 != null) {
            c3576jF = this;
            for (long j15 : jArr2) {
                c3576jF = c3576jF.f(j15);
            }
        } else {
            c3576jF = this;
        }
        long j16 = 0;
        if (j12 != 0) {
            int i5 = 0;
            while (i5 < 64) {
                if (((1 << i5) & j12) != j16) {
                    j6 = j16;
                    c3576jF = c3576jF.f(((long) i5) + j11);
                } else {
                    j6 = j16;
                }
                i5++;
                j16 = j6;
            }
        }
        long j17 = j16;
        if (j13 != j17) {
            for (int i10 = 0; i10 < 64; i10++) {
                if (((1 << i10) & j13) != j17) {
                    c3576jF = c3576jF.f(((long) i10) + j11 + ((long) 64));
                }
            }
        }
        return c3576jF;
    }

    public final C3576j f(long j6) {
        long[] jArr;
        int iC;
        long[] jArr2;
        long j10 = j6 - this.f33680Z;
        long j11 = 0;
        if (kotlin.jvm.internal.m.g(j10, j11) >= 0 && kotlin.jvm.internal.m.g(j10, 64) < 0) {
            long j12 = 1 << ((int) j10);
            long j13 = this.f33679Y;
            if ((j13 & j12) != 0) {
                return new C3576j(this.f33678X, j13 & (~j12), this.f33680Z, this.f33681i0);
            }
        } else if (kotlin.jvm.internal.m.g(j10, 64) >= 0 && kotlin.jvm.internal.m.g(j10, ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) < 0) {
            long j14 = 1 << (((int) j10) - 64);
            long j15 = this.f33678X;
            if ((j15 & j14) != 0) {
                return new C3576j(j15 & (~j14), this.f33679Y, this.f33680Z, this.f33681i0);
            }
        } else if (kotlin.jvm.internal.m.g(j10, j11) < 0 && (jArr = this.f33681i0) != null && (iC = AbstractC3584r.c(jArr, j6)) >= 0) {
            int length = jArr.length;
            int i5 = length - 1;
            if (i5 == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i5];
                if (iC > 0) {
                    Qf.m.k(jArr, jArr3, 0, 0, iC);
                }
                if (iC < i5) {
                    Qf.m.k(jArr, jArr3, iC, iC + 1, length);
                }
                jArr2 = jArr3;
            }
            return new C3576j(this.f33678X, this.f33679Y, this.f33680Z, jArr2);
        }
        return this;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return c8.e.b(new C3575i(this, null));
    }

    public final boolean l(long j6) {
        long[] jArr;
        long j10 = j6 - this.f33680Z;
        long j11 = 0;
        return (kotlin.jvm.internal.m.g(j10, j11) < 0 || kotlin.jvm.internal.m.g(j10, (long) 64) >= 0) ? (kotlin.jvm.internal.m.g(j10, (long) 64) < 0 || kotlin.jvm.internal.m.g(j10, (long) ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) >= 0) ? kotlin.jvm.internal.m.g(j10, j11) <= 0 && (jArr = this.f33681i0) != null && AbstractC3584r.c(jArr, j6) >= 0 : ((1 << (((int) j10) - 64)) & this.f33678X) != 0 : ((1 << ((int) j10)) & this.f33679Y) != 0;
    }

    public final C3576j m(C3576j c3576j) {
        C3576j c3576jO;
        C3576j c3576jO2;
        long[] jArr;
        C3576j c3576j2 = f33677j0;
        if (c3576j == c3576j2) {
            return this;
        }
        if (this == c3576j2) {
            return c3576j;
        }
        long j6 = c3576j.f33680Z;
        long j10 = c3576j.f33680Z;
        long[] jArr2 = c3576j.f33681i0;
        long j11 = c3576j.f33679Y;
        long j12 = c3576j.f33678X;
        long j13 = this.f33680Z;
        long j14 = this.f33679Y;
        long j15 = this.f33678X;
        if (j6 == j13 && jArr2 == (jArr = this.f33681i0)) {
            return new C3576j(j15 | j12, j14 | j11, j13, jArr);
        }
        int i5 = 0;
        long[] jArr3 = this.f33681i0;
        if (jArr3 != null) {
            if (jArr2 != null) {
                c3576jO = this;
                for (long j16 : jArr2) {
                    c3576jO = c3576jO.o(j16);
                }
            } else {
                c3576jO = this;
            }
            if (j11 != 0) {
                for (int i10 = 0; i10 < 64; i10++) {
                    if (((1 << i10) & j11) != 0) {
                        c3576jO = c3576jO.o(((long) i10) + j10);
                    }
                }
            }
            if (j12 != 0) {
                while (i5 < 64) {
                    if (((1 << i5) & j12) != 0) {
                        c3576jO = c3576jO.o(((long) i5) + j10 + ((long) 64));
                    }
                    i5++;
                }
            }
            return c3576jO;
        }
        if (jArr3 != null) {
            c3576jO2 = c3576j;
            for (long j17 : jArr3) {
                c3576jO2 = c3576jO2.o(j17);
            }
        } else {
            c3576jO2 = c3576j;
        }
        long j18 = this.f33680Z;
        if (j14 != 0) {
            for (int i11 = 0; i11 < 64; i11++) {
                if (((1 << i11) & j14) != 0) {
                    c3576jO2 = c3576jO2.o(((long) i11) + j18);
                }
            }
        }
        if (j15 != 0) {
            while (i5 < 64) {
                if (((1 << i5) & j15) != 0) {
                    c3576jO2 = c3576jO2.o(((long) i5) + j18 + ((long) 64));
                }
                i5++;
            }
        }
        return c3576jO2;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final g1.C3576j o(long r30) {
        /*
            Method dump skipped, instruction units count: 341
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: g1.C3576j.o(long):g1.j");
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append(" [");
        ArrayList arrayList = new ArrayList(Qf.o.q(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        StringBuilder sb3 = new StringBuilder();
        sb3.append((CharSequence) BuildConfig.FLAVOR);
        int size = arrayList.size();
        int i5 = 0;
        for (int i10 = 0; i10 < size; i10++) {
            Object obj = arrayList.get(i10);
            i5++;
            if (i5 > 1) {
                sb3.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb3.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb3.append(((Character) obj).charValue());
            } else {
                sb3.append((CharSequence) obj.toString());
            }
        }
        sb3.append((CharSequence) BuildConfig.FLAVOR);
        sb2.append(sb3.toString());
        sb2.append(']');
        return sb2.toString();
    }
}
