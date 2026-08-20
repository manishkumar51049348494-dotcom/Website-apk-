package s9;

import java.util.HashMap;

/* JADX INFO: renamed from: s9.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5116a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f41244a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f41245b;

    static {
        HashMap map = new HashMap();
        f41244a = map;
        HashMap map2 = new HashMap();
        f41245b = map2;
        map.put(-1, "The Play Store app is either not installed or not the official version.");
        map.put(-2, "Call first requestReviewFlow to get the ReviewInfo.");
        map.put(-100, "Retry with an exponential backoff. Consider filing a bug if fails consistently.");
        map2.put(-1, "PLAY_STORE_NOT_FOUND");
        map2.put(-2, "INVALID_REQUEST");
        map2.put(-100, "INTERNAL_ERROR");
    }
}
