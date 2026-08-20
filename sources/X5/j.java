package X5;

import java.util.LinkedHashMap;
import java.util.Map;
import u8.AbstractC5325f7;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f23324b = new j(AbstractC5325f7.d(new LinkedHashMap()));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f23325a;

    public j(Map map) {
        this.f23325a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && kotlin.jvm.internal.m.a(this.f23325a, ((j) obj).f23325a);
    }

    public final int hashCode() {
        return this.f23325a.hashCode();
    }

    public final String toString() {
        return "Extras(data=" + this.f23325a + ")";
    }
}
