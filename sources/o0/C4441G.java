package o0;

import i1.C3779h;
import i1.InterfaceC3774c;

/* JADX INFO: renamed from: o0.G, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4441G extends AbstractC4478d {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final InterfaceC3774c f37842p;

    public C4441G(C3779h c3779h) {
        this.f37842p = c3779h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4441G) && kotlin.jvm.internal.m.a(this.f37842p, ((C4441G) obj).f37842p);
    }

    @Override // o0.AbstractC4478d
    public final int g(int i5, int i10, h2.m mVar) {
        return this.f37842p.a(i10, i5, mVar);
    }

    public final int hashCode() {
        return this.f37842p.hashCode();
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.f37842p + ')';
    }
}
