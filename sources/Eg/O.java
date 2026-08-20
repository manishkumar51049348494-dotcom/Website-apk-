package Eg;

import u8.AbstractC5345i0;

/* JADX INFO: loaded from: classes2.dex */
public final class O extends AbstractC5345i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4789a;

    public O(String name) {
        kotlin.jvm.internal.m.e(name, "name");
        this.f4789a = name;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof O) && kotlin.jvm.internal.m.a(this.f4789a, ((O) obj).f4789a);
    }

    public final int hashCode() {
        return this.f4789a.hashCode();
    }

    public final String toString() {
        return Ka.a.j(new StringBuilder("TypeAlias(name="), this.f4789a, ')');
    }
}
