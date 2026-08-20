package A8;

/* JADX INFO: loaded from: classes.dex */
public abstract class D0 extends A6.h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f237Z;

    public D0(C0206t0 c0206t0) {
        super(c0206t0);
        ((C0206t0) this.f210Y).f976F0++;
    }

    public abstract boolean P2();

    public final void Q2() {
        if (!this.f237Z) {
            throw new IllegalStateException("Not initialized");
        }
    }

    public final void R2() {
        if (this.f237Z) {
            throw new IllegalStateException("Can't initialize twice");
        }
        if (P2()) {
            return;
        }
        ((C0206t0) this.f210Y).f978H0.incrementAndGet();
        this.f237Z = true;
    }
}
