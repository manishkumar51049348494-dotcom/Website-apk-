package androidx.camera.camera2.internal.compat.quirk;

import H.k0;
import android.os.Build;
import android.util.Range;
import android.util.Size;
import java.util.HashMap;
import java.util.Locale;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public class ExtraCroppingQuirk implements k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f25870a;

    static {
        HashMap map = new HashMap();
        f25870a = map;
        map.put("SM-T580", null);
        map.put("SM-J710MN", new Range(21, 26));
        map.put("SM-A320FL", null);
        map.put("SM-G570M", null);
        map.put("SM-G610F", null);
        map.put("SM-G610M", new Range(21, 26));
    }

    public static Size b(int i5) {
        if (!c()) {
            return null;
        }
        int iL = AbstractC6017p.l(i5);
        if (iL == 0) {
            return new Size(1920, 1080);
        }
        if (iL == 1) {
            return new Size(1280, 720);
        }
        if (iL != 2) {
            return null;
        }
        return new Size(3264, 1836);
    }

    public static boolean c() {
        if (!"samsung".equalsIgnoreCase(Build.BRAND)) {
            return false;
        }
        String str = Build.MODEL;
        Locale locale = Locale.US;
        String upperCase = str.toUpperCase(locale);
        HashMap map = f25870a;
        if (!map.containsKey(upperCase)) {
            return false;
        }
        Range range = (Range) map.get(str.toUpperCase(locale));
        if (range == null) {
            return true;
        }
        return range.contains(Integer.valueOf(Build.VERSION.SDK_INT));
    }
}
