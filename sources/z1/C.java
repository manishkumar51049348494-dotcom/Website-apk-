package Z1;

import T1.C1581g;

/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1581g f24175a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f24176b;

    public C(C1581g c1581g, p pVar) {
        this.f24175a = c1581g;
        this.f24176b = pVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c10 = (C) obj;
        return kotlin.jvm.internal.m.a(this.f24175a, c10.f24175a) && kotlin.jvm.internal.m.a(this.f24176b, c10.f24176b);
    }

    public final int hashCode() {
        return this.f24176b.hashCode() + (this.f24175a.hashCode() * 31);
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.f24175a) + ", offsetMapping=" + this.f24176b + ')';
    }
}
