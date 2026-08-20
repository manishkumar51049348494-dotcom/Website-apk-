package g6;

import java.util.Map;
import kotlin.jvm.internal.m;
import u8.AbstractC5325f7;

/* JADX INFO: renamed from: g6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3607a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33781a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f33782b;

    public C3607a(String str, Map map) {
        this.f33781a = str;
        this.f33782b = AbstractC5325f7.d(map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3607a)) {
            return false;
        }
        C3607a c3607a = (C3607a) obj;
        return m.a(this.f33781a, c3607a.f33781a) && m.a(this.f33782b, c3607a.f33782b);
    }

    public final int hashCode() {
        return this.f33782b.hashCode() + (this.f33781a.hashCode() * 31);
    }

    public final String toString() {
        return "Key(key=" + this.f33781a + ", extras=" + this.f33782b + ")";
    }
}
