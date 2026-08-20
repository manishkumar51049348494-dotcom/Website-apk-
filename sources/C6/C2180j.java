package c6;

import a6.EnumC1848g;
import a6.o;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: c6.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2180j implements InterfaceC2176f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f27844a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f27845b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC1848g f27846c;

    public C2180j(o oVar, String str, EnumC1848g enumC1848g) {
        this.f27844a = oVar;
        this.f27845b = str;
        this.f27846c = enumC1848g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2180j)) {
            return false;
        }
        C2180j c2180j = (C2180j) obj;
        return m.a(this.f27844a, c2180j.f27844a) && m.a(this.f27845b, c2180j.f27845b) && this.f27846c == c2180j.f27846c;
    }

    public final int hashCode() {
        int iHashCode = this.f27844a.hashCode() * 31;
        String str = this.f27845b;
        return this.f27846c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "SourceFetchResult(source=" + this.f27844a + ", mimeType=" + this.f27845b + ", dataSource=" + this.f27846c + ")";
    }
}
