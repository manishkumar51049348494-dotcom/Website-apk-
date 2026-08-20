package l6;

import android.content.Context;
import fg.InterfaceC3551k;
import java.util.Map;
import m6.EnumC4308d;
import p6.InterfaceC4626a;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f36369a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f36370b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC4626a f36371c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f36372d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final pi.n f36373e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Uf.h f36374f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Uf.h f36375g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Uf.h f36376h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final EnumC4160b f36377i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final EnumC4160b f36378j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final EnumC4160b f36379k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final InterfaceC3551k f36380l;
    public final InterfaceC3551k m;
    public final InterfaceC3551k n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final m6.i f36381o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final m6.g f36382p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final EnumC4308d f36383q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final X5.j f36384r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C4164f f36385s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C4163e f36386t;

    public g(Context context, Object obj, InterfaceC4626a interfaceC4626a, Map map, pi.n nVar, Uf.h hVar, Uf.h hVar2, Uf.h hVar3, EnumC4160b enumC4160b, EnumC4160b enumC4160b2, EnumC4160b enumC4160b3, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, InterfaceC3551k interfaceC3551k3, m6.i iVar, m6.g gVar, EnumC4308d enumC4308d, X5.j jVar, C4164f c4164f, C4163e c4163e) {
        this.f36369a = context;
        this.f36370b = obj;
        this.f36371c = interfaceC4626a;
        this.f36372d = map;
        this.f36373e = nVar;
        this.f36374f = hVar;
        this.f36375g = hVar2;
        this.f36376h = hVar3;
        this.f36377i = enumC4160b;
        this.f36378j = enumC4160b2;
        this.f36379k = enumC4160b3;
        this.f36380l = interfaceC3551k;
        this.m = interfaceC3551k2;
        this.n = interfaceC3551k3;
        this.f36381o = iVar;
        this.f36382p = gVar;
        this.f36383q = enumC4308d;
        this.f36384r = jVar;
        this.f36385s = c4164f;
        this.f36386t = c4163e;
    }

    public static C4162d a(g gVar) {
        Context context = gVar.f36369a;
        gVar.getClass();
        return new C4162d(gVar, context);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return kotlin.jvm.internal.m.a(this.f36369a, gVar.f36369a) && this.f36370b.equals(gVar.f36370b) && kotlin.jvm.internal.m.a(this.f36371c, gVar.f36371c) && this.f36372d.equals(gVar.f36372d) && kotlin.jvm.internal.m.a(this.f36373e, gVar.f36373e) && kotlin.jvm.internal.m.a(this.f36374f, gVar.f36374f) && kotlin.jvm.internal.m.a(this.f36375g, gVar.f36375g) && kotlin.jvm.internal.m.a(this.f36376h, gVar.f36376h) && this.f36377i == gVar.f36377i && this.f36378j == gVar.f36378j && this.f36379k == gVar.f36379k && kotlin.jvm.internal.m.a(this.f36380l, gVar.f36380l) && kotlin.jvm.internal.m.a(this.m, gVar.m) && kotlin.jvm.internal.m.a(this.n, gVar.n) && kotlin.jvm.internal.m.a(this.f36381o, gVar.f36381o) && this.f36382p == gVar.f36382p && this.f36383q == gVar.f36383q && kotlin.jvm.internal.m.a(this.f36384r, gVar.f36384r) && this.f36385s.equals(gVar.f36385s) && kotlin.jvm.internal.m.a(this.f36386t, gVar.f36386t);
    }

    public final int hashCode() {
        int iHashCode = (this.f36370b.hashCode() + (this.f36369a.hashCode() * 31)) * 31;
        InterfaceC4626a interfaceC4626a = this.f36371c;
        return this.f36386t.hashCode() + ((this.f36385s.hashCode() + Ka.a.d(this.f36384r.f23325a, (this.f36383q.hashCode() + ((this.f36382p.hashCode() + ((this.f36381o.hashCode() + ((this.n.hashCode() + ((this.m.hashCode() + ((this.f36380l.hashCode() + ((this.f36379k.hashCode() + ((this.f36378j.hashCode() + ((this.f36377i.hashCode() + ((this.f36376h.hashCode() + ((this.f36375g.hashCode() + ((this.f36374f.hashCode() + ((this.f36373e.hashCode() + Ka.a.d(this.f36372d, (iHashCode + (interfaceC4626a == null ? 0 : interfaceC4626a.hashCode())) * 29791, 961)) * 29791)) * 31)) * 31)) * 31)) * 31)) * 31)) * 961)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31)) * 31);
    }

    public final String toString() {
        return "ImageRequest(context=" + this.f36369a + ", data=" + this.f36370b + ", target=" + this.f36371c + ", listener=null, memoryCacheKey=null, memoryCacheKeyExtras=" + this.f36372d + ", diskCacheKey=null, fileSystem=" + this.f36373e + ", fetcherFactory=null, decoderFactory=null, interceptorCoroutineContext=" + this.f36374f + ", fetcherCoroutineContext=" + this.f36375g + ", decoderCoroutineContext=" + this.f36376h + ", memoryCachePolicy=" + this.f36377i + ", diskCachePolicy=" + this.f36378j + ", networkCachePolicy=" + this.f36379k + ", placeholderMemoryCacheKey=null, placeholderFactory=" + this.f36380l + ", errorFactory=" + this.m + ", fallbackFactory=" + this.n + ", sizeResolver=" + this.f36381o + ", scale=" + this.f36382p + ", precision=" + this.f36383q + ", extras=" + this.f36384r + ", defined=" + this.f36385s + ", defaults=" + this.f36386t + ")";
    }
}
