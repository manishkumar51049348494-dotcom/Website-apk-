package Qd;

import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Qd.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1404u {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1385a f17826d = new C1385a("io.grpc.EquivalentAddressGroup.ATTR_AUTHORITY_OVERRIDE");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f17827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1386b f17828b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17829c;

    public C1404u(SocketAddress socketAddress) {
        C1386b c1386b = C1386b.f17704b;
        List listSingletonList = Collections.singletonList(socketAddress);
        AbstractC5506b.h(!listSingletonList.isEmpty(), "addrs is empty");
        List listUnmodifiableList = Collections.unmodifiableList(new ArrayList(listSingletonList));
        this.f17827a = listUnmodifiableList;
        AbstractC5506b.k(c1386b, "attrs");
        this.f17828b = c1386b;
        this.f17829c = listUnmodifiableList.hashCode();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1404u)) {
            return false;
        }
        C1404u c1404u = (C1404u) obj;
        List list = this.f17827a;
        if (list.size() != c1404u.f17827a.size()) {
            return false;
        }
        for (int i5 = 0; i5 < list.size(); i5++) {
            if (!((SocketAddress) list.get(i5)).equals(c1404u.f17827a.get(i5))) {
                return false;
            }
        }
        return this.f17828b.equals(c1404u.f17828b);
    }

    public final int hashCode() {
        return this.f17829c;
    }

    public final String toString() {
        return "[" + this.f17827a + "/" + this.f17828b + "]";
    }
}
