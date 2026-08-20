package H;

import u8.AbstractC5363k0;

/* JADX INFO: loaded from: classes.dex */
public final class B implements F.f0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f7691b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F.f0 f7692c;

    public B(long j6, int i5) {
        this.f7691b = i5;
        switch (i5) {
            case 1:
                this.f7692c = new D0(j6, new A(j6));
                break;
            default:
                this.f7692c = new B(j6, 1);
                break;
        }
    }

    @Override // F.f0
    public final long a() {
        switch (this.f7691b) {
            case 0:
                return ((D0) ((B) this.f7692c).f7692c).f7715b;
            default:
                return ((D0) this.f7692c).f7715b;
        }
    }

    @Override // F.f0
    public final F.e0 b(C0784z c0784z) {
        switch (this.f7691b) {
            case 0:
                if (((D0) ((B) this.f7692c).f7692c).b(c0784z).f5141b) {
                    return F.e0.f5138e;
                }
                Throwable th2 = (Throwable) c0784z.f7935c;
                if (th2 instanceof F) {
                    AbstractC5363k0.b("CameraX", "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries.");
                    if (((F) th2).f7723X > 0) {
                        return F.e0.f5139f;
                    }
                }
                return F.e0.f5137d;
            default:
                return ((D0) this.f7692c).b(c0784z);
        }
    }
}
