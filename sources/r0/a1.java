package R0;

/* JADX INFO: loaded from: classes.dex */
public final class a1 implements b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f18192a;

    public a1(Object obj) {
        this.f18192a = obj;
    }

    @Override // R0.b1
    public final Object a(InterfaceC1443o0 interfaceC1443o0) {
        return this.f18192a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a1) && kotlin.jvm.internal.m.a(this.f18192a, ((a1) obj).f18192a);
    }

    public final int hashCode() {
        Object obj = this.f18192a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "StaticValueHolder(value=" + this.f18192a + ')';
    }
}
