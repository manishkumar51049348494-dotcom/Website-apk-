package kf;

import bf.C2059c;
import bf.C2060d;
import ef.EnumC3478b;

/* JADX INFO: renamed from: kf.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4085a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2059c f35887a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2060d f35888b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f35889c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f35890d;

    public C4085a(C2059c c2059c, C2060d c2060d, g gVar, int i5) {
        this.f35887a = c2059c;
        this.f35888b = c2060d;
        this.f35889c = gVar;
        this.f35890d = i5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C4085a)) {
            return false;
        }
        C4085a c4085a = (C4085a) obj;
        if (!this.f35887a.equals(c4085a.f35887a) || !this.f35888b.equals(c4085a.f35888b) || !this.f35889c.equals(c4085a.f35889c) || this.f35890d != c4085a.f35890d) {
            return false;
        }
        Object obj2 = EnumC3478b.f33052X;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        return ((((((((this.f35887a.hashCode() ^ 1000003) * 1000003) ^ this.f35888b.hashCode()) * 1000003) ^ this.f35889c.hashCode()) * 1000003) ^ this.f35890d) * 1000003) ^ EnumC3478b.f33052X.hashCode();
    }

    public final String toString() {
        return "RegisteredView{instrumentSelector=" + this.f35887a + ", view=" + this.f35888b + "}";
    }
}
