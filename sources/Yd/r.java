package Yd;

import L4.z;
import Qd.AbstractC1390f;
import Qd.C1385a;
import Qd.C1386b;
import Qd.C1398n;
import Qd.C1404u;
import Qd.EnumC1397m;
import Qd.J;
import Qd.N;
import Qd.l0;
import java.lang.reflect.Array;
import java.net.SocketAddress;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1390f f24071d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public k f24072e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f24073f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C1398n f24074g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public N f24075h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AbstractC1390f f24076i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ s f24077j;

    public r(s sVar, J j6, h hVar) {
        this.f24077j = sVar;
        N n = (N) j6.b();
        if (n != null) {
            this.f24075h = n;
            f fVar = new f(this, n, 1);
            J jC = J.c();
            jC.d(j6.f17672b);
            C1386b c1386b = j6.f17673c;
            AbstractC5506b.k(c1386b, "attrs");
            jC.f17673c = c1386b;
            Object[][] objArr = j6.f17674d;
            Object[][] objArr2 = (Object[][]) Array.newInstance((Class<?>) Object.class, objArr.length, 2);
            jC.f17674d = objArr2;
            System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
            jC.a(fVar);
            this.f24071d = hVar.a(new J(jC.f17672b, jC.f17673c, jC.f17674d));
        } else {
            this.f24071d = hVar.a(j6);
        }
        this.f24076i = this.f24071d.e();
    }

    @Override // Qd.AbstractC1390f
    public final C1386b d() {
        k kVar = this.f24072e;
        AbstractC1390f abstractC1390f = this.f24071d;
        if (kVar == null) {
            return abstractC1390f.d();
        }
        C1386b c1386bD = abstractC1390f.d();
        c1386bD.getClass();
        k kVar2 = this.f24072e;
        IdentityHashMap identityHashMap = new IdentityHashMap(1);
        identityHashMap.put(s.n, kVar2);
        for (Map.Entry entry : c1386bD.f17705a.entrySet()) {
            if (!identityHashMap.containsKey(entry.getKey())) {
                identityHashMap.put((C1385a) entry.getKey(), entry.getValue());
            }
        }
        return new C1386b(identityHashMap);
    }

    @Override // Yd.b, Qd.AbstractC1390f
    public final void p() {
        k kVar = this.f24072e;
        if (kVar != null) {
            this.f24072e = null;
            kVar.f24051f.remove(this);
        }
        super.p();
    }

    @Override // Qd.AbstractC1390f
    public final void r(N n) {
        if (this.f24075h != null) {
            t().r(n);
            return;
        }
        this.f24075h = n;
        t().r(new f(this, n, 1));
    }

    @Override // Yd.b, Qd.AbstractC1390f
    public final void s(List list) {
        s sVar = this.f24077j;
        if (s.g(c()) && s.g(list)) {
            if (sVar.f24078f.containsValue(this.f24072e)) {
                k kVar = this.f24072e;
                kVar.getClass();
                this.f24072e = null;
                kVar.f24051f.remove(this);
            }
            SocketAddress socketAddress = (SocketAddress) ((C1404u) list.get(0)).f17827a.get(0);
            if (sVar.f24078f.containsKey(socketAddress)) {
                ((k) sVar.f24078f.get(socketAddress)).a(this);
            }
        } else if (!s.g(c()) || s.g(list)) {
            if (!s.g(c()) && s.g(list)) {
                SocketAddress socketAddress2 = (SocketAddress) ((C1404u) list.get(0)).f17827a.get(0);
                if (sVar.f24078f.containsKey(socketAddress2)) {
                    ((k) sVar.f24078f.get(socketAddress2)).a(this);
                }
            }
        } else if (sVar.f24078f.containsKey(b().f17827a.get(0))) {
            k kVar2 = (k) sVar.f24078f.get(b().f17827a.get(0));
            kVar2.getClass();
            this.f24072e = null;
            kVar2.f24051f.remove(this);
            z zVar = kVar2.f24047b;
            ((AtomicLong) zVar.f12316Y).set(0L);
            ((AtomicLong) zVar.f12317Z).set(0L);
            z zVar2 = kVar2.f24048c;
            ((AtomicLong) zVar2.f12316Y).set(0L);
            ((AtomicLong) zVar2.f12317Z).set(0L);
        }
        this.f24071d.s(list);
    }

    @Override // Yd.b
    public final AbstractC1390f t() {
        return this.f24071d;
    }

    @Override // Yd.b
    public final String toString() {
        return "OutlierDetectionSubchannel{addresses=" + this.f24071d.c() + '}';
    }

    public final void u() {
        this.f24073f = true;
        N n = this.f24075h;
        l0 l0Var = l0.m;
        AbstractC5506b.h(true ^ l0Var.f(), "The error status must not be OK");
        n.a(new C1398n(EnumC1397m.f17783Z, l0Var));
        this.f24076i.j(2, "Subchannel ejected: {0}", this);
    }
}
