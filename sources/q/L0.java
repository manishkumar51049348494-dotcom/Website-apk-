package q;

/* JADX INFO: loaded from: classes.dex */
public final class L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f39215a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f39216b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39217c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39218d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f39219e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f39220f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f39221g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f39222h;

    public final void a(int i5, int i10) {
        this.f39217c = i5;
        this.f39218d = i10;
        this.f39222h = true;
        if (this.f39221g) {
            if (i10 != Integer.MIN_VALUE) {
                this.f39215a = i10;
            }
            if (i5 != Integer.MIN_VALUE) {
                this.f39216b = i5;
                return;
            }
            return;
        }
        if (i5 != Integer.MIN_VALUE) {
            this.f39215a = i5;
        }
        if (i10 != Integer.MIN_VALUE) {
            this.f39216b = i10;
        }
    }
}
