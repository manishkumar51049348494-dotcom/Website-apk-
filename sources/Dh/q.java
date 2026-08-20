package dh;

import ph.AbstractC4727v;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC4727v f32891a;

    public q(AbstractC4727v abstractC4727v) {
        this.f32891a = abstractC4727v;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q) && kotlin.jvm.internal.m.a(this.f32891a, ((q) obj).f32891a);
    }

    public final int hashCode() {
        return this.f32891a.hashCode();
    }

    public final String toString() {
        return "LocalClass(type=" + this.f32891a + ')';
    }
}
