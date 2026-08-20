package H5;

import u1.AbstractC5253c;

/* JADX INFO: loaded from: classes.dex */
public final class e extends h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC5253c f8470a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final R5.e f8471b;

    public e(AbstractC5253c abstractC5253c, R5.e eVar) {
        this.f8470a = abstractC5253c;
        this.f8471b = eVar;
    }

    @Override // H5.h
    public final AbstractC5253c a() {
        return this.f8470a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return kotlin.jvm.internal.m.a(this.f8470a, eVar.f8470a) && kotlin.jvm.internal.m.a(this.f8471b, eVar.f8471b);
    }

    public final int hashCode() {
        AbstractC5253c abstractC5253c = this.f8470a;
        return this.f8471b.hashCode() + ((abstractC5253c == null ? 0 : abstractC5253c.hashCode()) * 31);
    }

    public final String toString() {
        return "Error(painter=" + this.f8470a + ", result=" + this.f8471b + ')';
    }
}
