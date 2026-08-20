package Ef;

import com.google.firebase.inappmessaging.internal.s;
import qf.InterfaceC4909m;
import u8.AbstractC5378l6;
import u8.O7;
import vf.InterfaceC5794c;
import wf.EnumC5911a;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements InterfaceC4909m, yf.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4909m f4740X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public sf.b f4741Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public yf.b f4742Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f4743i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f4744j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Object f4745k0;

    public c(InterfaceC4909m interfaceC4909m, Object obj, int i5) {
        this.f4744j0 = i5;
        this.f4740X = interfaceC4909m;
        this.f4745k0 = obj;
    }

    @Override // qf.InterfaceC4909m
    public final void a(sf.b bVar) {
        if (EnumC5911a.f(this.f4741Y, bVar)) {
            this.f4741Y = bVar;
            if (bVar instanceof yf.b) {
                this.f4742Z = (yf.b) bVar;
            }
            this.f4740X.a(this);
        }
    }

    @Override // qf.InterfaceC4909m
    public final void b(Object obj) {
        switch (this.f4744j0) {
            case 0:
                try {
                    if (((s) this.f4745k0).test(obj)) {
                        this.f4740X.b(obj);
                    }
                } catch (Throwable th2) {
                    O7.e(th2);
                    this.f4741Y.dispose();
                    onError(th2);
                    return;
                }
                break;
            default:
                if (!this.f4743i0) {
                    try {
                        Object objApply = ((InterfaceC5794c) this.f4745k0).apply(obj);
                        AbstractC5995a.a(objApply, "The mapper function returned a null value.");
                        this.f4740X.b(objApply);
                    } catch (Throwable th3) {
                        O7.e(th3);
                        this.f4741Y.dispose();
                        onError(th3);
                    }
                    break;
                }
                break;
        }
    }

    @Override // yf.g
    public final void clear() {
        this.f4742Z.clear();
    }

    @Override // sf.b
    public final void dispose() {
        this.f4741Y.dispose();
    }

    @Override // yf.g
    public final boolean isEmpty() {
        return this.f4742Z.isEmpty();
    }

    @Override // yf.g
    public final boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    @Override // qf.InterfaceC4909m
    public final void onComplete() {
        if (this.f4743i0) {
            return;
        }
        this.f4743i0 = true;
        this.f4740X.onComplete();
    }

    @Override // qf.InterfaceC4909m
    public final void onError(Throwable th2) {
        if (this.f4743i0) {
            AbstractC5378l6.d(th2);
        } else {
            this.f4743i0 = true;
            this.f4740X.onError(th2);
        }
    }

    @Override // yf.g
    public final Object poll() {
        Object objPoll;
        switch (this.f4744j0) {
            case 0:
                break;
            default:
                Object objPoll2 = this.f4742Z.poll();
                if (objPoll2 == null) {
                    return null;
                }
                Object objApply = ((InterfaceC5794c) this.f4745k0).apply(objPoll2);
                AbstractC5995a.a(objApply, "The mapper function returned a null value.");
                return objApply;
        }
        do {
            objPoll = this.f4742Z.poll();
            if (objPoll != null) {
            }
            return objPoll;
        } while (!((s) this.f4745k0).test(objPoll));
        return objPoll;
    }
}
