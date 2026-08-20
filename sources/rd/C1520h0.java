package Rd;

/* JADX INFO: renamed from: Rd.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1520h0 extends A6.h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f19682Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Qd.D f19683i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1520h0(Qd.D d2, int i5) {
        super(6);
        this.f19682Z = i5;
        this.f19683i0 = d2;
    }

    @Override // A6.h
    public final void x2() {
        switch (this.f19682Z) {
            case 0:
                C1541o0 c1541o0 = (C1541o0) this.f19683i0;
                ((K0) c1541o0.f19735d.f19589Z).m.f19391Y.M2(c1541o0, true);
                break;
            case 1:
                ((L0) this.f19683i0).h();
                break;
            default:
                ((Sd.l) this.f19683i0).f20190h.w(true);
                break;
        }
    }

    @Override // A6.h
    public final void y2() {
        switch (this.f19682Z) {
            case 0:
                C1541o0 c1541o0 = (C1541o0) this.f19683i0;
                ((K0) c1541o0.f19735d.f19589Z).m.f19391Y.M2(c1541o0, false);
                break;
            case 1:
                L0 l02 = (L0) this.f19683i0;
                if (!l02.f19373G.get()) {
                    l02.j();
                    break;
                }
                break;
            default:
                ((Sd.l) this.f19683i0).f20190h.w(false);
                break;
        }
    }
}
