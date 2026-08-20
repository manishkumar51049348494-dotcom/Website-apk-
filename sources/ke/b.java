package Ke;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends Ie.j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11983b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ie.e[] f11984c;

    public b(m[] mVarArr) {
        super(Ie.i.e(Pe.e.f16687a, mVarArr));
        this.f11984c = mVarArr;
    }

    @Override // Ie.e
    public final void c(Ie.m mVar) {
        switch (this.f11983b) {
            case 0:
                mVar.h(Pe.b.f16681a, this.f11984c);
                break;
            default:
                mVar.h(Pe.e.f16687a, this.f11984c);
                break;
        }
    }

    public b(Ie.e[] eVarArr) {
        super(Ie.i.e(Pe.b.f16681a, eVarArr));
        this.f11984c = eVarArr;
    }
}
