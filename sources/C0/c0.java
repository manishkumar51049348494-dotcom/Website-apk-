package c0;

import d0.InterfaceC3350B;

/* JADX INFO: loaded from: classes.dex */
public final class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC3350B f27628a;

    public c0(InterfaceC3350B interfaceC3350B) {
        this.f27628a = interfaceC3350B;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c0)) {
            return false;
        }
        c0 c0Var = (c0) obj;
        c0Var.getClass();
        return Float.compare(0.0f, 0.0f) == 0 && kotlin.jvm.internal.m.a(this.f27628a, c0Var.f27628a);
    }

    public final int hashCode() {
        return this.f27628a.hashCode() + (Float.hashCode(0.0f) * 31);
    }

    public final String toString() {
        return "Fade(alpha=0.0, animationSpec=" + this.f27628a + ')';
    }
}
