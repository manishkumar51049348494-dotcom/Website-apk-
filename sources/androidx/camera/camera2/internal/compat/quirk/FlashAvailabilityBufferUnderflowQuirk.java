package androidx.camera.camera2.internal.compat.quirk;

import H.k0;
import android.util.Pair;
import java.util.HashSet;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class FlashAvailabilityBufferUnderflowQuirk implements k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashSet f25875a;

    static {
        HashSet hashSet = new HashSet();
        f25875a = hashSet;
        Locale locale = Locale.US;
        hashSet.add(new Pair("sprd".toLowerCase(locale), "lemp".toLowerCase(locale)));
        hashSet.add(new Pair("sprd".toLowerCase(locale), "DM20C".toLowerCase(locale)));
    }
}
