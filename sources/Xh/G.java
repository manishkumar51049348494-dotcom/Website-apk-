package Xh;

import com.revenuecat.purchases.common.Constants;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;

/* JADX INFO: loaded from: classes2.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1723a f23481a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Proxy f23482b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InetSocketAddress f23483c;

    public G(C1723a c1723a, Proxy proxy, InetSocketAddress socketAddress) {
        kotlin.jvm.internal.m.e(socketAddress, "socketAddress");
        this.f23481a = c1723a;
        this.f23482b = proxy;
        this.f23483c = socketAddress;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return kotlin.jvm.internal.m.a(g10.f23481a, this.f23481a) && kotlin.jvm.internal.m.a(g10.f23482b, this.f23482b) && kotlin.jvm.internal.m.a(g10.f23483c, this.f23483c);
    }

    public final int hashCode() {
        return this.f23483c.hashCode() + ((this.f23482b.hashCode() + ((this.f23481a.hashCode() + 527) * 31)) * 31);
    }

    public final String toString() {
        String hostAddress;
        StringBuilder sb2 = new StringBuilder();
        p pVar = this.f23481a.f23500h;
        String str = pVar.f23581d;
        InetSocketAddress inetSocketAddress = this.f23483c;
        InetAddress address = inetSocketAddress.getAddress();
        String strB = (address == null || (hostAddress = address.getHostAddress()) == null) ? null : Yh.d.b(hostAddress);
        if (Bh.n.x(str, ':')) {
            sb2.append("[");
            sb2.append(str);
            sb2.append("]");
        } else {
            sb2.append(str);
        }
        if (pVar.f23582e != inetSocketAddress.getPort() || str.equals(strB)) {
            sb2.append(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
            sb2.append(pVar.f23582e);
        }
        if (!str.equals(strB)) {
            if (this.f23482b.equals(Proxy.NO_PROXY)) {
                sb2.append(" at ");
            } else {
                sb2.append(" via proxy ");
            }
            if (strB == null) {
                sb2.append("<unresolved>");
            } else if (Bh.n.x(strB, ':')) {
                sb2.append("[");
                sb2.append(strB);
                sb2.append("]");
            } else {
                sb2.append(strB);
            }
            sb2.append(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
            sb2.append(inetSocketAddress.getPort());
        }
        return sb2.toString();
    }
}
