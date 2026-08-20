package Y5;

import u1.AbstractC5253c;

/* JADX INFO: loaded from: classes.dex */
public final class f implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC5253c f23930a;

    public f(AbstractC5253c abstractC5253c) {
        this.f23930a = abstractC5253c;
    }

    @Override // Y5.h
    public final AbstractC5253c a() {
        return this.f23930a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && kotlin.jvm.internal.m.a(this.f23930a, ((f) obj).f23930a);
    }

    public final int hashCode() {
        AbstractC5253c abstractC5253c = this.f23930a;
        if (abstractC5253c == null) {
            return 0;
        }
        return abstractC5253c.hashCode();
    }

    public final String toString() {
        return "Loading(painter=" + this.f23930a + ")";
    }
}
