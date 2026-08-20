package o0;

import i1.C3773b;
import i1.InterfaceC3776e;
import i1.InterfaceC3789r;

/* JADX INFO: renamed from: o0.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4517y implements InterfaceC4516x, InterfaceC4514v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h2.c f38040a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f38041b;

    public C4517y(G1.u0 u0Var, long j6) {
        this.f38040a = u0Var;
        this.f38041b = j6;
    }

    @Override // o0.InterfaceC4514v
    public final InterfaceC3789r a(InterfaceC3789r interfaceC3789r, InterfaceC3776e interfaceC3776e) {
        return interfaceC3789r.then(new C4498n(interfaceC3776e, false));
    }

    @Override // o0.InterfaceC4514v
    public final InterfaceC3789r b() {
        return new C4498n(C3773b.f34385j0, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4517y)) {
            return false;
        }
        C4517y c4517y = (C4517y) obj;
        return kotlin.jvm.internal.m.a(this.f38040a, c4517y.f38040a) && h2.a.b(this.f38041b, c4517y.f38041b);
    }

    public final int hashCode() {
        return Long.hashCode(this.f38041b) + (this.f38040a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.f38040a + ", constraints=" + ((Object) h2.a.l(this.f38041b)) + ')';
    }
}
