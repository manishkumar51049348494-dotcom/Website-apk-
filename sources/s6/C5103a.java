package s6;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: s6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5103a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f41137a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41138b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f41139c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f41140d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f41141e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f41142f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f41143g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f41144h;

    public C5103a(f fVar, String str, String str2, String str3, Map map, HashMap map2, String str4, String str5) {
        this.f41137a = fVar;
        this.f41138b = str;
        this.f41139c = str2;
        this.f41140d = str3;
        this.f41141e = map;
        this.f41142f = map2;
        this.f41143g = str4;
        this.f41144h = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5103a)) {
            return false;
        }
        C5103a c5103a = (C5103a) obj;
        return this.f41137a == c5103a.f41137a && this.f41138b.equals(c5103a.f41138b) && this.f41139c.equals(c5103a.f41139c) && this.f41140d.equals(c5103a.f41140d) && this.f41141e.equals(c5103a.f41141e) && this.f41142f.equals(c5103a.f41142f) && this.f41143g.equals(c5103a.f41143g) && m.a(this.f41144h, c5103a.f41144h);
    }

    public final int hashCode() {
        int iD = A0.c.d((this.f41142f.hashCode() + ((this.f41141e.hashCode() + A0.c.d(A0.c.d(A0.c.d(this.f41137a.hashCode() * 31, this.f41138b, 31), this.f41139c, 31), this.f41140d, 31)) * 31)) * 31, this.f41143g, 31);
        String str = this.f41144h;
        return iD + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RecordedRequest(type=");
        sb2.append(this.f41137a);
        sb2.append(", url=");
        sb2.append(this.f41138b);
        sb2.append(", method=");
        AbstractC4472a.q(sb2, this.f41139c, ", body=", this.f41140d, ", formParameters=");
        sb2.append(this.f41141e);
        sb2.append(", headers=");
        sb2.append(this.f41142f);
        sb2.append(", trace=");
        return Ka.a.k(sb2, this.f41143g, ", enctype=", this.f41144h, ")");
    }
}
