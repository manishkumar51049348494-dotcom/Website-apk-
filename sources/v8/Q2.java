package v8;

import T6.C1621e;
import X1.C1703f;
import X1.C1719w;
import android.content.Context;
import android.os.Build;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q2 {
    public static final C1719w a(Context context) {
        return new C1719w(new C1621e(context, 1), new C1703f(Build.VERSION.SDK_INT >= 31 ? X1.K.f23168a.a(context) : 0));
    }

    public static long b(double d2) {
        AbstractC5506b.h(c(d2), "not a normal value");
        int exponent = Math.getExponent(d2);
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d2) & 4503599627370495L;
        return exponent == -1023 ? jDoubleToRawLongBits << 1 : jDoubleToRawLongBits | 4503599627370496L;
    }

    public static boolean c(double d2) {
        return Math.getExponent(d2) <= 1023;
    }
}
