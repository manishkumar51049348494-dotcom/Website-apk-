package di;

import kotlin.jvm.internal.m;
import pi.A;
import pi.C4739h;
import pi.F;
import pi.J;
import pi.r;

/* JADX INFO: renamed from: di.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3428b implements F {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final r f32899X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f32900Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3432f f32901Z;

    public C3428b(C3432f c3432f) {
        this.f32901Z = c3432f;
        this.f32899X = new r(((A) c3432f.f32911c.f23238i0).f39046X.m());
    }

    @Override // pi.F, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.f32900Y) {
            return;
        }
        this.f32900Y = true;
        ((A) this.f32901Z.f32911c.f23238i0).d0("0\r\n\r\n");
        r rVar = this.f32899X;
        J j6 = rVar.f39118e;
        rVar.f39118e = J.f39064d;
        j6.a();
        j6.b();
        this.f32901Z.f32912d = 3;
    }

    @Override // pi.F, java.io.Flushable
    public final synchronized void flush() {
        if (this.f32900Y) {
            return;
        }
        ((A) this.f32901Z.f32911c.f23238i0).flush();
    }

    @Override // pi.F
    public final void l0(C4739h source, long j6) {
        m.e(source, "source");
        if (this.f32900Y) {
            throw new IllegalStateException("closed");
        }
        if (j6 == 0) {
            return;
        }
        A a9 = (A) this.f32901Z.f32911c.f23238i0;
        if (a9.f39048Z) {
            throw new IllegalStateException("closed");
        }
        a9.f39047Y.O0(j6);
        a9.a();
        a9.d0("\r\n");
        a9.l0(source, j6);
        a9.d0("\r\n");
    }

    @Override // pi.F
    public final J m() {
        return this.f32899X;
    }
}
