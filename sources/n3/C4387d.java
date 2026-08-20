package n3;

import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: n3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4387d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37500a;

    public C4387d(String name) {
        m.e(name, "name");
        this.f37500a = name;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C4387d)) {
            return false;
        }
        return m.a(this.f37500a, ((C4387d) obj).f37500a);
    }

    public final int hashCode() {
        return this.f37500a.hashCode();
    }

    public final String toString() {
        return this.f37500a;
    }
}
