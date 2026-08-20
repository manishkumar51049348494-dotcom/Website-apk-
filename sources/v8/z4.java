package v8;

import com.google.firebase.analytics.FirebaseAnalytics;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public abstract class z4 {
    public static void a(int i5, int i10) {
        String strA;
        if (i5 < 0 || i5 >= i10) {
            if (i5 < 0) {
                strA = A4.a("%s (%s) must not be negative", FirebaseAnalytics.Param.INDEX, Integer.valueOf(i5));
            } else {
                if (i10 < 0) {
                    throw new IllegalArgumentException(AbstractC4472a.f(i10, "negative size: "));
                }
                strA = A4.a("%s (%s) must be less than size (%s)", FirebaseAnalytics.Param.INDEX, Integer.valueOf(i5), Integer.valueOf(i10));
            }
            throw new IndexOutOfBoundsException(strA);
        }
    }

    public static void b(int i5, int i10) {
        if (i5 < 0 || i5 > i10) {
            throw new IndexOutOfBoundsException(d(i5, FirebaseAnalytics.Param.INDEX, i10));
        }
    }

    public static void c(int i5, int i10, int i11) {
        if (i5 < 0 || i10 < i5 || i10 > i11) {
            throw new IndexOutOfBoundsException((i5 < 0 || i5 > i11) ? d(i5, "start index", i11) : (i10 < 0 || i10 > i11) ? d(i10, "end index", i11) : A4.a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i10), Integer.valueOf(i5)));
        }
    }

    public static String d(int i5, String str, int i10) {
        if (i5 < 0) {
            return A4.a("%s (%s) must not be negative", str, Integer.valueOf(i5));
        }
        if (i10 >= 0) {
            return A4.a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i5), Integer.valueOf(i10));
        }
        throw new IllegalArgumentException(AbstractC4472a.f(i10, "negative size: "));
    }
}
