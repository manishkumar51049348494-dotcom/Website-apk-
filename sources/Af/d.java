package Af;

import A8.C0176j;
import com.google.firebase.inappmessaging.internal.p;
import qf.AbstractC4897a;
import qf.InterfaceC4898b;
import u8.AbstractC5378l6;
import u8.O7;
import vf.InterfaceC5792a;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends AbstractC4897a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1221a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1222b;

    public /* synthetic */ d(Object obj, int i5) {
        this.f1221a = i5;
        this.f1222b = obj;
    }

    @Override // qf.AbstractC4897a
    public final void d(InterfaceC4898b interfaceC4898b) {
        switch (this.f1221a) {
            case 0:
                sf.c cVar = new sf.c(AbstractC5995a.f46181b);
                interfaceC4898b.a(cVar);
                try {
                    ((InterfaceC5792a) this.f1222b).run();
                    if (!cVar.b()) {
                        interfaceC4898b.onComplete();
                    }
                    break;
                } catch (Throwable th2) {
                    O7.e(th2);
                    if (cVar.b()) {
                        AbstractC5378l6.d(th2);
                        return;
                    } else {
                        interfaceC4898b.onError(th2);
                        return;
                    }
                }
                break;
            case 1:
                sf.c cVar2 = new sf.c(AbstractC5995a.f46181b);
                interfaceC4898b.a(cVar2);
                try {
                    ((p) this.f1222b).call();
                    if (!cVar2.b()) {
                        interfaceC4898b.onComplete();
                    }
                    break;
                } catch (Throwable th3) {
                    O7.e(th3);
                    if (cVar2.b()) {
                        AbstractC5378l6.d(th3);
                        return;
                    } else {
                        interfaceC4898b.onError(th3);
                        return;
                    }
                }
                break;
            default:
                ((f) this.f1222b).c(new C0176j(3, this, interfaceC4898b));
                break;
        }
    }
}
