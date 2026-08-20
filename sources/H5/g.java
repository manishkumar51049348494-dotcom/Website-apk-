package H5;

import u1.AbstractC5253c;

/* JADX INFO: loaded from: classes.dex */
public final class g extends h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC5253c f8473a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final R5.q f8474b;

    public g(AbstractC5253c abstractC5253c, R5.q qVar) {
        this.f8473a = abstractC5253c;
        this.f8474b = qVar;
    }

    @Override // H5.h
    public final AbstractC5253c a() {
        return this.f8473a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return kotlin.jvm.internal.m.a(this.f8473a, gVar.f8473a) && kotlin.jvm.internal.m.a(this.f8474b, gVar.f8474b);
    }

    public final int hashCode() {
        return this.f8474b.hashCode() + (this.f8473a.hashCode() * 31);
    }

    public final String toString() {
        return "Success(painter=" + this.f8473a + ", result=" + this.f8474b + ')';
    }
}
