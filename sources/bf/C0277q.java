package Bf;

import qf.InterfaceC4903g;
import u8.AbstractC5378l6;

/* JADX INFO: renamed from: Bf.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0277q extends Jf.c implements InterfaceC4903g {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Ci.b f3153Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f3154i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f3155j0;

    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        if (this.f3155j0) {
            return;
        }
        long j6 = this.f3154i0;
        if (j6 != 0) {
            this.f3154i0 = j6 + 1;
            return;
        }
        this.f3155j0 = true;
        this.f3153Z.cancel();
        f(obj);
    }

    @Override // qf.InterfaceC4903g
    public final void c(Ci.b bVar) {
        if (Jf.f.d(this.f3153Z, bVar)) {
            this.f3153Z = bVar;
            this.f10928X.c(this);
            bVar.r(Long.MAX_VALUE);
        }
    }

    @Override // Ci.b
    public final void cancel() {
        set(4);
        this.f10929Y = null;
        this.f3153Z.cancel();
    }

    @Override // qf.InterfaceC4903g
    public final void onComplete() {
        if (this.f3155j0) {
            return;
        }
        this.f3155j0 = true;
        this.f10928X.onComplete();
    }

    @Override // qf.InterfaceC4903g
    public final void onError(Throwable th2) {
        if (this.f3155j0) {
            AbstractC5378l6.d(th2);
        } else {
            this.f3155j0 = true;
            this.f10928X.onError(th2);
        }
    }
}
