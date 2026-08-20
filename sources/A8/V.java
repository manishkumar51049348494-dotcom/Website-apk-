package A8;

/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f537a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f538b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f539c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f540d;

    public V(X x5, int i5, boolean z10, boolean z11) {
        this.f540d = x5;
        this.f537a = i5;
        this.f538b = z10;
        this.f539c = z11;
    }

    public void a(String str) {
        ((X) this.f540d).X2(this.f537a, this.f538b, this.f539c, str, null, null, null);
    }

    public void b(Object obj, String str) {
        ((X) this.f540d).X2(this.f537a, this.f538b, this.f539c, str, obj, null, null);
    }

    public void c(Object obj, String str, Object obj2) {
        ((X) this.f540d).X2(this.f537a, this.f538b, this.f539c, str, obj, obj2, null);
    }

    public void d(String str, Object obj, Object obj2, Object obj3) {
        ((X) this.f540d).X2(this.f537a, this.f538b, this.f539c, str, obj, obj2, obj3);
    }
}
