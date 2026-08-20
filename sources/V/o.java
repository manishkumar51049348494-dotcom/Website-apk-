package V;

import B2.AbstractC0235e;
import F.p0;
import H.N;
import android.util.Size;
import android.view.Surface;
import android.view.SurfaceHolder;
import java.util.Objects;
import u8.AbstractC5363k0;

/* JADX INFO: loaded from: classes.dex */
public final class o implements SurfaceHolder.Callback {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Size f22246X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public p0 f22247Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public p0 f22248Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public N f22249i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Size f22250j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f22251k0 = false;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f22252l0 = false;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ p f22253m0;

    public o(p pVar) {
        this.f22253m0 = pVar;
    }

    public final void a() {
        if (this.f22247Y != null) {
            AbstractC5363k0.a("SurfaceViewImpl", "Request canceled: " + this.f22247Y);
            this.f22247Y.c();
        }
    }

    public final boolean b() {
        p pVar = this.f22253m0;
        Surface surface = pVar.f22254e.getHolder().getSurface();
        if (this.f22251k0 || this.f22247Y == null || !Objects.equals(this.f22246X, this.f22250j0)) {
            return false;
        }
        AbstractC5363k0.a("SurfaceViewImpl", "Surface set on Preview.");
        N n = this.f22249i0;
        p0 p0Var = this.f22247Y;
        Objects.requireNonNull(p0Var);
        p0Var.a(surface, AbstractC0235e.c(pVar.f22254e.getContext()), new A5.i(n, 3));
        this.f22251k0 = true;
        pVar.f1389a = true;
        pVar.h();
        return true;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i5, int i10, int i11) {
        AbstractC5363k0.a("SurfaceViewImpl", "Surface changed. Size: " + i10 + "x" + i11);
        this.f22250j0 = new Size(i10, i11);
        b();
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        p0 p0Var;
        AbstractC5363k0.a("SurfaceViewImpl", "Surface created.");
        if (!this.f22252l0 || (p0Var = this.f22248Z) == null) {
            return;
        }
        p0Var.c();
        p0Var.f5201i.b(null);
        this.f22248Z = null;
        this.f22252l0 = false;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        AbstractC5363k0.a("SurfaceViewImpl", "Surface destroyed.");
        if (!this.f22251k0) {
            a();
        } else if (this.f22247Y != null) {
            AbstractC5363k0.a("SurfaceViewImpl", "Surface closed " + this.f22247Y);
            this.f22247Y.f5203k.a();
        }
        this.f22252l0 = true;
        p0 p0Var = this.f22247Y;
        if (p0Var != null) {
            this.f22248Z = p0Var;
        }
        this.f22251k0 = false;
        this.f22247Y = null;
        this.f22249i0 = null;
        this.f22250j0 = null;
        this.f22246X = null;
    }
}
