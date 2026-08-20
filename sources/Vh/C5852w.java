package vh;

/* JADX INFO: renamed from: vh.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5852w extends AbstractC5842m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C5852w f44971d = new C5852w("must have no value parameters", 0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C5852w f44972e = new C5852w("must have a single value parameter", 1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f44973c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5852w(String str, int i5) {
        super(str, 1);
        this.f44973c = i5;
    }

    @Override // vh.InterfaceC5834e
    public final boolean a(Kg.f fVar) {
        switch (this.f44973c) {
            case 0:
                return fVar.A1().isEmpty();
            default:
                return fVar.A1().size() == 1;
        }
    }
}
