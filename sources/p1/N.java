package p1;

import o1.C4520b;

/* JADX INFO: loaded from: classes.dex */
public final class N extends P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4520b f38468a;

    public N(C4520b c4520b) {
        this.f38468a = c4520b;
    }

    @Override // p1.P
    public final C4520b a() {
        return this.f38468a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof N) {
            return kotlin.jvm.internal.m.a(this.f38468a, ((N) obj).f38468a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f38468a.hashCode();
    }
}
