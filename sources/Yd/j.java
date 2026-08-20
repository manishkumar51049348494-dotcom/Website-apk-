package Yd;

import Qd.C1404u;
import java.net.SocketAddress;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String[] f24044a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24045b;

    public j(C1404u c1404u) {
        AbstractC5506b.k(c1404u, "eag");
        List list = c1404u.f17827a;
        this.f24044a = new String[list.size()];
        Iterator it = list.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            this.f24044a[i5] = ((SocketAddress) it.next()).toString();
            i5++;
        }
        Arrays.sort(this.f24044a);
        this.f24045b = Arrays.hashCode(this.f24044a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        if (jVar.f24045b == this.f24045b) {
            String[] strArr = jVar.f24044a;
            int length = strArr.length;
            String[] strArr2 = this.f24044a;
            if (length == strArr2.length) {
                return Arrays.equals(strArr, strArr2);
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f24045b;
    }

    public final String toString() {
        return Arrays.toString(this.f24044a);
    }
}
