package G1;

import fg.InterfaceC3551k;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public abstract class i0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f6382X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f6383Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f6384Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f6385i0 = k0.f6394a;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f6386j0 = 0;

    public i0() {
        long j6 = 0;
        this.f6384Z = (j6 & 4294967295L) | (j6 << 32);
    }

    public Object I() {
        return null;
    }

    public abstract int j0(AbstractC0491a abstractC0491a);

    public int m0() {
        return (int) (this.f6384Z & 4294967295L);
    }

    public int n0() {
        return (int) (this.f6384Z >> 32);
    }

    public final void p0() {
        this.f6382X = B5.c((int) (this.f6384Z >> 32), h2.a.j(this.f6385i0), h2.a.h(this.f6385i0));
        int iC = B5.c((int) (this.f6384Z & 4294967295L), h2.a.i(this.f6385i0), h2.a.g(this.f6385i0));
        this.f6383Y = iC;
        int i5 = this.f6382X;
        long j6 = this.f6384Z;
        this.f6386j0 = (((long) ((i5 - ((int) (j6 >> 32))) / 2)) << 32) | (4294967295L & ((long) ((iC - ((int) (j6 & 4294967295L))) / 2)));
    }

    public abstract void s0(long j6, float f3, InterfaceC3551k interfaceC3551k);

    public final void t0(long j6) {
        if (h2.l.a(this.f6384Z, j6)) {
            return;
        }
        this.f6384Z = j6;
        p0();
    }

    public final void u0(long j6) {
        if (h2.a.b(this.f6385i0, j6)) {
            return;
        }
        this.f6385i0 = j6;
        p0();
    }
}
