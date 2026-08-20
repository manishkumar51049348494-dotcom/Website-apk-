package Nf;

import E2.d;
import Kf.e;
import qf.InterfaceC4909m;
import vf.InterfaceC5795d;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements sf.b, InterfaceC5795d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4909m f15119X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final b f15120Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f15121Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f15122i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public d f15123j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f15124k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public volatile boolean f15125l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public long f15126m0;

    public a(InterfaceC4909m interfaceC4909m, b bVar) {
        this.f15119X = interfaceC4909m;
        this.f15120Y = bVar;
    }

    public final void a(long j6, Object obj) {
        if (this.f15125l0) {
            return;
        }
        if (!this.f15124k0) {
            synchronized (this) {
                try {
                    if (this.f15125l0) {
                        return;
                    }
                    if (this.f15126m0 == j6) {
                        return;
                    }
                    if (this.f15122i0) {
                        d dVar = this.f15123j0;
                        if (dVar == null) {
                            dVar = new d(5, (byte) 0);
                            this.f15123j0 = dVar;
                        }
                        int i5 = dVar.f4227Y;
                        if (i5 == 4) {
                            Object[] objArr = new Object[5];
                            ((Object[]) dVar.f4229i0)[4] = objArr;
                            dVar.f4229i0 = objArr;
                            i5 = 0;
                        }
                        ((Object[]) dVar.f4229i0)[i5] = obj;
                        dVar.f4227Y = i5 + 1;
                        return;
                    }
                    this.f15121Z = true;
                    this.f15124k0 = true;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        test(obj);
    }

    @Override // sf.b
    public final void dispose() {
        if (this.f15125l0) {
            return;
        }
        this.f15125l0 = true;
        this.f15120Y.e(this);
    }

    @Override // vf.InterfaceC5795d
    public final boolean test(Object obj) {
        if (this.f15125l0) {
            return true;
        }
        InterfaceC4909m interfaceC4909m = this.f15119X;
        if (obj == e.f12019X) {
            interfaceC4909m.onComplete();
            return true;
        }
        if (obj instanceof Kf.d) {
            interfaceC4909m.onError(((Kf.d) obj).f12018X);
            return true;
        }
        interfaceC4909m.b(obj);
        return false;
    }
}
