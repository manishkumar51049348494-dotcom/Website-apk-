package Di;

import java.util.concurrent.Executor;

/* JADX INFO: renamed from: Di.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0321m implements InterfaceC0313e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Executor f4137X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC0313e f4138Y;

    public C0321m(Executor executor, InterfaceC0313e interfaceC0313e) {
        this.f4137X = executor;
        this.f4138Y = interfaceC0313e;
    }

    @Override // Di.InterfaceC0313e
    public final void K(InterfaceC0316h interfaceC0316h) {
        this.f4138Y.K(new L4.L(9, this, interfaceC0316h));
    }

    @Override // Di.InterfaceC0313e
    public final void cancel() {
        this.f4138Y.cancel();
    }

    @Override // Di.InterfaceC0313e
    public final boolean f0() {
        return this.f4138Y.f0();
    }

    @Override // Di.InterfaceC0313e
    public final Xh.x w() {
        return this.f4138Y.w();
    }

    @Override // Di.InterfaceC0313e
    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public final InterfaceC0313e m0clone() {
        return new C0321m(this.f4137X, this.f4138Y.m0clone());
    }
}
