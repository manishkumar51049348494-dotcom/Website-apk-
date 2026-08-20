package X1;

/* JADX INFO: loaded from: classes.dex */
public final class X implements Y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f23184X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f23185Y;

    public X(Object obj, boolean z10) {
        this.f23184X = obj;
        this.f23185Y = z10;
    }

    @Override // X1.Y
    public final boolean a() {
        return this.f23185Y;
    }

    @Override // R0.Y0
    public final Object getValue() {
        return this.f23184X;
    }
}
