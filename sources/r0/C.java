package R0;

/* JADX INFO: loaded from: classes.dex */
public final class C implements b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1435k0 f18026a;

    public C(C1435k0 c1435k0) {
        this.f18026a = c1435k0;
    }

    @Override // R0.b1
    public final Object a(InterfaceC1443o0 interfaceC1443o0) {
        return this.f18026a.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C) && this.f18026a.equals(((C) obj).f18026a);
    }

    public final int hashCode() {
        return this.f18026a.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.f18026a + ')';
    }
}
