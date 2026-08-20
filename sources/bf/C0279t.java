package Bf;

import qf.AbstractC4900d;
import qf.AbstractC4904h;
import qf.InterfaceC4906j;

/* JADX INFO: renamed from: Bf.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0279t extends AbstractC4904h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final B f3160X;

    public C0279t(B b10) {
        this.f3160X = b10;
    }

    @Override // qf.AbstractC4904h
    public final void c(InterfaceC4906j interfaceC4906j) {
        this.f3160X.d(new C0278s(interfaceC4906j));
    }

    public final AbstractC4900d d() {
        return new r(this.f3160X);
    }
}
