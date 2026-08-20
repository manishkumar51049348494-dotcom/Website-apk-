package m2;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f37142a;

    public k(Object obj) {
        this.f37142a = obj;
        new LinkedHashMap();
    }

    public Object a() {
        return this.f37142a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && kotlin.jvm.internal.m.a(a(), ((k) obj).a());
    }

    public final int hashCode() {
        return a().hashCode();
    }
}
