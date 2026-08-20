package Ef;

import com.google.firebase.inappmessaging.internal.r;
import java.util.concurrent.atomic.AtomicInteger;
import qf.AbstractC4897a;
import qf.InterfaceC4898b;
import qf.InterfaceC4899c;
import qf.InterfaceC4909m;
import sf.C5122a;
import u8.AbstractC5378l6;
import u8.O7;
import wf.EnumC5911a;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends AtomicInteger implements sf.b, InterfaceC4909m {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4898b f4749X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final r f4751Z;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public sf.b f4753j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public volatile boolean f4754k0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Kf.b f4750Y = new Kf.b();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C5122a f4752i0 = new C5122a(0);

    public e(InterfaceC4898b interfaceC4898b, r rVar) {
        this.f4749X = interfaceC4898b;
        this.f4751Z = rVar;
        lazySet(1);
    }

    @Override // qf.InterfaceC4909m
    public final void a(sf.b bVar) {
        if (EnumC5911a.f(this.f4753j0, bVar)) {
            this.f4753j0 = bVar;
            this.f4749X.a(this);
        }
    }

    @Override // qf.InterfaceC4909m
    public final void b(Object obj) {
        try {
            Object objApply = this.f4751Z.apply(obj);
            AbstractC5995a.a(objApply, "The mapper returned a null CompletableSource");
            InterfaceC4899c interfaceC4899c = (InterfaceC4899c) objApply;
            getAndIncrement();
            Cf.c cVar = new Cf.c(this, 2);
            if (this.f4754k0 || !this.f4752i0.a(cVar)) {
                return;
            }
            ((AbstractC4897a) interfaceC4899c).c(cVar);
        } catch (Throwable th2) {
            O7.e(th2);
            this.f4753j0.dispose();
            onError(th2);
        }
    }

    @Override // sf.b
    public final void dispose() {
        this.f4754k0 = true;
        this.f4753j0.dispose();
        this.f4752i0.dispose();
    }

    @Override // qf.InterfaceC4909m
    public final void onComplete() {
        if (decrementAndGet() == 0) {
            Kf.b bVar = this.f4750Y;
            bVar.getClass();
            Throwable thB = Kf.c.b(bVar);
            InterfaceC4898b interfaceC4898b = this.f4749X;
            if (thB != null) {
                interfaceC4898b.onError(thB);
            } else {
                interfaceC4898b.onComplete();
            }
        }
    }

    @Override // qf.InterfaceC4909m
    public final void onError(Throwable th2) {
        Kf.b bVar = this.f4750Y;
        bVar.getClass();
        if (!Kf.c.a(bVar, th2)) {
            AbstractC5378l6.d(th2);
            return;
        }
        dispose();
        if (getAndSet(0) > 0) {
            this.f4749X.onError(Kf.c.b(bVar));
        }
    }
}
