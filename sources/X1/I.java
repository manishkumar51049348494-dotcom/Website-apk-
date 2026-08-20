package X1;

import a2.AbstractC1821a;
import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import o0.AbstractC4472a;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public final class I implements Comparable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final I f23154Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final I f23155Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final I f23156i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final I f23157j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final I f23158k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final I f23159l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final I f23160m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final I f23161n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final I f23162o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final I f23163p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final I f23164q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final I f23165r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final I f23166s0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f23167X;

    static {
        I i5 = new I(100);
        I i10 = new I(200);
        I i11 = new I(300);
        I i12 = new I(RCHTTPStatusCodes.BAD_REQUEST);
        f23154Y = i12;
        I i13 = new I(500);
        f23155Z = i13;
        I i14 = new I(600);
        f23156i0 = i14;
        I i15 = new I(ColorExtractionConstants.MAXIMUM_BRIGHTNESS_THRESHOLD);
        I i16 = new I(800);
        f23157j0 = i16;
        I i17 = new I(900);
        f23158k0 = i5;
        f23159l0 = i10;
        f23160m0 = i11;
        f23161n0 = i12;
        f23162o0 = i13;
        f23163p0 = i14;
        f23164q0 = i15;
        f23165r0 = i16;
        f23166s0 = i17;
        AbstractC5450t7.i(i5, i10, i11, i12, i13, i14, i15, i16, i17);
    }

    public I(int i5) {
        this.f23167X = i5;
        boolean z10 = false;
        if (1 <= i5 && i5 < 1001) {
            z10 = true;
        }
        if (z10) {
            return;
        }
        AbstractC1821a.a("Font weight can be in range [1, 1000]. Current value: " + i5);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(I i5) {
        return kotlin.jvm.internal.m.f(this.f23167X, i5.f23167X);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof I) {
            return this.f23167X == ((I) obj).f23167X;
        }
        return false;
    }

    public final int hashCode() {
        return this.f23167X;
    }

    public final String toString() {
        return AbstractC4472a.j(new StringBuilder("FontWeight(weight="), this.f23167X, ')');
    }
}
