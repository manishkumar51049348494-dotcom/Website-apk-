package d0;

import R0.C1435k0;
import R0.Y0;

/* JADX INFO: renamed from: d0.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3390n implements Y0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final G0 f32567X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1435k0 f32568Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public AbstractC3395s f32569Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f32570i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f32571j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f32572k0;

    public /* synthetic */ C3390n(G0 g02, Object obj, AbstractC3395s abstractC3395s, int i5) {
        this(g02, obj, (i5 & 4) != 0 ? null : abstractC3395s, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public final Object c() {
        return this.f32567X.f32377b.invoke(this.f32569Z);
    }

    @Override // R0.Y0
    public final Object getValue() {
        return this.f32568Y.getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + this.f32568Y.getValue() + ", velocity=" + c() + ", isRunning=" + this.f32572k0 + ", lastFrameTimeNanos=" + this.f32570i0 + ", finishedTimeNanos=" + this.f32571j0 + ')';
    }

    public C3390n(G0 g02, Object obj, AbstractC3395s abstractC3395s, long j6, long j10, boolean z10) {
        AbstractC3395s abstractC3395sK;
        this.f32567X = g02;
        this.f32568Y = R0.r.y(obj);
        if (abstractC3395s != null) {
            abstractC3395sK = AbstractC3372e.k(abstractC3395s);
        } else {
            abstractC3395sK = (AbstractC3395s) g02.f32376a.invoke(obj);
            abstractC3395sK.d();
        }
        this.f32569Z = abstractC3395sK;
        this.f32570i0 = j6;
        this.f32571j0 = j10;
        this.f32572k0 = z10;
    }
}
