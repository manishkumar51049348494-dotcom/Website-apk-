package k0;

/* JADX INFO: renamed from: k0.d1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3984d1 implements H0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C3999i1 f35457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C3990f1 f35458b;

    public C3984d1(C3999i1 c3999i1, C3990f1 c3990f1) {
        this.f35457a = c3999i1;
        this.f35458b = c3990f1;
    }

    @Override // k0.H0
    public final float a(float f3) {
        float fAbs = Math.abs(f3);
        C3999i1 c3999i1 = this.f35457a;
        if (fAbs != 0.0f && !((Boolean) c3999i1.f35518h.invoke()).booleanValue()) {
            throw new i0.x0("The fling animation was cancelled", 2);
        }
        return c3999i1.d(c3999i1.g(this.f35458b.a(2, c3999i1.e(c3999i1.h(f3)))));
    }
}
