package c0;

import d0.InterfaceC3350B;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC3551k f27675a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3350B f27676b;

    public j0(InterfaceC3350B interfaceC3350B, InterfaceC3551k interfaceC3551k) {
        this.f27675a = interfaceC3551k;
        this.f27676b = interfaceC3350B;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j0)) {
            return false;
        }
        j0 j0Var = (j0) obj;
        return kotlin.jvm.internal.m.a(this.f27675a, j0Var.f27675a) && kotlin.jvm.internal.m.a(this.f27676b, j0Var.f27676b);
    }

    public final int hashCode() {
        return this.f27676b.hashCode() + (this.f27675a.hashCode() * 31);
    }

    public final String toString() {
        return "Slide(slideOffset=" + this.f27675a + ", animationSpec=" + this.f27676b + ')';
    }
}
