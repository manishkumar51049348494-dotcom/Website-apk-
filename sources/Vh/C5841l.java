package vh;

/* JADX INFO: renamed from: vh.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5841l extends AbstractC5842m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C5841l f44937d = new C5841l("must be a member function", 0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C5841l f44938e = new C5841l("must be a member or an extension function", 1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f44939c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5841l(String str, int i5) {
        super(str, 0);
        this.f44939c = i5;
    }

    @Override // vh.InterfaceC5834e
    public final boolean a(Kg.f fVar) {
        switch (this.f44939c) {
            case 0:
                return fVar.f46871p0 != null;
            default:
                return (fVar.f46871p0 == null && fVar.f46870o0 == null) ? false : true;
        }
    }
}
