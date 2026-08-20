package Eh;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Y extends AbstractC0433v {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ int f4960i0 = 0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f4961X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f4962Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Qf.k f4963Z;

    public final void O(boolean z10) {
        long j6 = this.f4961X - (z10 ? 4294967296L : 1L);
        this.f4961X = j6;
        if (j6 <= 0 && this.f4962Y) {
            shutdown();
        }
    }

    public final void Z(L l10) {
        Qf.k kVar = this.f4963Z;
        if (kVar == null) {
            kVar = new Qf.k();
            this.f4963Z = kVar;
        }
        kVar.addLast(l10);
    }

    public abstract Thread f0();

    public final void k0(boolean z10) {
        this.f4961X = (z10 ? 4294967296L : 1L) + this.f4961X;
        if (z10) {
            return;
        }
        this.f4962Y = true;
    }

    @Override // Eh.AbstractC0433v
    public final AbstractC0433v limitedParallelism(int i5, String str) {
        Jh.b.a(i5);
        return str != null ? new Jh.p(this, str) : this;
    }

    public abstract long n0();

    public final boolean p0() {
        Qf.k kVar = this.f4963Z;
        if (kVar == null) {
            return false;
        }
        L l10 = (L) (kVar.isEmpty() ? null : kVar.removeFirst());
        if (l10 == null) {
            return false;
        }
        l10.run();
        return true;
    }

    public void r0(long j6, V v10) {
        D.f4927m0.M0(j6, v10);
    }

    public abstract void shutdown();
}
