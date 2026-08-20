package M0;

import Eh.C0423k;

/* JADX INFO: loaded from: classes.dex */
public final class C2 implements InterfaceC1178v2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D2 f12653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0423k f12654b;

    public C2(D2 d2, C0423k c0423k) {
        this.f12653a = d2;
        this.f12654b = c0423k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C2.class != obj.getClass()) {
            return false;
        }
        C2 c22 = (C2) obj;
        return kotlin.jvm.internal.m.a(this.f12653a, c22.f12653a) && this.f12654b.equals(c22.f12654b);
    }

    public final int hashCode() {
        return this.f12654b.hashCode() + (this.f12653a.hashCode() * 31);
    }
}
