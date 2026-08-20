package sf;

import java.util.concurrent.atomic.AtomicReference;
import qf.InterfaceC4898b;
import tf.d;
import u8.AbstractC5378l6;
import wf.EnumC5911a;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends AtomicReference implements b, InterfaceC4898b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f41259X;

    public /* synthetic */ c(int i5) {
        this.f41259X = i5;
    }

    @Override // qf.InterfaceC4898b, qf.InterfaceC4914r
    public void a(b bVar) {
        EnumC5911a.e(this, bVar);
    }

    public boolean b() {
        switch (this.f41259X) {
            case 0:
                return get() == null;
            default:
                return EnumC5911a.b((b) get());
        }
    }

    @Override // sf.b
    public final void dispose() {
        Object andSet;
        switch (this.f41259X) {
            case 0:
                if (get() != null && (andSet = getAndSet(null)) != null) {
                    ((Runnable) andSet).run();
                    break;
                }
                break;
            case 1:
                EnumC5911a.a(this);
                break;
            default:
                EnumC5911a.a(this);
                break;
        }
    }

    @Override // qf.InterfaceC4898b
    public void onComplete() {
        lazySet(EnumC5911a.f45252X);
    }

    @Override // qf.InterfaceC4898b, qf.InterfaceC4914r, H.InterfaceC0763g0
    public void onError(Throwable th2) {
        lazySet(EnumC5911a.f45252X);
        AbstractC5378l6.d(new d(th2));
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public String toString() {
        switch (this.f41259X) {
            case 0:
                return "RunnableDisposable(disposed=" + b() + ", " + get() + ")";
            default:
                return super.toString();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(Object obj) {
        super(obj);
        this.f41259X = 0;
    }
}
