package r1;

import h2.m;
import o1.C4522d;
import p1.InterfaceC4611u;

/* JADX INFO: renamed from: r1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4969a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public h2.c f40180a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m f40181b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC4611u f40182c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f40183d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4969a)) {
            return false;
        }
        C4969a c4969a = (C4969a) obj;
        return kotlin.jvm.internal.m.a(this.f40180a, c4969a.f40180a) && this.f40181b == c4969a.f40181b && kotlin.jvm.internal.m.a(this.f40182c, c4969a.f40182c) && C4522d.a(this.f40183d, c4969a.f40183d);
    }

    public final int hashCode() {
        return Long.hashCode(this.f40183d) + ((this.f40182c.hashCode() + ((this.f40181b.hashCode() + (this.f40180a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DrawParams(density=" + this.f40180a + ", layoutDirection=" + this.f40181b + ", canvas=" + this.f40182c + ", size=" + ((Object) C4522d.f(this.f40183d)) + ')';
    }
}
