package R0;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: R0.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1457w implements b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC3551k f18306a;

    public C1457w(InterfaceC3551k interfaceC3551k) {
        this.f18306a = interfaceC3551k;
    }

    @Override // R0.b1
    public final Object a(InterfaceC1443o0 interfaceC1443o0) {
        return this.f18306a.invoke(interfaceC1443o0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1457w) && kotlin.jvm.internal.m.a(this.f18306a, ((C1457w) obj).f18306a);
    }

    public final int hashCode() {
        return this.f18306a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.f18306a + ')';
    }
}
