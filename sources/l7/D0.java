package l7;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class D0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f36428a;

    static {
        HashMap map = new HashMap(9);
        f36428a = map;
        map.put("xx-small", new C4168D(0.694f, 7));
        map.put("x-small", new C4168D(0.833f, 7));
        map.put("small", new C4168D(10.0f, 7));
        map.put("medium", new C4168D(12.0f, 7));
        map.put("large", new C4168D(14.4f, 7));
        map.put("x-large", new C4168D(17.3f, 7));
        map.put("xx-large", new C4168D(20.7f, 7));
        map.put("smaller", new C4168D(83.33f, 9));
        map.put("larger", new C4168D(120.0f, 9));
    }
}
