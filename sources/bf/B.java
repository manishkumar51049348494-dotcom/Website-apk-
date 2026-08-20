package Bf;

import java.util.concurrent.Callable;
import qf.AbstractC4900d;
import qf.AbstractC4911o;
import qf.AbstractC4912p;
import qf.InterfaceC4903g;
import u8.O7;
import vf.InterfaceC5794c;
import xf.AbstractC5995a;
import yf.InterfaceC6074a;

/* JADX INFO: loaded from: classes2.dex */
public final class B extends AbstractC0261a {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f3019Z = 1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f3020i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Object f3021j0;

    public B(x xVar, int i5) {
        super(xVar);
        this.f3021j0 = AbstractC5995a.f46180a;
        this.f3020i0 = i5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // qf.AbstractC4900d
    public final void e(InterfaceC4903g interfaceC4903g) {
        switch (this.f3019Z) {
            case 0:
                this.f3099Y.d(new A(interfaceC4903g, (InterfaceC5794c) this.f3021j0, this.f3020i0));
                break;
            case 1:
                U6.e eVar = (U6.e) this.f3021j0;
                AbstractC4900d abstractC4900d = this.f3099Y;
                if (!(abstractC4900d instanceof Callable)) {
                    abstractC4900d.d(new C(interfaceC4903g, eVar, this.f3020i0));
                } else {
                    try {
                        Object objCall = ((Callable) abstractC4900d).call();
                        if (objCall == null) {
                            Jf.d.a(interfaceC4903g);
                        } else {
                            try {
                                eVar.getClass();
                                C0273m.f(interfaceC4903g, ((Iterable) objCall).iterator());
                            } catch (Throwable th2) {
                                O7.e(th2);
                                Jf.d.b(th2, interfaceC4903g);
                                return;
                            }
                        }
                    } catch (Throwable th3) {
                        O7.e(th3);
                        Jf.d.b(th3, interfaceC4903g);
                        return;
                    }
                }
                break;
            default:
                AbstractC4911o abstractC4911oA = ((AbstractC4912p) this.f3021j0).a();
                boolean z10 = interfaceC4903g instanceof InterfaceC6074a;
                int i5 = this.f3020i0;
                AbstractC4900d abstractC4900d2 = this.f3099Y;
                if (!z10) {
                    abstractC4900d2.d(new K(interfaceC4903g, abstractC4911oA, i5));
                } else {
                    abstractC4900d2.d(new J((InterfaceC6074a) interfaceC4903g, abstractC4911oA, i5));
                }
                break;
        }
    }

    public B(AbstractC4900d abstractC4900d, AbstractC4912p abstractC4912p, int i5) {
        super(abstractC4900d);
        this.f3021j0 = abstractC4912p;
        this.f3020i0 = i5;
    }

    public B(AbstractC4900d abstractC4900d, InterfaceC5794c interfaceC5794c) {
        super(abstractC4900d);
        this.f3021j0 = interfaceC5794c;
        this.f3020i0 = Integer.MAX_VALUE;
    }
}
