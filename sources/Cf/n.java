package Cf;

import qf.AbstractC4904h;
import qf.InterfaceC4906j;
import wf.EnumC5912b;

/* JADX INFO: loaded from: classes2.dex */
public final class n extends AbstractC4904h implements yf.e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f3730X;

    public n(Object obj) {
        this.f3730X = obj;
    }

    @Override // qf.AbstractC4904h
    public final void c(InterfaceC4906j interfaceC4906j) {
        interfaceC4906j.a(EnumC5912b.f45254X);
        interfaceC4906j.onSuccess(this.f3730X);
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return this.f3730X;
    }
}
