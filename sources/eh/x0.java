package Eh;

/* JADX INFO: loaded from: classes2.dex */
public final class x0 extends Jh.s {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f5028j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x0(Uf.h hVar, Uf.c cVar, int i5) {
        super(cVar, hVar);
        this.f5028j0 = i5;
    }

    @Override // Eh.p0
    public final boolean C(Throwable th2) {
        switch (this.f5028j0) {
            case 0:
                return false;
            default:
                if (th2 instanceof Ih.r) {
                    return true;
                }
                return x(th2);
        }
    }
}
