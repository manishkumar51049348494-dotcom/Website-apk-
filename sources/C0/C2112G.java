package c0;

import d0.InterfaceC3350B;
import fg.InterfaceC3551k;
import i1.InterfaceC3776e;

/* JADX INFO: renamed from: c0.G, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2112G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC3776e f27533a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3551k f27534b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC3350B f27535c;

    public C2112G(InterfaceC3776e interfaceC3776e, InterfaceC3551k interfaceC3551k, InterfaceC3350B interfaceC3350B) {
        this.f27533a = interfaceC3776e;
        this.f27534b = interfaceC3551k;
        this.f27535c = interfaceC3350B;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2112G)) {
            return false;
        }
        C2112G c2112g = (C2112G) obj;
        return kotlin.jvm.internal.m.a(this.f27533a, c2112g.f27533a) && kotlin.jvm.internal.m.a(this.f27534b, c2112g.f27534b) && kotlin.jvm.internal.m.a(this.f27535c, c2112g.f27535c);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + ((this.f27535c.hashCode() + ((this.f27534b.hashCode() + (this.f27533a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.f27533a + ", size=" + this.f27534b + ", animationSpec=" + this.f27535c + ", clip=true)";
    }
}
