package g6;

import X5.k;
import java.util.Map;
import kotlin.jvm.internal.m;
import u8.AbstractC5325f7;

/* JADX INFO: renamed from: g6.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3608b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f33783a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f33784b;

    public C3608b(k kVar, Map map) {
        this.f33783a = kVar;
        this.f33784b = AbstractC5325f7.d(map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3608b)) {
            return false;
        }
        C3608b c3608b = (C3608b) obj;
        return m.a(this.f33783a, c3608b.f33783a) && m.a(this.f33784b, c3608b.f33784b);
    }

    public final int hashCode() {
        return this.f33784b.hashCode() + (this.f33783a.hashCode() * 31);
    }

    public final String toString() {
        return "Value(image=" + this.f33783a + ", extras=" + this.f33784b + ")";
    }
}
