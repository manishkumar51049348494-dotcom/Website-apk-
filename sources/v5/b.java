package V5;

import Di.C0323o;
import R5.k;
import R5.q;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class b implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f22488a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f22489b;

    public b(g gVar, k kVar) {
        this.f22488a = gVar;
        this.f22489b = kVar;
    }

    @Override // V5.f
    public final void a() {
        g gVar = this.f22488a;
        Drawable drawableL = gVar.l();
        k kVar = this.f22489b;
        boolean z10 = kVar instanceof q;
        K5.a aVar = new K5.a(drawableL, kVar.a(), kVar.b().f18608y, (z10 && ((q) kVar).f18633g) ? false : true);
        if (z10) {
            gVar.d(aVar);
        } else {
            if (!(kVar instanceof R5.e)) {
                throw new C0323o(false);
            }
            gVar.j(aVar);
        }
    }
}
