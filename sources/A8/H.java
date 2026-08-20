package A8;

/* JADX INFO: loaded from: classes.dex */
public abstract class H extends D {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f375Z;

    public H(C0206t0 c0206t0) {
        super(c0206t0);
        ((C0206t0) this.f210Y).f976F0++;
    }

    public final void P2() {
        if (!this.f375Z) {
            throw new IllegalStateException("Not initialized");
        }
    }

    public final void Q2() {
        if (this.f375Z) {
            throw new IllegalStateException("Can't initialize twice");
        }
        if (R2()) {
            return;
        }
        ((C0206t0) this.f210Y).f978H0.incrementAndGet();
        this.f375Z = true;
    }

    public abstract boolean R2();
}
