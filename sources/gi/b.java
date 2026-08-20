package gi;

import U1.h;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import pi.C4742k;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4742k f33853a;

    static {
        C4742k c4742k = C4742k.f39097i0;
        f33853a = h.e("xn--");
    }

    public static int a(int i5, int i10, boolean z10) {
        int i11 = z10 ? i5 / ColorExtractionConstants.MAXIMUM_BRIGHTNESS_THRESHOLD : i5 / 2;
        int i12 = (i11 / i10) + i11;
        int i13 = 0;
        while (i12 > 455) {
            i12 /= 35;
            i13 += 36;
        }
        return ((i12 * 36) / (i12 + 38)) + i13;
    }

    public static int b(int i5) {
        if (i5 < 26) {
            return i5 + 97;
        }
        if (i5 < 36) {
            return i5 + 22;
        }
        throw new IllegalStateException(("unexpected digit: " + i5).toString());
    }
}
