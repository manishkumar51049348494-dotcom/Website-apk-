package u8;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public abstract class T7 {
    public static boolean a(int i5) {
        return (i5 & 32768) != 0;
    }

    public static boolean b(int i5) {
        if (i5 == 15 || i5 == 255) {
            return true;
        }
        if (i5 == 32768) {
            return Build.VERSION.SDK_INT >= 30;
        }
        if (i5 != 32783) {
            return i5 == 33023 || i5 == 0;
        }
        int i10 = Build.VERSION.SDK_INT;
        return i10 < 28 || i10 > 29;
    }
}
