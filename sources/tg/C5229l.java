package tg;

import o0.AbstractC4472a;

/* JADX INFO: renamed from: tg.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5229l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC5228k f42137a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f42138b;

    public C5229l(AbstractC5228k abstractC5228k, int i5) {
        this.f42137a = abstractC5228k;
        this.f42138b = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5229l)) {
            return false;
        }
        C5229l c5229l = (C5229l) obj;
        return kotlin.jvm.internal.m.a(this.f42137a, c5229l.f42137a) && this.f42138b == c5229l.f42138b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f42138b) + (this.f42137a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("KindWithArity(kind=");
        sb2.append(this.f42137a);
        sb2.append(", arity=");
        return AbstractC4472a.j(sb2, this.f42138b, ')');
    }
}
