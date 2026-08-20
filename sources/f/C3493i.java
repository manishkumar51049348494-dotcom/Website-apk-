package f;

import Eh.C;
import Eh.InterfaceC0437z;
import Eh.w0;
import e.C3436a;
import g.C3558a;
import java.util.concurrent.CancellationException;
import u8.C0;

/* JADX INFO: renamed from: f.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3493i extends F9.g {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC0437z f33202Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public fg.n f33203i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Gh.h f33204j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public w0 f33205k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f33206l0;

    public C3493i(InterfaceC0437z interfaceC0437z, C3498n c3498n) {
        super(c3498n);
        this.f33202Z = interfaceC0437z;
        this.f33203i0 = new C3490f(2, null);
    }

    public final void A(boolean z10) {
        w0 w0Var;
        if (!z10 && super.m() && (w0Var = this.f33205k0) != null && !w0Var.a()) {
            q();
        }
        ((N4.h) this.f6108X).f(z10);
        ((C3558a) this.f6109Y).f(z10);
    }

    @Override // F9.g
    public final void q() {
        Gh.h hVar = this.f33204j0;
        if (hVar != null) {
            hVar.i(true, new CancellationException("onBack cancelled"));
        }
        w0 w0Var = this.f33205k0;
        if (w0Var != null) {
            w0Var.e(null);
        }
        this.f33204j0 = null;
        this.f33205k0 = null;
        this.f33206l0 = false;
    }

    @Override // F9.g
    public final void r() {
        if (this.f33204j0 != null && !this.f33206l0) {
            q();
        }
        if (this.f33204j0 == null) {
            this.f33206l0 = false;
            this.f33204j0 = C0.a(-2, 4, Gh.a.f7631X);
            this.f33205k0 = C.A(this.f33202Z, null, null, new C3492h(this, null), 3);
        }
        Gh.h hVar = this.f33204j0;
        if (hVar != null) {
            hVar.h(null);
        }
        this.f33206l0 = false;
    }

    @Override // F9.g
    public final void s(C3436a c3436a) {
        Gh.h hVar = this.f33204j0;
        if (hVar != null) {
            hVar.o(c3436a);
        }
    }

    @Override // F9.g
    public final void t() {
        q();
        if (super.m()) {
            this.f33206l0 = true;
            this.f33204j0 = C0.a(-2, 4, Gh.a.f7631X);
            this.f33205k0 = C.A(this.f33202Z, null, null, new C3492h(this, null), 3);
        }
    }
}
