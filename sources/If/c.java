package If;

import Bf.G;
import Jf.f;
import S2.e;
import T3.r;
import java.util.concurrent.atomic.AtomicReference;
import qf.InterfaceC4903g;
import u8.AbstractC5378l6;
import u8.O7;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends AtomicReference implements InterfaceC4903g, Ci.b, sf.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final e f10042X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final V3.b f10043Y = AbstractC5995a.f46184e;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final r f10044Z = AbstractC5995a.f46182c;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final G f10045i0 = G.f3047X;

    public c(e eVar) {
        this.f10042X = eVar;
    }

    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        if (get() == f.f10934X) {
            return;
        }
        try {
            this.f10042X.accept(obj);
        } catch (Throwable th2) {
            O7.e(th2);
            ((Ci.b) get()).cancel();
            onError(th2);
        }
    }

    @Override // qf.InterfaceC4903g
    public final void c(Ci.b bVar) {
        if (f.b(this, bVar)) {
            try {
                this.f10045i0.accept(this);
            } catch (Throwable th2) {
                O7.e(th2);
                bVar.cancel();
                onError(th2);
            }
        }
    }

    @Override // Ci.b
    public final void cancel() {
        f.a(this);
    }

    @Override // sf.b
    public final void dispose() {
        f.a(this);
    }

    @Override // qf.InterfaceC4903g
    public final void onComplete() {
        Object obj = get();
        f fVar = f.f10934X;
        if (obj != fVar) {
            lazySet(fVar);
            try {
                this.f10044Z.getClass();
            } catch (Throwable th2) {
                O7.e(th2);
                AbstractC5378l6.d(th2);
            }
        }
    }

    @Override // qf.InterfaceC4903g
    public final void onError(Throwable th2) {
        Object obj = get();
        f fVar = f.f10934X;
        if (obj == fVar) {
            AbstractC5378l6.d(th2);
            return;
        }
        lazySet(fVar);
        try {
            this.f10043Y.accept(th2);
        } catch (Throwable th3) {
            O7.e(th3);
            AbstractC5378l6.d(new tf.b(th2, th3));
        }
    }

    @Override // Ci.b
    public final void r(long j6) {
        ((Ci.b) get()).r(j6);
    }
}
