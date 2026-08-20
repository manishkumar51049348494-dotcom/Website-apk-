package u8;

import com.google.firebase.analytics.FirebaseAnalytics;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public abstract class J7 {
    public static final Ag.c a(D6.c cVar, Yg.b classId, Vg.e metadataVersion) {
        kotlin.jvm.internal.m.e(cVar, "<this>");
        kotlin.jvm.internal.m.e(classId, "classId");
        kotlin.jvm.internal.m.e(metadataVersion, "metadataVersion");
        D6.c cVarG = cVar.G(classId, metadataVersion);
        if (cVarG != null) {
            return (Ag.c) cVarG.f3930Y;
        }
        return null;
    }

    public static void b(int i5, int i10) {
        String strB;
        if (i5 < 0 || i5 >= i10) {
            if (i5 < 0) {
                strB = K7.b("%s (%s) must not be negative", FirebaseAnalytics.Param.INDEX, Integer.valueOf(i5));
            } else {
                if (i10 < 0) {
                    throw new IllegalArgumentException(AbstractC4472a.f(i10, "negative size: "));
                }
                strB = K7.b("%s (%s) must be less than size (%s)", FirebaseAnalytics.Param.INDEX, Integer.valueOf(i5), Integer.valueOf(i10));
            }
            throw new IndexOutOfBoundsException(strB);
        }
    }

    public static void c(int i5, int i10) {
        if (i5 < 0 || i5 > i10) {
            throw new IndexOutOfBoundsException(e(i5, FirebaseAnalytics.Param.INDEX, i10));
        }
    }

    public static void d(int i5, int i10, int i11) {
        if (i5 < 0 || i10 < i5 || i10 > i11) {
            throw new IndexOutOfBoundsException((i5 < 0 || i5 > i11) ? e(i5, "start index", i11) : (i10 < 0 || i10 > i11) ? e(i10, "end index", i11) : K7.b("end index (%s) must not be less than start index (%s)", Integer.valueOf(i10), Integer.valueOf(i5)));
        }
    }

    public static String e(int i5, String str, int i10) {
        if (i5 < 0) {
            return K7.b("%s (%s) must not be negative", str, Integer.valueOf(i5));
        }
        if (i10 >= 0) {
            return K7.b("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i5), Integer.valueOf(i10));
        }
        throw new IllegalArgumentException(AbstractC4472a.f(i10, "negative size: "));
    }
}
