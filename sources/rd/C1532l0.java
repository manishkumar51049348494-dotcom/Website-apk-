package Rd;

import Qd.C1404u;
import java.net.SocketAddress;
import java.util.List;

/* JADX INFO: renamed from: Rd.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1532l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f19710a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19711b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19712c;

    public SocketAddress a() {
        if (c()) {
            return (SocketAddress) ((C1404u) this.f19710a.get(this.f19711b)).f17827a.get(this.f19712c);
        }
        throw new IllegalStateException("Index is past the end of the address group list");
    }

    public boolean b() {
        if (c()) {
            C1404u c1404u = (C1404u) this.f19710a.get(this.f19711b);
            int i5 = this.f19712c + 1;
            this.f19712c = i5;
            if (i5 >= c1404u.f17827a.size()) {
                int i10 = this.f19711b + 1;
                this.f19711b = i10;
                this.f19712c = 0;
                if (i10 < this.f19710a.size()) {
                }
            }
            return true;
        }
        return false;
    }

    public boolean c() {
        return this.f19711b < this.f19710a.size();
    }

    public void d() {
        this.f19711b = 0;
        this.f19712c = 0;
    }

    public boolean e(SocketAddress socketAddress) {
        for (int i5 = 0; i5 < this.f19710a.size(); i5++) {
            int iIndexOf = ((C1404u) this.f19710a.get(i5)).f17827a.indexOf(socketAddress);
            if (iIndexOf != -1) {
                this.f19711b = i5;
                this.f19712c = iIndexOf;
                return true;
            }
        }
        return false;
    }
}
