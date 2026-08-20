package T3;

import A8.C0182l;
import F3.C0487w;
import F3.C0488x;
import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import u9.AbstractC5506b;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final class l0 extends AbstractC1592a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final K3.n f20741h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final K3.g f20742i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0488x f20743j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final r f20745l;
    public final h0 n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final F3.P f20746o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public K3.D f20747p;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f20744k = -9223372036854775807L;
    public final boolean m = true;

    public l0(F3.O o10, G0.q qVar, r rVar) {
        F3.I i5;
        F3.K k3;
        this.f20742i = qVar;
        this.f20745l = rVar;
        boolean z10 = true;
        F3.D d2 = new F3.D();
        F3.G g10 = new F3.G();
        List list = Collections.EMPTY_LIST;
        y0 y0Var = y0.f44803j0;
        F3.I i10 = new F3.I();
        F3.L l10 = F3.L.f5389d;
        Uri uri = Uri.EMPTY;
        String string = o10.f5408a.toString();
        string.getClass();
        v9.I iU = v9.I.u(v9.I.z(o10));
        if (((Uri) g10.f5341e) != null && ((UUID) g10.f5340d) == null) {
            z10 = false;
        }
        AbstractC5506b.q(z10);
        if (uri != null) {
            F3.H h10 = ((UUID) g10.f5340d) != null ? new F3.H(g10) : null;
            i5 = i10;
            k3 = new F3.K(uri, null, h10, null, list, null, iU, -9223372036854775807L);
        } else {
            i5 = i10;
            k3 = null;
        }
        F3.P p9 = new F3.P(string, new F3.F(d2), k3, new F3.J(i5), F3.T.f5462L, l10);
        this.f20746o = p9;
        C0487w c0487w = new C0487w();
        String str = o10.f5409b;
        c0487w.n = F3.W.l(str == null ? "text/x-unknown" : str);
        c0487w.f5821d = o10.f5410c;
        c0487w.f5822e = o10.f5411d;
        c0487w.f5823f = o10.f5412e;
        c0487w.f5819b = o10.f5413f;
        String str2 = o10.f5414g;
        c0487w.f5818a = str2 != null ? str2 : null;
        this.f20743j = new C0488x(c0487w);
        Map map = Collections.EMPTY_MAP;
        Uri uri2 = o10.f5408a;
        AbstractC5506b.k(uri2, "The uri must be set.");
        this.f20741h = new K3.n(uri2, 1, null, map, 0L, -1L, null, 1);
        this.n = new h0(-9223372036854775807L, true, false, p9);
    }

    @Override // T3.AbstractC1592a
    public final B b(D d2, C0182l c0182l, long j6) {
        return new k0(this.f20741h, this.f20742i, this.f20747p, this.f20743j, this.f20744k, this.f20745l, new E2.d((CopyOnWriteArrayList) this.f20613c.f4229i0, 0, d2), this.m, null);
    }

    @Override // T3.AbstractC1592a
    public final F3.P h() {
        return this.f20746o;
    }

    @Override // T3.AbstractC1592a
    public final void j() {
    }

    @Override // T3.AbstractC1592a
    public final void l(K3.D d2) {
        this.f20747p = d2;
        m(this.n);
    }

    @Override // T3.AbstractC1592a
    public final void n(B b10) {
        W3.m mVar = ((k0) b10).f20733n0;
        X3.a aVar = mVar.f22781a;
        W3.i iVar = mVar.f22782b;
        if (iVar != null) {
            iVar.a(true);
        }
        aVar.f23260Y.accept(aVar.f23259X);
    }

    @Override // T3.AbstractC1592a
    public final void p() {
    }
}
