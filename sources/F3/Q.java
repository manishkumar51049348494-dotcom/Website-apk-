package F3;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashSet f5427a = new HashSet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f5428b = "media3.common";

    public static synchronized void a(String str) {
        if (f5427a.add(str)) {
            f5428b += ", " + str;
        }
    }
}
