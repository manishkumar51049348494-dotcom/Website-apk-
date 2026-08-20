package Xh;

import java.net.ProxySelector;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: Xh.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1723a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1724b f23493a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SocketFactory f23494b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SSLSocketFactory f23495c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HostnameVerifier f23496d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1728f f23497e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1724b f23498f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ProxySelector f23499g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f23500h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f23501i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final List f23502j;

    public C1723a(String uriHost, int i5, C1724b dns, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, C1728f c1728f, C1724b proxyAuthenticator, List protocols, List connectionSpecs, ProxySelector proxySelector) {
        kotlin.jvm.internal.m.e(uriHost, "uriHost");
        kotlin.jvm.internal.m.e(dns, "dns");
        kotlin.jvm.internal.m.e(socketFactory, "socketFactory");
        kotlin.jvm.internal.m.e(proxyAuthenticator, "proxyAuthenticator");
        kotlin.jvm.internal.m.e(protocols, "protocols");
        kotlin.jvm.internal.m.e(connectionSpecs, "connectionSpecs");
        kotlin.jvm.internal.m.e(proxySelector, "proxySelector");
        this.f23493a = dns;
        this.f23494b = socketFactory;
        this.f23495c = sSLSocketFactory;
        this.f23496d = hostnameVerifier;
        this.f23497e = c1728f;
        this.f23498f = proxyAuthenticator;
        this.f23499g = proxySelector;
        o oVar = new o(0);
        String str = sSLSocketFactory != null ? "https" : "http";
        if (str.equalsIgnoreCase("http")) {
            oVar.f23571c = "http";
        } else {
            if (!str.equalsIgnoreCase("https")) {
                throw new IllegalArgumentException("unexpected scheme: ".concat(str));
            }
            oVar.f23571c = "https";
        }
        String strB = Yh.d.b(mi.a.d(0, 0, 7, uriHost));
        if (strB == null) {
            throw new IllegalArgumentException("unexpected host: ".concat(uriHost));
        }
        oVar.f23574f = strB;
        if (1 > i5 || i5 >= 65536) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "unexpected port: ").toString());
        }
        oVar.f23570b = i5;
        this.f23500h = oVar.b();
        this.f23501i = Yh.g.j(protocols);
        this.f23502j = Yh.g.j(connectionSpecs);
    }

    public final boolean a(C1723a that) {
        kotlin.jvm.internal.m.e(that, "that");
        return kotlin.jvm.internal.m.a(this.f23493a, that.f23493a) && kotlin.jvm.internal.m.a(this.f23498f, that.f23498f) && kotlin.jvm.internal.m.a(this.f23501i, that.f23501i) && kotlin.jvm.internal.m.a(this.f23502j, that.f23502j) && kotlin.jvm.internal.m.a(this.f23499g, that.f23499g) && kotlin.jvm.internal.m.a(this.f23495c, that.f23495c) && kotlin.jvm.internal.m.a(this.f23496d, that.f23496d) && kotlin.jvm.internal.m.a(this.f23497e, that.f23497e) && this.f23500h.f23582e == that.f23500h.f23582e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1723a)) {
            return false;
        }
        C1723a c1723a = (C1723a) obj;
        return kotlin.jvm.internal.m.a(this.f23500h, c1723a.f23500h) && a(c1723a);
    }

    public final int hashCode() {
        return Objects.hashCode(this.f23497e) + ((Objects.hashCode(this.f23496d) + ((Objects.hashCode(this.f23495c) + ((this.f23499g.hashCode() + AbstractC4472a.a(AbstractC4472a.a((this.f23498f.hashCode() + ((this.f23493a.hashCode() + A0.c.d(527, this.f23500h.f23586i, 31)) * 31)) * 31, 31, this.f23501i), 31, this.f23502j)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Address{");
        p pVar = this.f23500h;
        sb2.append(pVar.f23581d);
        sb2.append(':');
        sb2.append(pVar.f23582e);
        sb2.append(", ");
        sb2.append("proxySelector=" + this.f23499g);
        sb2.append('}');
        return sb2.toString();
    }
}
