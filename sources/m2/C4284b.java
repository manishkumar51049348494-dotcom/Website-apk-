package m2;

/* JADX INFO: renamed from: m2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4284b extends k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f37108b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f37109c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f37110d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f37111e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final c f37112f;

    public C4284b(Object obj) {
        super(obj);
        this.f37108b = obj;
        this.f37109c = new d(obj, -2, this);
        this.f37110d = new c(obj, 0, this);
        this.f37111e = new d(obj, -1, this);
        this.f37112f = new c(obj, 1, this);
    }

    @Override // m2.k
    public final Object a() {
        return this.f37108b;
    }
}
