package A5;

import y5.C6041b;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C6041b f157a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f158b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f159c;

    public c(C6041b c6041b, b bVar, b bVar2) {
        this.f157a = c6041b;
        this.f158b = bVar;
        this.f159c = bVar2;
        if (c6041b.b() == 0 && c6041b.a() == 0) {
            throw new IllegalArgumentException("Bounds must be non zero");
        }
        if (c6041b.f46542a != 0 && c6041b.f46543b != 0) {
            throw new IllegalArgumentException("Bounding rectangle must start at the top or left window edge for folding features");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!c.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type androidx.window.layout.HardwareFoldingFeature");
        c cVar = (c) obj;
        return kotlin.jvm.internal.m.a(this.f157a, cVar.f157a) && kotlin.jvm.internal.m.a(this.f158b, cVar.f158b) && kotlin.jvm.internal.m.a(this.f159c, cVar.f159c);
    }

    public final int hashCode() {
        return this.f159c.hashCode() + ((this.f158b.hashCode() + (this.f157a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return c.class.getSimpleName() + " { " + this.f157a + ", type=" + this.f158b + ", state=" + this.f159c + " }";
    }
}
