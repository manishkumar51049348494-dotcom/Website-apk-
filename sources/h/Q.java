package H;

import android.graphics.Rect;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q implements InterfaceC0780v {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0780v f7781b;

    public Q(InterfaceC0780v interfaceC0780v) {
        this.f7781b = interfaceC0780v;
    }

    @Override // H.InterfaceC0780v
    public final void a(F.O o10) {
        this.f7781b.a(o10);
    }

    @Override // H.InterfaceC0780v
    public ListenableFuture b(float f3) {
        return this.f7781b.b(f3);
    }

    @Override // H.InterfaceC0780v
    public final Rect c() {
        return this.f7781b.c();
    }

    @Override // H.InterfaceC0780v
    public final void d(int i5) {
        this.f7781b.d(i5);
    }

    @Override // H.InterfaceC0780v
    public ListenableFuture e(boolean z10) {
        return this.f7781b.e(z10);
    }

    @Override // H.InterfaceC0780v
    public final J f() {
        return this.f7781b.f();
    }

    @Override // H.InterfaceC0780v
    public final void g(J j6) {
        this.f7781b.g(j6);
    }

    @Override // H.InterfaceC0780v
    public final void h() {
        this.f7781b.h();
    }

    @Override // H.InterfaceC0780v
    public final void i(t0 t0Var) {
        this.f7781b.i(t0Var);
    }
}
