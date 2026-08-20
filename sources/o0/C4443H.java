package o0;

import i1.C3780i;
import i1.InterfaceC3775d;

/* JADX INFO: renamed from: o0.H, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4443H extends AbstractC4478d {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final InterfaceC3775d f37845p;

    public C4443H(C3780i c3780i) {
        this.f37845p = c3780i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4443H) && kotlin.jvm.internal.m.a(this.f37845p, ((C4443H) obj).f37845p);
    }

    @Override // o0.AbstractC4478d
    public final int g(int i5, int i10, h2.m mVar) {
        return ((C3780i) this.f37845p).a(i10, i5);
    }

    public final int hashCode() {
        return Float.hashCode(((C3780i) this.f37845p).f34400a);
    }

    public final String toString() {
        return "VerticalCrossAxisAlignment(vertical=" + this.f37845p + ')';
    }
}
