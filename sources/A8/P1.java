package A8;

/* JADX INFO: loaded from: classes.dex */
public abstract class P1 extends L1 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f454i0;

    public P1(U1 u12) {
        super(u12);
        this.f407Z.f533w0++;
    }

    public final void P2() {
        if (!this.f454i0) {
            throw new IllegalStateException("Not initialized");
        }
    }

    public final void Q2() {
        if (this.f454i0) {
            throw new IllegalStateException("Can't initialize twice");
        }
        R2();
        this.f407Z.f534x0++;
        this.f454i0 = true;
    }

    public abstract void R2();
}
