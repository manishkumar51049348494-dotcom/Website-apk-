package Y5;

import u1.AbstractC5253c;

/* JADX INFO: loaded from: classes.dex */
public final class g implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC5253c f23931a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l6.p f23932b;

    public g(AbstractC5253c abstractC5253c, l6.p pVar) {
        this.f23931a = abstractC5253c;
        this.f23932b = pVar;
    }

    @Override // Y5.h
    public final AbstractC5253c a() {
        return this.f23931a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return kotlin.jvm.internal.m.a(this.f23931a, gVar.f23931a) && kotlin.jvm.internal.m.a(this.f23932b, gVar.f23932b);
    }

    public final int hashCode() {
        return this.f23932b.hashCode() + (this.f23931a.hashCode() * 31);
    }

    public final String toString() {
        return "Success(painter=" + this.f23931a + ", result=" + this.f23932b + ")";
    }
}
