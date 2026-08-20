package ph;

/* JADX INFO: renamed from: ph.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4730y extends AbstractC4720n {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f39045Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4730y(AbstractC4731z abstractC4731z, int i5) {
        super(abstractC4731z);
        this.f39045Z = i5;
    }

    @Override // ph.AbstractC4719m, ph.AbstractC4727v
    public final boolean l() {
        switch (this.f39045Z) {
            case 0:
                return false;
            default:
                return true;
        }
    }

    @Override // ph.AbstractC4719m
    public final AbstractC4719m w(AbstractC4731z abstractC4731z) {
        switch (this.f39045Z) {
            case 0:
                return new C4730y(abstractC4731z, 0);
            default:
                return new C4730y(abstractC4731z, 1);
        }
    }
}
