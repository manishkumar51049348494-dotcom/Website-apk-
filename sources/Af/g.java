package Af;

import G0.q;
import com.google.firebase.inappmessaging.internal.InAppMessageStreamManager;
import com.google.firebase.inappmessaging.internal.j;
import java.util.concurrent.atomic.AtomicReference;
import qf.AbstractC4897a;
import qf.AbstractC4904h;
import qf.InterfaceC4898b;
import qf.InterfaceC4899c;
import qf.InterfaceC4906j;
import qf.InterfaceC4907k;
import u8.O7;
import vf.InterfaceC5794c;
import wf.EnumC5911a;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends AtomicReference implements InterfaceC4898b, sf.b, InterfaceC4906j {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1230X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f1231Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f1232Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final InterfaceC5794c f1233i0;

    public g(InterfaceC4898b interfaceC4898b, j jVar) {
        this.f1230X = 0;
        this.f1232Z = interfaceC4898b;
        this.f1233i0 = jVar;
    }

    @Override // qf.InterfaceC4898b, qf.InterfaceC4914r
    public final void a(sf.b bVar) {
        switch (this.f1230X) {
            case 0:
                EnumC5911a.c(this, bVar);
                break;
            default:
                if (EnumC5911a.e(this, bVar)) {
                    ((InterfaceC4906j) this.f1232Z).a(this);
                }
                break;
        }
    }

    @Override // sf.b
    public final void dispose() {
        switch (this.f1230X) {
            case 0:
                EnumC5911a.a(this);
                break;
            default:
                EnumC5911a.a(this);
                break;
        }
    }

    @Override // qf.InterfaceC4898b
    public final void onComplete() {
        switch (this.f1230X) {
            case 0:
                ((InterfaceC4898b) this.f1232Z).onComplete();
                break;
            default:
                ((InterfaceC4906j) this.f1232Z).onComplete();
                break;
        }
    }

    @Override // qf.InterfaceC4898b, qf.InterfaceC4914r, H.InterfaceC0763g0
    public final void onError(Throwable th2) {
        switch (this.f1230X) {
            case 0:
                InterfaceC4898b interfaceC4898b = (InterfaceC4898b) this.f1232Z;
                if (this.f1231Y) {
                    interfaceC4898b.onError(th2);
                } else {
                    this.f1231Y = true;
                    try {
                        ((j) this.f1233i0).getClass();
                        InterfaceC4899c interfaceC4899cLambda$createFirebaseInAppMessageStream$5 = InAppMessageStreamManager.lambda$createFirebaseInAppMessageStream$5(th2);
                        AbstractC5995a.a(interfaceC4899cLambda$createFirebaseInAppMessageStream$5, "The errorMapper returned a null CompletableSource");
                        ((AbstractC4897a) interfaceC4899cLambda$createFirebaseInAppMessageStream$5).c(this);
                    } catch (Throwable th3) {
                        O7.e(th3);
                        interfaceC4898b.onError(new tf.b(th2, th3));
                        return;
                    }
                }
                break;
            default:
                InterfaceC4906j interfaceC4906j = (InterfaceC4906j) this.f1232Z;
                if (this.f1231Y || (th2 instanceof Exception)) {
                    try {
                        Object objApply = this.f1233i0.apply(th2);
                        AbstractC5995a.a(objApply, "The resumeFunction returned a null MaybeSource");
                        InterfaceC4907k interfaceC4907k = (InterfaceC4907k) objApply;
                        EnumC5911a.c(this, null);
                        ((AbstractC4904h) interfaceC4907k).b(new q(7, interfaceC4906j, this));
                    } catch (Throwable th4) {
                        O7.e(th4);
                        interfaceC4906j.onError(new tf.b(th2, th4));
                    }
                } else {
                    interfaceC4906j.onError(th2);
                }
                break;
        }
    }

    @Override // qf.InterfaceC4906j, qf.InterfaceC4914r, G8.e
    public void onSuccess(Object obj) {
        ((InterfaceC4906j) this.f1232Z).onSuccess(obj);
    }

    public g(InterfaceC4906j interfaceC4906j, InterfaceC5794c interfaceC5794c) {
        this.f1230X = 1;
        this.f1232Z = interfaceC4906j;
        this.f1233i0 = interfaceC5794c;
        this.f1231Y = true;
    }
}
