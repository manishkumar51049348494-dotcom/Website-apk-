package r2;

/* JADX INFO: loaded from: classes.dex */
public final class c implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f40256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f40257b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f40258c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f40259d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f40260e;

    @Override // r2.d
    public final float value() {
        float f3 = this.f40259d;
        if (f3 >= this.f40260e) {
            this.f40256a = true;
        }
        if (!this.f40256a) {
            this.f40259d = f3 + 1.0f;
        }
        return this.f40259d;
    }
}
