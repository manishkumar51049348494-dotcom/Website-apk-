package Je;

import H.o0;
import Ve.i;
import Ve.k;
import ae.C1892a;
import he.C3674h;
import he.j;
import he.l;
import he.o;
import he.q;
import he.s;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Supplier f10920a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f10921b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final k f10922c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ae.c f10923d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile o f10924e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile l f10925f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile j f10926g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile C1892a f10927h = null;

    public h(Supplier supplier, int i5, k kVar, C1892a c1892a) {
        this.f10920a = supplier;
        this.f10922c = kVar;
        this.f10921b = i5;
        this.f10923d = c1892a;
    }

    public static boolean e(Object obj) {
        return obj.getClass().getSimpleName().startsWith("Noop");
    }

    @Override // Je.b
    public final a a(int i5) {
        return new g(this, i5);
    }

    public final ae.c b() {
        C1892a c1892a = this.f10927h;
        if (c1892a != null) {
            return c1892a;
        }
        o0 o0Var = new o0(3, (byte) 0);
        o0Var.m(i.f22529a, this.f10922c.f22540a);
        fe.e eVar = i.f22530b;
        k kVar = this.f10922c;
        if (kVar.f22541b == null) {
            synchronized (kVar) {
                try {
                    if (kVar.f22541b == null) {
                        kVar.f22541b = kVar.f22540a + "/" + ((AtomicInteger) k.f22539d.computeIfAbsent(kVar.f22540a, new Fe.b(17))).getAndIncrement();
                    }
                } finally {
                }
            }
        }
        o0Var.m(eVar, kVar.f22541b);
        o0Var.o(this.f10923d);
        C1892a c1892aI = o0Var.i();
        this.f10927h = c1892aI;
        return c1892aI;
    }

    public final ae.c c(ae.c cVar, String str) {
        ae.c cVarB = b();
        boolean z10 = (str == null || str.isEmpty()) ? false : true;
        if (!z10 && cVar.isEmpty()) {
            return cVarB;
        }
        o0 o0VarE = ((C1892a) cVarB).e();
        if (z10) {
            o0VarE.m(i.f22531c, str);
        }
        o0VarE.o(cVar);
        return o0VarE.i();
    }

    public final o d() {
        o oVar = this.f10924e;
        if (oVar != null && !e(oVar)) {
            return oVar;
        }
        String strC = Ka.a.c(this.f10921b);
        o oVarBuild = f().a(Ka.a.a(this.f10921b).concat(".inflight")).e("{" + strC + "}").d("The number of " + strC + "s which were passed to the exporter, but that have not been exported yet (neither successful, nor failed)").build();
        this.f10924e = oVarBuild;
        return oVarBuild;
    }

    public final q f() {
        s sVar = (s) this.f10920a.get();
        if (sVar == null) {
            sVar = C3674h.f34002X;
        }
        return sVar.a("io.opentelemetry.exporters." + this.f10922c.f22540a).mo19build();
    }
}
