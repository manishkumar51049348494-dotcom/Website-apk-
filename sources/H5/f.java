package H5;

import u1.AbstractC5253c;

/* JADX INFO: loaded from: classes.dex */
public final class f extends h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC5253c f8472a;

    public f(AbstractC5253c abstractC5253c) {
        this.f8472a = abstractC5253c;
    }

    @Override // H5.h
    public final AbstractC5253c a() {
        return this.f8472a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && kotlin.jvm.internal.m.a(this.f8472a, ((f) obj).f8472a);
    }

    public final int hashCode() {
        AbstractC5253c abstractC5253c = this.f8472a;
        if (abstractC5253c == null) {
            return 0;
        }
        return abstractC5253c.hashCode();
    }

    public final String toString() {
        return "Loading(painter=" + this.f8472a + ')';
    }
}
