package Cf;

import java.util.concurrent.atomic.AtomicReference;
import qf.InterfaceC4906j;
import u8.AbstractC5378l6;
import u8.O7;
import wf.EnumC5911a;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class s extends AtomicReference implements InterfaceC4906j {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final r f3742X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f3743Y;

    public s(r rVar, int i5) {
        this.f3742X = rVar;
        this.f3743Y = i5;
    }

    @Override // qf.InterfaceC4906j
    public final void a(sf.b bVar) {
        EnumC5911a.e(this, bVar);
    }

    @Override // qf.InterfaceC4906j
    public final void onComplete() {
        r rVar = this.f3742X;
        if (rVar.getAndSet(0) > 0) {
            rVar.a(this.f3743Y);
            rVar.f3738X.onComplete();
        }
    }

    @Override // qf.InterfaceC4906j
    public final void onError(Throwable th2) {
        r rVar = this.f3742X;
        if (rVar.getAndSet(0) <= 0) {
            AbstractC5378l6.d(th2);
        } else {
            rVar.a(this.f3743Y);
            rVar.f3738X.onError(th2);
        }
    }

    @Override // qf.InterfaceC4906j, qf.InterfaceC4914r, G8.e
    public final void onSuccess(Object obj) {
        r rVar = this.f3742X;
        InterfaceC4906j interfaceC4906j = rVar.f3738X;
        Object[] objArr = rVar.f3741i0;
        objArr[this.f3743Y] = obj;
        if (rVar.decrementAndGet() == 0) {
            try {
                Object objApply = rVar.f3739Y.apply(objArr);
                AbstractC5995a.a(objApply, "The zipper returned a null value");
                interfaceC4906j.onSuccess(objApply);
            } catch (Throwable th2) {
                O7.e(th2);
                interfaceC4906j.onError(th2);
            }
        }
    }
}
