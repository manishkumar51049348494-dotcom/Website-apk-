package l6;

import Eh.N;
import fg.InterfaceC3551k;
import m6.EnumC4308d;
import pi.v;

/* JADX INFO: renamed from: l6.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4163e {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C4163e f36347o;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final pi.n f36348a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uf.h f36349b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Uf.h f36350c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Uf.h f36351d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC4160b f36352e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC4160b f36353f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final EnumC4160b f36354g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC3551k f36355h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC3551k f36356i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final InterfaceC3551k f36357j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final m6.i f36358k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final m6.g f36359l;
    public final EnumC4308d m;
    public final X5.j n;

    static {
        v vVar = pi.n.f39113X;
        Lh.e eVar = N.f4945a;
        Lh.d dVar = Lh.d.f12559X;
        EnumC4160b enumC4160b = EnumC4160b.f36326Z;
        m6.e eVar2 = m6.i.f37229a0;
        m6.g gVar = m6.g.f37224Y;
        EnumC4308d enumC4308d = EnumC4308d.f37220X;
        X5.j jVar = X5.j.f23324b;
        Uf.i iVar = Uf.i.f22132X;
        r6.i iVar2 = r6.i.f40316X;
        f36347o = new C4163e(vVar, iVar, dVar, dVar, enumC4160b, enumC4160b, enumC4160b, iVar2, iVar2, iVar2, eVar2, gVar, enumC4308d, jVar);
    }

    public C4163e(pi.n nVar, Uf.h hVar, Uf.h hVar2, Uf.h hVar3, EnumC4160b enumC4160b, EnumC4160b enumC4160b2, EnumC4160b enumC4160b3, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, InterfaceC3551k interfaceC3551k3, m6.i iVar, m6.g gVar, EnumC4308d enumC4308d, X5.j jVar) {
        this.f36348a = nVar;
        this.f36349b = hVar;
        this.f36350c = hVar2;
        this.f36351d = hVar3;
        this.f36352e = enumC4160b;
        this.f36353f = enumC4160b2;
        this.f36354g = enumC4160b3;
        this.f36355h = interfaceC3551k;
        this.f36356i = interfaceC3551k2;
        this.f36357j = interfaceC3551k3;
        this.f36358k = iVar;
        this.f36359l = gVar;
        this.m = enumC4308d;
        this.n = jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4163e)) {
            return false;
        }
        C4163e c4163e = (C4163e) obj;
        return kotlin.jvm.internal.m.a(this.f36348a, c4163e.f36348a) && kotlin.jvm.internal.m.a(this.f36349b, c4163e.f36349b) && kotlin.jvm.internal.m.a(this.f36350c, c4163e.f36350c) && kotlin.jvm.internal.m.a(this.f36351d, c4163e.f36351d) && this.f36352e == c4163e.f36352e && this.f36353f == c4163e.f36353f && this.f36354g == c4163e.f36354g && kotlin.jvm.internal.m.a(this.f36355h, c4163e.f36355h) && kotlin.jvm.internal.m.a(this.f36356i, c4163e.f36356i) && kotlin.jvm.internal.m.a(this.f36357j, c4163e.f36357j) && kotlin.jvm.internal.m.a(this.f36358k, c4163e.f36358k) && this.f36359l == c4163e.f36359l && this.m == c4163e.m && kotlin.jvm.internal.m.a(this.n, c4163e.n);
    }

    public final int hashCode() {
        return this.n.f23325a.hashCode() + ((this.m.hashCode() + ((this.f36359l.hashCode() + ((this.f36358k.hashCode() + ((this.f36357j.hashCode() + ((this.f36356i.hashCode() + ((this.f36355h.hashCode() + ((this.f36354g.hashCode() + ((this.f36353f.hashCode() + ((this.f36352e.hashCode() + ((this.f36351d.hashCode() + ((this.f36350c.hashCode() + ((this.f36349b.hashCode() + (this.f36348a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Defaults(fileSystem=" + this.f36348a + ", interceptorCoroutineContext=" + this.f36349b + ", fetcherCoroutineContext=" + this.f36350c + ", decoderCoroutineContext=" + this.f36351d + ", memoryCachePolicy=" + this.f36352e + ", diskCachePolicy=" + this.f36353f + ", networkCachePolicy=" + this.f36354g + ", placeholderFactory=" + this.f36355h + ", errorFactory=" + this.f36356i + ", fallbackFactory=" + this.f36357j + ", sizeResolver=" + this.f36358k + ", scale=" + this.f36359l + ", precision=" + this.m + ", extras=" + this.n + ")";
    }
}
