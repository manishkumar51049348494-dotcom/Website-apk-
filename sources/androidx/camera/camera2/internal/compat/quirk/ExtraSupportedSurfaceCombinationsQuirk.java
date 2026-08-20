package androidx.camera.camera2.internal.compat.quirk;

import H.A0;
import H.B0;
import H.C0764h;
import H.k0;
import android.os.Build;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public class ExtraSupportedSurfaceCombinationsQuirk implements k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A0 f25871a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A0 f25872b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashSet f25873c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final HashSet f25874d;

    static {
        A0 a02 = new A0();
        B0 b02 = B0.VGA;
        AbstractC6017p.j(2, b02, 0L, a02);
        B0 b03 = B0.PREVIEW;
        AbstractC6017p.j(1, b03, 0L, a02);
        B0 b04 = B0.MAXIMUM;
        AbstractC6017p.j(2, b04, 0L, a02);
        f25871a = a02;
        A0 a03 = new A0();
        a03.a(new C0764h(1, b03, 0L));
        a03.a(new C0764h(1, b02, 0L));
        AbstractC6017p.j(2, b04, 0L, a03);
        f25872b = a03;
        f25873c = new HashSet(Arrays.asList("PIXEL 6", "PIXEL 6 PRO", "PIXEL 7", "PIXEL 7 PRO", "PIXEL 8", "PIXEL 8 PRO"));
        f25874d = new HashSet(Arrays.asList("SM-S921", "SC-51E", "SCG25", "SM-S926", "SM-S928", "SC-52E", "SCG26"));
    }

    public static boolean b() {
        if (!"samsung".equalsIgnoreCase(Build.BRAND)) {
            return false;
        }
        String upperCase = Build.MODEL.toUpperCase(Locale.US);
        Iterator it = f25874d.iterator();
        while (it.hasNext()) {
            if (upperCase.startsWith((String) it.next())) {
                return true;
            }
        }
        return false;
    }
}
