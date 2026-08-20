package Yd;

import L4.z;
import Qd.C1398n;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public n f24046a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Long f24049d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24050e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile z f24047b = new z(28);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public z f24048c = new z(28);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashSet f24051f = new HashSet();

    public k(n nVar) {
        this.f24046a = nVar;
    }

    public final void a(r rVar) {
        if (d() && !rVar.f24073f) {
            rVar.u();
        } else if (!d() && rVar.f24073f) {
            rVar.f24073f = false;
            C1398n c1398n = rVar.f24074g;
            if (c1398n != null) {
                rVar.f24075h.a(c1398n);
                rVar.f24076i.j(2, "Subchannel unejected: {0}", rVar);
            }
        }
        rVar.f24072e = this;
        this.f24051f.add(rVar);
    }

    public final void b(long j6) {
        this.f24049d = Long.valueOf(j6);
        this.f24050e++;
        Iterator it = this.f24051f.iterator();
        while (it.hasNext()) {
            ((r) it.next()).u();
        }
    }

    public final long c() {
        return ((AtomicLong) this.f24048c.f12317Z).get() + ((AtomicLong) this.f24048c.f12316Y).get();
    }

    public final boolean d() {
        return this.f24049d != null;
    }

    public final void e() {
        AbstractC5506b.r(this.f24049d != null, "not currently ejected");
        this.f24049d = null;
        for (r rVar : this.f24051f) {
            rVar.f24073f = false;
            C1398n c1398n = rVar.f24074g;
            if (c1398n != null) {
                rVar.f24075h.a(c1398n);
                rVar.f24076i.j(2, "Subchannel unejected: {0}", rVar);
            }
        }
    }

    public final String toString() {
        return "AddressTracker{subchannels=" + this.f24051f + '}';
    }
}
