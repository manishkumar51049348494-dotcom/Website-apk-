package Bh;

import lg.C4245d;

/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3258a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4245d f3259b;

    public f(String str, C4245d c4245d) {
        this.f3258a = str;
        this.f3259b = c4245d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return kotlin.jvm.internal.m.a(this.f3258a, fVar.f3258a) && kotlin.jvm.internal.m.a(this.f3259b, fVar.f3259b);
    }

    public final int hashCode() {
        return this.f3259b.hashCode() + (this.f3258a.hashCode() * 31);
    }

    public final String toString() {
        return "MatchGroup(value=" + this.f3258a + ", range=" + this.f3259b + ')';
    }
}
