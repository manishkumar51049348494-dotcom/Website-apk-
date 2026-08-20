package l6;

import android.content.Context;
import m6.EnumC4308d;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f36401a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m6.h f36402b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m6.g f36403c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC4308d f36404d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f36405e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final pi.n f36406f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final EnumC4160b f36407g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final EnumC4160b f36408h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final EnumC4160b f36409i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final X5.j f36410j;

    public n(Context context, m6.h hVar, m6.g gVar, EnumC4308d enumC4308d, String str, pi.n nVar, EnumC4160b enumC4160b, EnumC4160b enumC4160b2, EnumC4160b enumC4160b3, X5.j jVar) {
        this.f36401a = context;
        this.f36402b = hVar;
        this.f36403c = gVar;
        this.f36404d = enumC4308d;
        this.f36405e = str;
        this.f36406f = nVar;
        this.f36407g = enumC4160b;
        this.f36408h = enumC4160b2;
        this.f36409i = enumC4160b3;
        this.f36410j = jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return kotlin.jvm.internal.m.a(this.f36401a, nVar.f36401a) && kotlin.jvm.internal.m.a(this.f36402b, nVar.f36402b) && this.f36403c == nVar.f36403c && this.f36404d == nVar.f36404d && kotlin.jvm.internal.m.a(this.f36405e, nVar.f36405e) && kotlin.jvm.internal.m.a(this.f36406f, nVar.f36406f) && this.f36407g == nVar.f36407g && this.f36408h == nVar.f36408h && this.f36409i == nVar.f36409i && kotlin.jvm.internal.m.a(this.f36410j, nVar.f36410j);
    }

    public final int hashCode() {
        int iHashCode = (this.f36404d.hashCode() + ((this.f36403c.hashCode() + ((this.f36402b.hashCode() + (this.f36401a.hashCode() * 31)) * 31)) * 31)) * 31;
        String str = this.f36405e;
        return this.f36410j.f23325a.hashCode() + ((this.f36409i.hashCode() + ((this.f36408h.hashCode() + ((this.f36407g.hashCode() + ((this.f36406f.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Options(context=" + this.f36401a + ", size=" + this.f36402b + ", scale=" + this.f36403c + ", precision=" + this.f36404d + ", diskCacheKey=" + this.f36405e + ", fileSystem=" + this.f36406f + ", memoryCachePolicy=" + this.f36407g + ", diskCachePolicy=" + this.f36408h + ", networkCachePolicy=" + this.f36409i + ", extras=" + this.f36410j + ")";
    }
}
