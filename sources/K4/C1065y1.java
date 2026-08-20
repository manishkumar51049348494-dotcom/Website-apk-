package K4;

/* JADX INFO: renamed from: K4.y1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1065y1 implements H1 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11867X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ H1 f11868Y;

    public /* synthetic */ C1065y1(H1 h12, int i5) {
        this.f11867X = i5;
        this.f11868Y = h12;
    }

    @Override // K4.H1
    public final Object k(T0 t02, K0 k02, int i5) {
        switch (this.f11867X) {
            case 0:
                if (t02 != null) {
                    throw new ClassCastException();
                }
                J1.y1(null, k02, i5, this.f11868Y, new C1043r0(k02, i5, 3));
                throw null;
            default:
                return J1.y1(t02, k02, i5, this.f11868Y, new F(t02, k02, i5, 4));
        }
    }
}
