package Je;

import ae.C1892a;
import he.l;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f10904b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f10905c;

    public c(d dVar, int i5) {
        this.f10905c = dVar;
        this.f10904b = i5;
        long j6 = i5;
        l lVarBuild = dVar.f10914g;
        if (lVarBuild == null || h.e(lVarBuild)) {
            lVarBuild = dVar.c().d(dVar.f10909b + ".exporter.seen").build();
            dVar.f10914g = lVarBuild;
        }
        lVarBuild.b(j6, dVar.f10911d);
    }

    @Override // Je.a
    public final void a(String str, C1892a c1892a) {
        int i5 = this.f10904b;
        d dVar = this.f10905c;
        if (str != null) {
            dVar.b().b(i5, dVar.f10913f);
        } else {
            dVar.b().b(i5, dVar.f10912e);
        }
    }
}
