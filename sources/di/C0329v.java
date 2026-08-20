package Di;

import java.io.IOException;
import pi.AbstractC4733b;
import pi.InterfaceC4741j;

/* JADX INFO: renamed from: Di.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0329v extends Xh.F {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Xh.F f4155Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final pi.B f4156i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public IOException f4157j0;

    public C0329v(Xh.F f3) {
        this.f4155Z = f3;
        this.f4156i0 = AbstractC4733b.c(new I5.b(this, f3.A0()));
    }

    @Override // Xh.F
    public final InterfaceC4741j A0() {
        return this.f4156i0;
    }

    @Override // Xh.F
    public final long a() {
        return this.f4155Z.a();
    }

    @Override // Xh.F
    public final Xh.r b() {
        return this.f4155Z.b();
    }

    @Override // Xh.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f4155Z.close();
    }
}
