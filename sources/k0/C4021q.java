package k0;

/* JADX INFO: renamed from: k0.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4021q implements H0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35586a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f35587b;

    public C4021q(H0 h02, t0.F f3) {
        this.f35587b = h02;
    }

    @Override // k0.H0
    public final float a(float f3) {
        switch (this.f35586a) {
            case 0:
                r rVar = (r) this.f35587b;
                if (Float.isNaN(f3)) {
                    return 0.0f;
                }
                float fFloatValue = ((Number) rVar.f35601a.invoke(Float.valueOf(f3))).floatValue();
                rVar.f35605e.setValue(Boolean.valueOf(fFloatValue > 0.0f));
                rVar.f35606f.setValue(Boolean.valueOf(fFloatValue < 0.0f));
                return fFloatValue;
            default:
                return ((H0) this.f35587b).a(f3);
        }
    }

    public C4021q(r rVar) {
        this.f35587b = rVar;
    }
}
