package Cf;

import java.util.concurrent.atomic.AtomicReference;
import qf.AbstractC4904h;
import qf.InterfaceC4906j;
import qf.InterfaceC4907k;
import u8.AbstractC5378l6;
import u8.O7;
import vf.InterfaceC5794c;
import wf.EnumC5911a;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends AtomicReference implements InterfaceC4906j, sf.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3705X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f3706Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f3707Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f3708i0;

    public b() {
        this.f3705X = 0;
        this.f3706Y = AbstractC5995a.f46183d;
        this.f3707Z = AbstractC5995a.f46184e;
        this.f3708i0 = AbstractC5995a.f46182c;
    }

    @Override // qf.InterfaceC4906j
    public final void a(sf.b bVar) {
        switch (this.f3705X) {
            case 0:
                EnumC5911a.e(this, bVar);
                break;
            default:
                if (EnumC5911a.f((sf.b) this.f3708i0, bVar)) {
                    this.f3708i0 = bVar;
                    ((InterfaceC4906j) this.f3706Y).a(this);
                }
                break;
        }
    }

    @Override // sf.b
    public final void dispose() {
        switch (this.f3705X) {
            case 0:
                EnumC5911a.a(this);
                break;
            default:
                EnumC5911a.a(this);
                ((sf.b) this.f3708i0).dispose();
                break;
        }
    }

    @Override // qf.InterfaceC4906j
    public final void onComplete() {
        switch (this.f3705X) {
            case 0:
                lazySet(EnumC5911a.f45252X);
                try {
                    ((T3.r) this.f3708i0).getClass();
                } catch (Throwable th2) {
                    O7.e(th2);
                    AbstractC5378l6.d(th2);
                    return;
                }
                break;
            default:
                ((InterfaceC4906j) this.f3706Y).onComplete();
                break;
        }
    }

    @Override // qf.InterfaceC4906j
    public final void onError(Throwable th2) {
        switch (this.f3705X) {
            case 0:
                lazySet(EnumC5911a.f45252X);
                try {
                    ((V3.b) this.f3707Z).accept(th2);
                } catch (Throwable th3) {
                    O7.e(th3);
                    AbstractC5378l6.d(new tf.b(th2, th3));
                    return;
                }
                break;
            default:
                ((InterfaceC4906j) this.f3706Y).onError(th2);
                break;
        }
    }

    @Override // qf.InterfaceC4906j, qf.InterfaceC4914r, G8.e
    public final void onSuccess(Object obj) {
        switch (this.f3705X) {
            case 0:
                lazySet(EnumC5911a.f45252X);
                try {
                    ((U1.h) this.f3706Y).getClass();
                } catch (Throwable th2) {
                    O7.e(th2);
                    AbstractC5378l6.d(th2);
                }
                break;
            default:
                try {
                    Object objApply = ((InterfaceC5794c) this.f3707Z).apply(obj);
                    AbstractC5995a.a(objApply, "The mapper returned a null MaybeSource");
                    InterfaceC4907k interfaceC4907k = (InterfaceC4907k) objApply;
                    if (!EnumC5911a.b((sf.b) get())) {
                        ((AbstractC4904h) interfaceC4907k).b(new D6.c(this, 7));
                    }
                } catch (Exception e10) {
                    O7.e(e10);
                    ((InterfaceC4906j) this.f3706Y).onError(e10);
                    return;
                }
                break;
        }
    }

    public b(InterfaceC4906j interfaceC4906j, InterfaceC5794c interfaceC5794c) {
        this.f3705X = 1;
        this.f3706Y = interfaceC4906j;
        this.f3707Z = interfaceC5794c;
    }
}
