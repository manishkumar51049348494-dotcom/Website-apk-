package If;

import Jf.f;
import qf.InterfaceC4903g;
import u8.AbstractC5378l6;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b implements InterfaceC4903g, yf.d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4903g f10037X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Ci.b f10038Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public yf.d f10039Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f10040i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f10041j0;

    public b(InterfaceC4903g interfaceC4903g) {
        this.f10037X = interfaceC4903g;
    }

    @Override // qf.InterfaceC4903g
    public final void c(Ci.b bVar) {
        if (f.d(this.f10038Y, bVar)) {
            this.f10038Y = bVar;
            if (bVar instanceof yf.d) {
                this.f10039Z = (yf.d) bVar;
            }
            this.f10037X.c(this);
        }
    }

    @Override // Ci.b
    public final void cancel() {
        this.f10038Y.cancel();
    }

    @Override // yf.g
    public final void clear() {
        this.f10039Z.clear();
    }

    @Override // yf.c
    public int e(int i5) {
        yf.d dVar = this.f10039Z;
        if (dVar == null || (i5 & 4) != 0) {
            return 0;
        }
        int iE = dVar.e(i5);
        if (iE == 0) {
            return iE;
        }
        this.f10041j0 = iE;
        return iE;
    }

    @Override // yf.g
    public final boolean isEmpty() {
        return this.f10039Z.isEmpty();
    }

    @Override // yf.g
    public final boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    @Override // qf.InterfaceC4903g
    public void onComplete() {
        if (this.f10040i0) {
            return;
        }
        this.f10040i0 = true;
        this.f10037X.onComplete();
    }

    @Override // qf.InterfaceC4903g
    public void onError(Throwable th2) {
        if (this.f10040i0) {
            AbstractC5378l6.d(th2);
        } else {
            this.f10040i0 = true;
            this.f10037X.onError(th2);
        }
    }

    @Override // Ci.b
    public final void r(long j6) {
        this.f10038Y.r(j6);
    }
}
