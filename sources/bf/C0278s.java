package Bf;

import qf.InterfaceC4903g;
import qf.InterfaceC4906j;
import u8.AbstractC5378l6;

/* JADX INFO: renamed from: Bf.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0278s implements InterfaceC4903g, sf.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4906j f3156X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Ci.b f3157Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f3158Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f3159i0;

    public C0278s(InterfaceC4906j interfaceC4906j) {
        this.f3156X = interfaceC4906j;
    }

    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        if (this.f3159i0) {
            return;
        }
        long j6 = this.f3158Z;
        if (j6 != 0) {
            this.f3158Z = j6 + 1;
            return;
        }
        this.f3159i0 = true;
        this.f3157Y.cancel();
        this.f3157Y = Jf.f.f10934X;
        this.f3156X.onSuccess(obj);
    }

    @Override // qf.InterfaceC4903g
    public final void c(Ci.b bVar) {
        if (Jf.f.d(this.f3157Y, bVar)) {
            this.f3157Y = bVar;
            this.f3156X.a(this);
            bVar.r(Long.MAX_VALUE);
        }
    }

    @Override // sf.b
    public final void dispose() {
        this.f3157Y.cancel();
        this.f3157Y = Jf.f.f10934X;
    }

    @Override // qf.InterfaceC4903g
    public final void onComplete() {
        this.f3157Y = Jf.f.f10934X;
        if (this.f3159i0) {
            return;
        }
        this.f3159i0 = true;
        this.f3156X.onComplete();
    }

    @Override // qf.InterfaceC4903g
    public final void onError(Throwable th2) {
        if (this.f3159i0) {
            AbstractC5378l6.d(th2);
            return;
        }
        this.f3159i0 = true;
        this.f3157Y = Jf.f.f10934X;
        this.f3156X.onError(th2);
    }
}
