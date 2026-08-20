package u8;

/* JADX INFO: renamed from: u8.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5416q extends AbstractC5442t {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ int f43526k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ C5469w f43527l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5416q(C5469w c5469w, int i5) {
        super(c5469w);
        this.f43526k0 = i5;
        this.f43527l0 = c5469w;
    }

    @Override // u8.AbstractC5442t
    public final Object b(int i5) {
        int i10 = this.f43526k0;
        C5469w c5469w = this.f43527l0;
        switch (i10) {
            case 0:
                Object obj = C5469w.f43603o0;
                return c5469w.b()[i5];
            case 1:
                return new C5451u(c5469w, i5);
            default:
                Object obj2 = C5469w.f43603o0;
                return c5469w.c()[i5];
        }
    }
}
