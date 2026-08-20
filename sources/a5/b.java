package A5;

/* JADX INFO: loaded from: classes.dex */
public final class b implements h {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f147d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f148e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f149f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b f150g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final b f151h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final b f152i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final b f153j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final b f154k;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f155b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f156c;

    static {
        int i5 = 0;
        f147d = new b("NONE", i5);
        f148e = new b("FULL", i5);
        int i10 = 1;
        f149f = new b("VERTICAL", i10);
        f150g = new b("HORIZONTAL", i10);
        int i11 = 2;
        f151h = new b("FLAT", i11);
        f152i = new b("HALF_OPENED", i11);
        int i12 = 3;
        f153j = new b("FOLD", i12);
        f154k = new b("HINGE", i12);
    }

    public /* synthetic */ b(String str, int i5) {
        this.f155b = i5;
        this.f156c = str;
    }

    public String toString() {
        switch (this.f155b) {
            case 0:
                return (String) this.f156c;
            case 1:
                return (String) this.f156c;
            case 2:
                return (String) this.f156c;
            case 3:
                return (String) this.f156c;
            default:
                return super.toString();
        }
    }

    public b(q qVar, B5.a aVar, Sg.a aVar2) {
        this.f155b = 4;
        this.f156c = aVar;
    }
}
