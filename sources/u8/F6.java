package u8;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class F6 {
    public static void a(boolean z10) {
        if (!z10) {
            throw new IllegalArgumentException();
        }
    }

    public static void b(boolean z10, String str) {
        if (!z10) {
            throw new IllegalArgumentException(String.valueOf(str));
        }
    }

    public static void c(int i5, int i10, int i11, String str) {
        if (i5 < i10) {
            Locale locale = Locale.US;
            throw new IllegalArgumentException(str + " is out of range of [" + i10 + ", " + i11 + "] (too low)");
        }
        if (i5 <= i11) {
            return;
        }
        Locale locale2 = Locale.US;
        throw new IllegalArgumentException(str + " is out of range of [" + i10 + ", " + i11 + "] (too high)");
    }

    public static void d(int i5) {
        if (i5 < 0) {
            throw new IllegalArgumentException();
        }
    }

    public static void e(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(String.valueOf(str));
        }
    }

    public static void f(boolean z10, String str) {
        if (!z10) {
            throw new IllegalStateException(str);
        }
    }

    public static final Yg.b g(String str) {
        boolean zT = Bh.v.t(str, ".", false);
        if (zT) {
            str = str.substring(1);
            kotlin.jvm.internal.m.d(str, "substring(...)");
        }
        return new Yg.b(new Yg.c(Bh.v.r(Bh.n.c0('/', str, BuildConfig.FLAVOR), '/', '.')), new Yg.c(Bh.n.Z('/', str, str)), zT);
    }
}
