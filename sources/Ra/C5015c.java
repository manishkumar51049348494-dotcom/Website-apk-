package ra;

import A8.B0;
import A8.CallableC0209u0;
import G8.o;
import ha.C3664a;
import java.util.concurrent.Executor;
import l7.z0;
import la.h;
import la.k;
import na.C4410b;
import na.InterfaceC4409a;
import sa.C5117a;
import u8.AbstractC5497z0;
import u8.I5;
import u8.K5;
import u8.V5;
import u8.Y7;

/* JADX INFO: renamed from: ra.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5015c extends ta.b implements InterfaceC4409a {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final boolean f40426k0;

    public C5015c(C4410b c4410b, C5017e c5017e, Executor executor, Y7 y72) {
        super(c5017e, executor);
        boolean zC = AbstractC5013a.c();
        this.f40426k0 = zC;
        A6.e eVar = new A6.e(26, false);
        eVar.f193Z = AbstractC5013a.a(c4410b);
        V5 v52 = new V5(eVar);
        z0 z0Var = new z0();
        z0Var.f36672Z = zC ? I5.TYPE_THICK : I5.TYPE_THIN;
        z0Var.f36673i0 = v52;
        k.f36759X.execute(new B0(y72, new E2.d(z0Var, 1), K5.ON_DEVICE_BARCODE_CREATE, y72.c()));
    }

    @Override // O7.m
    public final com.google.android.gms.common.d[] a() {
        return this.f40426k0 ? h.f36751a : new com.google.android.gms.common.d[]{h.f36752b};
    }

    @Override // ta.b, java.io.Closeable, java.lang.AutoCloseable, na.InterfaceC4409a
    public final synchronized void close() {
        super.close();
    }

    public final o h(C5117a c5117a) {
        o oVarF;
        synchronized (this) {
            oVarF = this.f42045X.get() ? AbstractC5497z0.f(new C3664a("This detector is already closed!", 14)) : (c5117a.f41248c < 32 || c5117a.f41249d < 32) ? AbstractC5497z0.f(new C3664a("InputImage width and height should be at least 32!", 3)) : this.f42046Y.a(this.f42048i0, new CallableC0209u0(4, this, c5117a), (D6.c) this.f42047Z.f9934Y);
        }
        return oVarF.k(new U1.h(this, c5117a.f41248c, c5117a.f41249d));
    }
}
