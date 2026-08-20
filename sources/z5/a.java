package Z5;

import X5.n;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f24582a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Y5.b f24583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n f24584c;

    public a(Object obj, Y5.b bVar, n nVar) {
        this.f24582a = obj;
        this.f24583b = bVar;
        this.f24584c = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        Y5.b bVar = aVar.f24583b;
        Y5.b bVar2 = this.f24583b;
        return m.a(bVar2, bVar) && bVar2.a(this.f24582a, aVar.f24582a) && m.a(this.f24584c, aVar.f24584c);
    }

    public final int hashCode() {
        Y5.b bVar = this.f24583b;
        return this.f24584c.hashCode() + ((bVar.b(this.f24582a) + (bVar.hashCode() * 31)) * 31);
    }
}
