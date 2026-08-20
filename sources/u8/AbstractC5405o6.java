package u8;

import android.graphics.Color;
import java.util.Locale;

/* JADX INFO: renamed from: u8.o6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5405o6 {
    public static String a(int i5) {
        Object[] objArr = {Integer.valueOf(Color.red(i5)), Integer.valueOf(Color.green(i5)), Integer.valueOf(Color.blue(i5)), Double.valueOf(((double) Color.alpha(i5)) / 255.0d)};
        String str = I3.M.f9538a;
        return String.format(Locale.US, "rgba(%d,%d,%d,%.3f)", objArr);
    }

    public static void b(int i5, Object[] objArr) {
        for (int i10 = 0; i10 < i5; i10++) {
            if (objArr[i10] == null) {
                throw new NullPointerException(A0.c.m(new StringBuilder(String.valueOf(i10).length() + 9), "at index ", i10));
            }
        }
    }
}
