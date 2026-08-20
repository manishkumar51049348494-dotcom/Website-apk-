package If;

import Jf.f;
import u8.AbstractC5378l6;
import u8.O7;
import yf.InterfaceC6074a;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements InterfaceC6074a, yf.d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC6074a f10032X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Ci.b f10033Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public yf.d f10034Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f10035i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f10036j0;

    public a(InterfaceC6074a interfaceC6074a) {
        this.f10032X = interfaceC6074a;
    }

    public final void a(Throwable th2) {
        O7.e(th2);
        this.f10033Y.cancel();
        onError(th2);
    }

    @Override // qf.InterfaceC4903g
    public final void c(Ci.b bVar) {
        if (f.d(this.f10033Y, bVar)) {
            this.f10033Y = bVar;
            if (bVar instanceof yf.d) {
                this.f10034Z = (yf.d) bVar;
            }
            this.f10032X.c(this);
        }
    }

    @Override // Ci.b
    public final void cancel() {
        this.f10033Y.cancel();
    }

    @Override // yf.g
    public final void clear() {
        this.f10034Z.clear();
    }

    @Override // yf.c
    public int e(int i5) {
        yf.d dVar = this.f10034Z;
        if (dVar == null || (i5 & 4) != 0) {
            return 0;
        }
        int iE = dVar.e(i5);
        if (iE == 0) {
            return iE;
        }
        this.f10036j0 = iE;
        return iE;
    }

    @Override // yf.g
    public final boolean isEmpty() {
        return this.f10034Z.isEmpty();
    }

    @Override // yf.g
    public final boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    @Override // qf.InterfaceC4903g
    public void onComplete() {
        if (this.f10035i0) {
            return;
        }
        this.f10035i0 = true;
        this.f10032X.onComplete();
    }

    @Override // qf.InterfaceC4903g
    public void onError(Throwable th2) {
        if (this.f10035i0) {
            AbstractC5378l6.d(th2);
        } else {
            this.f10035i0 = true;
            this.f10032X.onError(th2);
        }
    }

    @Override // Ci.b
    public final void r(long j6) {
        this.f10033Y.r(j6);
    }
}
