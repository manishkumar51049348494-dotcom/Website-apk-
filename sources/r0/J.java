package R0;

import h1.InterfaceC3651c;

/* JADX INFO: loaded from: classes.dex */
public final class J implements InterfaceC3651c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC1440n f18117X;

    public J(InterfaceC1440n interfaceC1440n) {
        this.f18117X = interfaceC1440n;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof J) {
            return kotlin.jvm.internal.m.a(this.f18117X, ((J) obj).f18117X);
        }
        return false;
    }

    public final int hashCode() {
        return this.f18117X.hashCode() * 31;
    }
}
