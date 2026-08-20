package h1;

import v8.AbstractC5667n;

/* JADX INFO: loaded from: classes.dex */
public final class l extends Sg.c {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f33871Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f33872Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(Object obj, int i5) {
        super(1);
        this.f33871Y = i5;
        this.f33872Z = obj;
    }

    @Override // Sg.c
    public final int c(U0.b bVar) {
        switch (this.f33871Y) {
            case 0:
                U0.g gVar = (U0.g) this.f33872Z;
                return gVar.i(gVar.f21806a.c(AbstractC5667n.a(bVar)));
            default:
                U0.k kVar = (U0.k) this.f33872Z;
                return kVar.s(kVar.c(AbstractC5667n.a(bVar)));
        }
    }

    @Override // Sg.c
    public final U0.c g(U0.b bVar) {
        switch (this.f33871Y) {
            case 0:
                U0.h hVar = ((U0.g) this.f33872Z).f21806a;
                hVar.q(hVar.c(AbstractC5667n.a(bVar)));
                break;
            default:
                U0.k kVar = (U0.k) this.f33872Z;
                kVar.O(kVar.c(AbstractC5667n.a(bVar)));
                break;
        }
        return null;
    }
}
