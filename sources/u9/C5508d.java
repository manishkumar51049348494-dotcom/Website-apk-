package u9;

/* JADX INFO: renamed from: u9.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5508d extends AbstractC5513i {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C5508d f43685Z = new C5508d("CharMatcher.any()", 0);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C5508d f43686i0 = new C5508d("CharMatcher.ascii()", 1);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C5508d f43687j0 = new C5508d("CharMatcher.javaIsoControl()", 2);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C5508d f43688k0 = new C5508d("CharMatcher.none()", 3);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f43689Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5508d(String str, int i5) {
        super(str);
        this.f43689Y = i5;
    }

    @Override // u9.l
    public final boolean c(char c10) {
        switch (this.f43689Y) {
            case 0:
                return true;
            case 1:
                return c10 <= 127;
            case 2:
                return c10 <= 31 || (c10 >= 127 && c10 <= 159);
            default:
                return false;
        }
    }

    @Override // u9.AbstractC5510f, u9.l
    public l d() {
        switch (this.f43689Y) {
            case 0:
                return f43688k0;
            case 3:
                return f43685Z;
            default:
                return super.d();
        }
    }
}
