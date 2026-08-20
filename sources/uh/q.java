package Uh;

import fg.InterfaceC3541a;
import java.util.List;
import u8.AbstractC5352i7;
import u8.P7;

/* JADX INFO: loaded from: classes2.dex */
public final class q implements Rh.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Pf.q f22194a;

    public q(InterfaceC3541a interfaceC3541a) {
        this.f22194a = AbstractC5352i7.c(interfaceC3541a);
    }

    public final Rh.f a() {
        return (Rh.f) this.f22194a.getValue();
    }

    @Override // Rh.f
    public final P7 j() {
        return a().j();
    }

    @Override // Rh.f
    public final String k() {
        return a().k();
    }

    @Override // Rh.f
    public final int m(String name) {
        kotlin.jvm.internal.m.e(name, "name");
        return a().m(name);
    }

    @Override // Rh.f
    public final int n() {
        return a().n();
    }

    @Override // Rh.f
    public final String o(int i5) {
        return a().o(i5);
    }

    @Override // Rh.f
    public final List p(int i5) {
        return a().p(i5);
    }

    @Override // Rh.f
    public final Rh.f q(int i5) {
        return a().q(i5);
    }

    @Override // Rh.f
    public final boolean r(int i5) {
        return a().r(i5);
    }
}
