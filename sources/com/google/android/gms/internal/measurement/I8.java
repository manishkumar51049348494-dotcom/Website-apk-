package com.google.android.gms.internal.measurement;

import Di.C0323o;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: loaded from: classes.dex */
public final class I8 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f28636d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final I8 f28637e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f28638a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f28639b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f28640c;

    static {
        long jCharAt = 0;
        for (int i5 = 0; i5 < 7; i5++) {
            jCharAt |= (((long) i5) + 1) << ((int) (((long) (" #(+,-0".charAt(i5) - ' ')) * 3));
        }
        f28636d = jCharAt;
        f28637e = new I8(0, -1, -1);
    }

    public I8(int i5, int i10, int i11) {
        this.f28638a = i5;
        this.f28639b = i10;
        this.f28640c = i11;
    }

    public static int e(int i5, String str, int i10) {
        if (i5 == i10) {
            throw C0323o.b(i5 - 1, "missing precision", str);
        }
        int i11 = 0;
        for (int i12 = i5; i12 < i10; i12++) {
            char cCharAt = (char) (str.charAt(i12) - '0');
            if (cCharAt >= '\n') {
                throw C0323o.b(i12, "invalid precision character", str);
            }
            i11 = (i11 * 10) + cCharAt;
            if (i11 > 999999) {
                throw C0323o.a("precision too large", i5, i10, str);
            }
        }
        if (i11 != 0) {
            return i11;
        }
        if (i10 == i5 + 1) {
            return 0;
        }
        throw C0323o.a("invalid precision", i5, i10, str);
    }

    public final boolean a() {
        return this == f28637e;
    }

    public final boolean b(int i5, boolean z10) {
        int i10;
        if (a()) {
            return true;
        }
        int i11 = ~i5;
        int i12 = this.f28638a;
        if ((i11 & i12) != 0) {
            return false;
        }
        if ((!z10 && this.f28640c != -1) || (i12 & 9) == 9 || (i10 = i12 & 96) == 96) {
            return false;
        }
        return i10 == 0 || this.f28639b != -1;
    }

    public final boolean c() {
        return (this.f28638a & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0;
    }

    public final void d(StringBuilder sb2) {
        if (a()) {
            return;
        }
        int i5 = 0;
        while (true) {
            int i10 = this.f28638a & (-129);
            int i11 = 1 << i5;
            if (i11 > i10) {
                break;
            }
            if ((i10 & i11) != 0) {
                sb2.append(" #(+,-0".charAt(i5));
            }
            i5++;
        }
        int i12 = this.f28639b;
        if (i12 != -1) {
            sb2.append(i12);
        }
        int i13 = this.f28640c;
        if (i13 != -1) {
            sb2.append('.');
            sb2.append(i13);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof I8) {
            I8 i82 = (I8) obj;
            if (i82.f28638a == this.f28638a && i82.f28639b == this.f28639b && i82.f28640c == this.f28640c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.f28638a * 31) + this.f28639b) * 31) + this.f28640c;
    }
}
