package l6;

import fg.InterfaceC3551k;
import m6.EnumC4308d;

/* JADX INFO: renamed from: l6.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4164f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uf.h f36360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uf.h f36361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Uf.h f36362c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC3551k f36363d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC3551k f36364e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC3551k f36365f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m6.i f36366g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final m6.g f36367h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final EnumC4308d f36368i;

    public C4164f(Uf.h hVar, Uf.h hVar2, Uf.h hVar3, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, InterfaceC3551k interfaceC3551k3, m6.i iVar, m6.g gVar, EnumC4308d enumC4308d) {
        this.f36360a = hVar;
        this.f36361b = hVar2;
        this.f36362c = hVar3;
        this.f36363d = interfaceC3551k;
        this.f36364e = interfaceC3551k2;
        this.f36365f = interfaceC3551k3;
        this.f36366g = iVar;
        this.f36367h = gVar;
        this.f36368i = enumC4308d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4164f)) {
            return false;
        }
        C4164f c4164f = (C4164f) obj;
        c4164f.getClass();
        return kotlin.jvm.internal.m.a(this.f36360a, c4164f.f36360a) && kotlin.jvm.internal.m.a(this.f36361b, c4164f.f36361b) && kotlin.jvm.internal.m.a(this.f36362c, c4164f.f36362c) && kotlin.jvm.internal.m.a(this.f36363d, c4164f.f36363d) && kotlin.jvm.internal.m.a(this.f36364e, c4164f.f36364e) && kotlin.jvm.internal.m.a(this.f36365f, c4164f.f36365f) && kotlin.jvm.internal.m.a(this.f36366g, c4164f.f36366g) && this.f36367h == c4164f.f36367h && this.f36368i == c4164f.f36368i;
    }

    public final int hashCode() {
        Uf.h hVar = this.f36360a;
        int iHashCode = (hVar == null ? 0 : hVar.hashCode()) * 31;
        Uf.h hVar2 = this.f36361b;
        int iHashCode2 = (iHashCode + (hVar2 == null ? 0 : hVar2.hashCode())) * 31;
        Uf.h hVar3 = this.f36362c;
        int iHashCode3 = (iHashCode2 + (hVar3 == null ? 0 : hVar3.hashCode())) * 923521;
        InterfaceC3551k interfaceC3551k = this.f36363d;
        int iHashCode4 = (iHashCode3 + (interfaceC3551k == null ? 0 : interfaceC3551k.hashCode())) * 31;
        InterfaceC3551k interfaceC3551k2 = this.f36364e;
        int iHashCode5 = (iHashCode4 + (interfaceC3551k2 == null ? 0 : interfaceC3551k2.hashCode())) * 31;
        InterfaceC3551k interfaceC3551k3 = this.f36365f;
        int iHashCode6 = (iHashCode5 + (interfaceC3551k3 == null ? 0 : interfaceC3551k3.hashCode())) * 31;
        m6.i iVar = this.f36366g;
        int iHashCode7 = (iHashCode6 + (iVar == null ? 0 : iVar.hashCode())) * 31;
        m6.g gVar = this.f36367h;
        int iHashCode8 = (iHashCode7 + (gVar == null ? 0 : gVar.hashCode())) * 31;
        EnumC4308d enumC4308d = this.f36368i;
        return iHashCode8 + (enumC4308d != null ? enumC4308d.hashCode() : 0);
    }

    public final String toString() {
        return "Defined(fileSystem=null, interceptorCoroutineContext=" + this.f36360a + ", fetcherCoroutineContext=" + this.f36361b + ", decoderCoroutineContext=" + this.f36362c + ", memoryCachePolicy=null, diskCachePolicy=null, networkCachePolicy=null, placeholderFactory=" + this.f36363d + ", errorFactory=" + this.f36364e + ", fallbackFactory=" + this.f36365f + ", sizeResolver=" + this.f36366g + ", scale=" + this.f36367h + ", precision=" + this.f36368i + ")";
    }
}
