package Je;

import ae.C1892a;
import he.j;
import he.k;
import he.l;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f10917b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f10918c = System.nanoTime();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ h f10919d;

    public g(h hVar, int i5) {
        this.f10919d = hVar;
        this.f10917b = i5;
        hVar.d().b(i5, hVar.b());
    }

    @Override // Je.a
    public final void a(String str, C1892a c1892a) {
        h hVar = this.f10919d;
        hVar.d().b(-this.f10917b, hVar.b());
        h hVar2 = this.f10919d;
        long j6 = this.f10917b;
        l lVarBuild = hVar2.f10925f;
        if (lVarBuild == null || h.e(lVarBuild)) {
            String strC = Ka.a.c(hVar2.f10921b);
            lVarBuild = hVar2.f().d(Ka.a.a(hVar2.f10921b).concat(".exported")).e("{" + strC + "}").d("The number of " + strC + "s for which the export has finished, either successful or failed").build();
            hVar2.f10925f = lVarBuild;
        }
        lVarBuild.b(j6, hVar2.c(C1892a.f25497i0, str));
        long jNanoTime = System.nanoTime() - this.f10918c;
        h hVar3 = this.f10919d;
        double d2 = jNanoTime / 1.0E9d;
        j jVarBuild = hVar3.f10926g;
        if (jVarBuild == null || h.e(jVarBuild)) {
            k kVarA = hVar3.f().c("otel.sdk.exporter.operation.duration").c().a();
            List list = Collections.EMPTY_LIST;
            jVarBuild = kVarA.l().build();
            hVar3.f10926g = jVarBuild;
        }
        jVarBuild.f(d2, hVar3.c(c1892a, str));
    }
}
