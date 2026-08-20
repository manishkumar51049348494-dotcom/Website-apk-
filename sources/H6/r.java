package h6;

import Qf.y;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final r f33960b = new r(y.p(new LinkedHashMap()));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f33961a;

    public r(Map map) {
        this.f33961a = map;
    }

    public final String a() {
        String lowerCase = "Content-Type".toLowerCase(Locale.ROOT);
        kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
        List list = (List) this.f33961a.get(lowerCase);
        if (list != null) {
            return (String) Qf.n.S(list);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && kotlin.jvm.internal.m.a(this.f33961a, ((r) obj).f33961a);
    }

    public final int hashCode() {
        return this.f33961a.hashCode();
    }

    public final String toString() {
        return "NetworkHeaders(data=" + this.f33961a + ")";
    }
}
