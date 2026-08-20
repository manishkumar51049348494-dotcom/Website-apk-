package Eg;

import u8.AbstractC5345i0;

/* JADX INFO: loaded from: classes2.dex */
public final class N extends AbstractC5345i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4788a;

    public N(String name) {
        kotlin.jvm.internal.m.e(name, "name");
        this.f4788a = name;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof N) && kotlin.jvm.internal.m.a(this.f4788a, ((N) obj).f4788a);
    }

    public final int hashCode() {
        return this.f4788a.hashCode();
    }

    public final String toString() {
        return Ka.a.j(new StringBuilder("Class(name="), this.f4788a, ')');
    }
}
