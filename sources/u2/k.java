package u2;

import v2.C5556b;
import v2.InterfaceC5557c;

/* JADX INFO: loaded from: classes.dex */
public abstract class k extends AbstractC5262i {

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f42399t0 = 0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f42400u0 = 0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f42401v0 = 0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f42402w0 = 0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f42403x0 = 0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f42404y0 = 0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public boolean f42405z0 = false;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public int f42395A0 = 0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public int f42396B0 = 0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final C5556b f42397C0 = new C5556b();

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public InterfaceC5557c f42398D0 = null;

    @Override // u2.AbstractC5262i
    public final void X() {
        for (int i5 = 0; i5 < this.f42393s0; i5++) {
            C5257d c5257d = this.f42392r0[i5];
            if (c5257d != null) {
                c5257d.f42266G = true;
            }
        }
    }

    public abstract void Y(int i5, int i10, int i11, int i12);

    public final void Z(int i5, int i10, int i11, int i12, C5257d c5257d) {
        InterfaceC5557c interfaceC5557c;
        C5258e c5258e;
        while (true) {
            interfaceC5557c = this.f42398D0;
            if (interfaceC5557c != null || (c5258e = this.f42280U) == null) {
                break;
            } else {
                this.f42398D0 = c5258e.f42342v0;
            }
        }
        C5556b c5556b = this.f42397C0;
        c5556b.f44010a = i5;
        c5556b.f44011b = i11;
        c5556b.f44012c = i10;
        c5556b.f44013d = i12;
        interfaceC5557c.b(c5257d, c5556b);
        c5257d.S(c5556b.f44014e);
        c5257d.N(c5556b.f44015f);
        c5257d.f42265F = c5556b.f44017h;
        c5257d.J(c5556b.f44016g);
    }
}
