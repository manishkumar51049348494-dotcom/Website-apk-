package A3;

import java.util.LinkedHashMap;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f127a = new LinkedHashMap();

    public abstract Object a(b bVar);

    public final boolean equals(Object obj) {
        if (obj instanceof c) {
            return m.a(this.f127a, ((c) obj).f127a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f127a.hashCode();
    }

    public final String toString() {
        return "CreationExtras(extras=" + this.f127a + ')';
    }
}
