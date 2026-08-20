package T3;

import I3.C0888h;
import android.net.Uri;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import n4.C4394b;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class U implements W3.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f20545a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K3.C f20546b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N4.o f20547c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X f20548d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0888h f20549e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile boolean f20551g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f20553i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public K3.n f20554j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public a4.H f20555k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f20556l;
    public final /* synthetic */ X m;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a4.r f20550f = new a4.r();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f20552h = true;

    public U(X x5, Uri uri, K3.h hVar, N4.o oVar, X x8, C0888h c0888h) {
        this.m = x5;
        this.f20545a = uri;
        this.f20546b = new K3.C(hVar);
        this.f20547c = oVar;
        this.f20548d = x8;
        this.f20549e = c0888h;
        C1611u.f20785f.getAndIncrement();
        this.f20554j = c(0L, null);
    }

    @Override // W3.j
    public final void a() {
        K3.h c1610t;
        a4.n nVar;
        int i5;
        int iB = 0;
        String str = null;
        while (iB == 0 && !this.f20551g) {
            try {
                long j6 = this.f20550f.f25238a;
                K3.n nVarC = c(j6, str);
                this.f20554j = nVarC;
                long jM = this.f20546b.m(nVarC);
                if (this.f20551g) {
                    if (iB != 1 && this.f20547c.s() != -1) {
                        this.f20550f.f25238a = this.f20547c.s();
                    }
                    K3.C c10 = this.f20546b;
                    if (c10 != null) {
                        try {
                            c10.close();
                            return;
                        } catch (IOException unused) {
                            return;
                        }
                    }
                    return;
                }
                List list = (List) this.f20546b.f11065X.i().get("ETag");
                str = (list == null || list.isEmpty()) ? null : (String) list.get(0);
                if (jM != -1) {
                    jM += j6;
                    X x5 = this.m;
                    x5.f20601w0.post(new P(x5, 0));
                }
                long j10 = jM;
                this.m.f20603y0 = C4394b.d(this.f20546b.f11065X.i());
                K3.C c11 = this.f20546b;
                C4394b c4394b = this.m.f20603y0;
                if (c4394b == null || (i5 = c4394b.f37514f) == -1) {
                    c1610t = c11;
                } else {
                    c1610t = new C1610t(c11, i5, this);
                    a4.H hB = this.m.B(new W(0, true));
                    this.f20555k = hB;
                    hB.f(X.f20562Y0);
                }
                this.f20547c.x(c1610t, this.f20545a, this.f20546b.f11065X.i(), j6, j10, this.f20548d);
                if (this.m.f20603y0 != null && (nVar = (a4.n) this.f20547c.f14977Y) != null && (nVar instanceof t4.d)) {
                    ((t4.d) nVar).f41695r = true;
                }
                if (this.f20552h) {
                    N4.o oVar = this.f20547c;
                    long j11 = this.f20553i;
                    a4.n nVar2 = (a4.n) oVar.f14977Y;
                    nVar2.getClass();
                    nVar2.d(j6, j11);
                    this.f20552h = false;
                }
                while (iB == 0 && !this.f20551g) {
                    try {
                        this.f20549e.a();
                        N4.o oVar2 = this.f20547c;
                        a4.r rVar = this.f20550f;
                        a4.n nVar3 = (a4.n) oVar2.f14977Y;
                        nVar3.getClass();
                        a4.k kVar = (a4.k) oVar2.f14979i0;
                        kVar.getClass();
                        iB = nVar3.b(kVar, rVar);
                        long jS = this.f20547c.s();
                        if (jS > this.m.f20593o0 + j6) {
                            C0888h c0888h = this.f20549e;
                            synchronized (c0888h) {
                                c0888h.f9580b = false;
                            }
                            X x8 = this.m;
                            x8.f20601w0.post(x8.f20600v0);
                            j6 = jS;
                        }
                    } catch (InterruptedException unused2) {
                        throw new InterruptedIOException();
                    }
                }
                if (iB == 1) {
                    iB = 0;
                } else if (this.f20547c.s() != -1) {
                    this.f20550f.f25238a = this.f20547c.s();
                }
                K3.C c12 = this.f20546b;
                if (c12 != null) {
                    try {
                        c12.close();
                    } catch (IOException unused3) {
                    }
                }
            } catch (Throwable th2) {
                if (iB != 1 && this.f20547c.s() != -1) {
                    this.f20550f.f25238a = this.f20547c.s();
                }
                K3.C c13 = this.f20546b;
                if (c13 != null) {
                    try {
                        c13.close();
                    } catch (IOException unused4) {
                    }
                }
                throw th2;
            }
        }
    }

    @Override // W3.j
    public final void b() {
        this.f20551g = true;
    }

    public final K3.n c(long j6, String str) {
        Map mapC = X.f20561X0;
        if (str != null && !str.startsWith("W/")) {
            mapC = v9.L.a().u(mapC).s("If-Range", str).c();
        }
        Map map = Collections.EMPTY_MAP;
        String str2 = this.m.f20592n0;
        Uri uri = this.f20545a;
        AbstractC5506b.k(uri, "The uri must be set.");
        return new K3.n(uri, 1, null, mapC, j6, -1L, str2, 6);
    }
}
