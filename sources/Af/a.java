package Af;

import A8.CallableC0186m0;
import L4.L;
import com.google.firebase.inappmessaging.internal.j;
import java.util.concurrent.atomic.AtomicReference;
import ph.G;
import qf.AbstractC4897a;
import qf.AbstractC4904h;
import qf.AbstractC4908l;
import qf.AbstractC4913q;
import qf.InterfaceC4898b;
import qf.InterfaceC4899c;
import qf.InterfaceC4906j;
import qf.InterfaceC4909m;
import qf.InterfaceC4914r;
import u8.O7;
import vf.InterfaceC5794c;
import wf.EnumC5911a;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends AtomicReference implements InterfaceC4898b, sf.b, InterfaceC4906j, InterfaceC4909m, InterfaceC4914r {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1214X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f1215Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f1216Z;

    public /* synthetic */ a(int i5, Object obj, Object obj2) {
        this.f1214X = i5;
        this.f1215Y = obj;
        this.f1216Z = obj2;
    }

    @Override // qf.InterfaceC4898b, qf.InterfaceC4914r
    public final void a(sf.b bVar) {
        switch (this.f1214X) {
            case 0:
                if (EnumC5911a.e(this, bVar)) {
                    ((InterfaceC4898b) this.f1215Y).a(this);
                }
                break;
            case 1:
                EnumC5911a.c(this, bVar);
                break;
            case 2:
                EnumC5911a.e(this, bVar);
                break;
            case 3:
                if (EnumC5911a.e(this, bVar)) {
                    ((InterfaceC4906j) this.f1215Y).a(this);
                }
                break;
            case 4:
                EnumC5911a.c(this, bVar);
                break;
            default:
                if (EnumC5911a.e(this, bVar)) {
                    ((InterfaceC4914r) this.f1215Y).a(this);
                }
                break;
        }
    }

    @Override // qf.InterfaceC4909m
    public void b(Object obj) {
        ((InterfaceC4909m) this.f1215Y).b(obj);
    }

    @Override // sf.b
    public final void dispose() {
        switch (this.f1214X) {
            case 0:
                EnumC5911a.a(this);
                break;
            case 1:
                EnumC5911a.a(this);
                break;
            case 2:
                EnumC5911a.a(this);
                sf.c cVar = (sf.c) this.f1215Y;
                cVar.getClass();
                EnumC5911a.a(cVar);
                break;
            case 3:
                EnumC5911a.a(this);
                break;
            case 4:
                EnumC5911a.a(this);
                break;
            default:
                EnumC5911a.a(this);
                break;
        }
    }

    @Override // qf.InterfaceC4898b
    public void onComplete() {
        switch (this.f1214X) {
            case 0:
                AbstractC4897a abstractC4897a = (AbstractC4897a) ((InterfaceC4899c) this.f1216Z);
                abstractC4897a.c(new L(3, this, (InterfaceC4898b) this.f1215Y, false));
                break;
            case 1:
                ((InterfaceC4898b) this.f1215Y).onComplete();
                break;
            case 2:
                ((InterfaceC4906j) this.f1216Z).onComplete();
                break;
            case 3:
                sf.b bVar = (sf.b) get();
                if (bVar != EnumC5911a.f45252X && compareAndSet(bVar, null)) {
                    ((AbstractC4904h) this.f1216Z).b(new L(7, (InterfaceC4906j) this.f1215Y, this, false));
                    break;
                }
                break;
            default:
                ((InterfaceC4909m) this.f1215Y).onComplete();
                break;
        }
    }

    @Override // qf.InterfaceC4898b, qf.InterfaceC4914r, H.InterfaceC0763g0
    public final void onError(Throwable th2) {
        switch (this.f1214X) {
            case 0:
                ((InterfaceC4898b) this.f1215Y).onError(th2);
                break;
            case 1:
                ((InterfaceC4898b) this.f1215Y).onError(th2);
                break;
            case 2:
                ((InterfaceC4906j) this.f1216Z).onError(th2);
                break;
            case 3:
                ((InterfaceC4906j) this.f1215Y).onError(th2);
                break;
            case 4:
                ((InterfaceC4909m) this.f1215Y).onError(th2);
                break;
            default:
                InterfaceC4914r interfaceC4914r = (InterfaceC4914r) this.f1215Y;
                try {
                    ((AbstractC4913q) ((CallableC0186m0) this.f1216Z).f870Y).a(new G(15, this, interfaceC4914r));
                } catch (Throwable th3) {
                    O7.e(th3);
                    interfaceC4914r.onError(new tf.b(th2, th3));
                }
                break;
        }
    }

    @Override // qf.InterfaceC4906j, qf.InterfaceC4914r, G8.e
    public void onSuccess(Object obj) {
        switch (this.f1214X) {
            case 1:
                try {
                    Object objApply = ((InterfaceC5794c) this.f1216Z).apply(obj);
                    AbstractC5995a.a(objApply, "The mapper returned a null CompletableSource");
                    InterfaceC4899c interfaceC4899c = (InterfaceC4899c) objApply;
                    if (!EnumC5911a.b((sf.b) get())) {
                        ((AbstractC4897a) interfaceC4899c).c(this);
                    }
                } catch (Throwable th2) {
                    O7.e(th2);
                    onError(th2);
                    return;
                }
                break;
            case 2:
                ((InterfaceC4906j) this.f1216Z).onSuccess(obj);
                break;
            case 3:
                ((InterfaceC4906j) this.f1215Y).onSuccess(obj);
                break;
            case 4:
                try {
                    ((AbstractC4908l) ((j) this.f1216Z).apply(obj)).c(this);
                } catch (Throwable th3) {
                    O7.e(th3);
                    ((InterfaceC4909m) this.f1215Y).onError(th3);
                    return;
                }
                break;
            default:
                ((InterfaceC4914r) this.f1215Y).onSuccess(obj);
                break;
        }
    }

    public a(InterfaceC4906j interfaceC4906j) {
        this.f1214X = 2;
        this.f1216Z = interfaceC4906j;
        this.f1215Y = new sf.c(1);
    }
}
