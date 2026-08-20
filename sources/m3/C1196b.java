package M3;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: M3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1196b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1196b f14159b = new C1196b(new HashMap());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f14160a;

    public C1196b(HashMap map) {
        this.f14160a = Collections.unmodifiableMap(map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1196b) {
            return this.f14160a.equals(((C1196b) obj).f14160a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f14160a.hashCode();
    }
}
