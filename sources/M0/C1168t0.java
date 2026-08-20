package M0;

import b1.C2026d;

/* JADX INFO: renamed from: M0.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1168t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f13790a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2026d f13791b;

    public C1168t0(InterfaceC1178v2 interfaceC1178v2, C2026d c2026d) {
        this.f13790a = interfaceC1178v2;
        this.f13791b = c2026d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1168t0)) {
            return false;
        }
        C1168t0 c1168t0 = (C1168t0) obj;
        return kotlin.jvm.internal.m.a(this.f13790a, c1168t0.f13790a) && this.f13791b.equals(c1168t0.f13791b);
    }

    public final int hashCode() {
        Object obj = this.f13790a;
        return this.f13791b.hashCode() + ((obj == null ? 0 : obj.hashCode()) * 31);
    }

    public final String toString() {
        return "FadeInFadeOutAnimationItem(key=" + this.f13790a + ", transition=" + this.f13791b + ')';
    }
}
