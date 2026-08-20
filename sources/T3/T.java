package T3;

import F3.C0488x;
import F3.InterfaceC0479n;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class T implements a4.H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d0 f20541a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d0 f20542b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a4.m f20543c = new a4.m();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicReference f20544d = new AtomicReference(S.f20537X);

    public T(d0 d0Var) {
        this.f20541a = d0Var;
        this.f20542b = d0Var;
    }

    @Override // a4.H
    public final void a(long j6, int i5, int i10, int i11, a4.G g10) {
        h().a(j6, i5, i10, i11, g10);
        AtomicReference atomicReference = this.f20544d;
        if (atomicReference.get() == S.f20538Y) {
            this.f20542b.q(false);
            atomicReference.set(S.f20539Z);
        }
    }

    @Override // a4.H
    public final void b(int i5, I3.y yVar) {
        h().b(i5, yVar);
    }

    @Override // a4.H
    public final void c(long j6) {
    }

    @Override // a4.H
    public final int d(InterfaceC0479n interfaceC0479n, int i5, boolean z10) {
        return h().d(interfaceC0479n, i5, z10);
    }

    @Override // a4.H
    public final void e(I3.y yVar, int i5, int i10) {
        h().e(yVar, i5, i10);
    }

    @Override // a4.H
    public final void f(C0488x c0488x) {
        this.f20541a.f(c0488x);
    }

    @Override // a4.H
    public final int g(InterfaceC0479n interfaceC0479n, int i5, boolean z10) {
        return h().g(interfaceC0479n, i5, z10);
    }

    public final a4.H h() {
        return this.f20544d.get() == S.f20539Z ? this.f20543c : this.f20542b;
    }
}
