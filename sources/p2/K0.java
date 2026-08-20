package P2;

/* JADX INFO: loaded from: classes.dex */
public final class K0 extends J0 {
    @Override // P2.J0, P2.L0
    public final int c() {
        return this.f15997a.getSystemBarsBehavior();
    }

    @Override // P2.J0, P2.L0
    public final boolean e() {
        return (this.f15997a.getSystemBarsAppearance() & 16) != 0;
    }

    @Override // P2.J0, P2.L0
    public final boolean f() {
        return (this.f15997a.getSystemBarsAppearance() & 8) != 0;
    }

    @Override // P2.J0, P2.L0
    public final void h(boolean z10) {
        this.f15997a.setSystemBarsAppearance(z10 ? 16 : 0, 16);
    }

    @Override // P2.J0, P2.L0
    public final void i(boolean z10) {
        this.f15997a.setSystemBarsAppearance(z10 ? 8 : 0, 8);
    }

    @Override // P2.J0, P2.L0
    public final void j(int i5) {
        this.f15997a.setSystemBarsBehavior(i5);
    }
}
