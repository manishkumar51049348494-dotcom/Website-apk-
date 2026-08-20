package Qd;

import A8.C0171h0;
import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Qd.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1408y extends SocketAddress {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ int f17830j0 = 0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final SocketAddress f17831X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InetSocketAddress f17832Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f17833Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f17834i0;

    public C1408y(InetSocketAddress inetSocketAddress, InetSocketAddress inetSocketAddress2, String str, String str2) {
        AbstractC5506b.k(inetSocketAddress, "proxyAddress");
        AbstractC5506b.k(inetSocketAddress2, "targetAddress");
        AbstractC5506b.p(inetSocketAddress, "The proxy address %s is not resolved", !inetSocketAddress.isUnresolved());
        this.f17831X = inetSocketAddress;
        this.f17832Y = inetSocketAddress2;
        this.f17833Z = str;
        this.f17834i0 = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1408y)) {
            return false;
        }
        C1408y c1408y = (C1408y) obj;
        return Objects.equals(this.f17831X, c1408y.f17831X) && Objects.equals(this.f17832Y, c1408y.f17832Y) && Objects.equals(this.f17833Z, c1408y.f17833Z) && Objects.equals(this.f17834i0, c1408y.f17834i0);
    }

    public final int hashCode() {
        return Objects.hash(this.f17831X, this.f17832Y, this.f17833Z, this.f17834i0);
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(this.f17831X, "proxyAddr");
        c0171h0A.f(this.f17832Y, "targetAddr");
        c0171h0A.f(this.f17833Z, "username");
        c0171h0A.g("hasPassword", this.f17834i0 != null);
        return c0171h0A.toString();
    }
}
