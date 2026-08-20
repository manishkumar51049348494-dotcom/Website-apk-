package V5;

import Di.C0323o;
import R5.k;
import R5.q;

/* JADX INFO: loaded from: classes.dex */
public final class d implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f22490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f22491b;

    public d(g gVar, k kVar) {
        this.f22490a = gVar;
        this.f22491b = kVar;
    }

    @Override // V5.f
    public final void a() {
        k kVar = this.f22491b;
        boolean z10 = kVar instanceof q;
        g gVar = this.f22490a;
        if (z10) {
            gVar.d(((q) kVar).f18627a);
        } else {
            if (!(kVar instanceof R5.e)) {
                throw new C0323o(false);
            }
            gVar.j(((R5.e) kVar).f18560a);
        }
    }
}
