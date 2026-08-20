package Ef;

import I6.C;
import qf.InterfaceC4909m;
import qf.InterfaceC4914r;
import u8.AbstractC5378l6;
import u8.O7;
import wf.EnumC5911a;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements InterfaceC4909m, sf.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4914r f4733X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C f4734Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public sf.b f4735Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f4736i0;

    public a(InterfaceC4914r interfaceC4914r, C c10) {
        this.f4733X = interfaceC4914r;
        this.f4734Y = c10;
    }

    @Override // qf.InterfaceC4909m
    public final void a(sf.b bVar) {
        if (EnumC5911a.f(this.f4735Z, bVar)) {
            this.f4735Z = bVar;
            this.f4733X.a(this);
        }
    }

    @Override // qf.InterfaceC4909m
    public final void b(Object obj) {
        if (this.f4736i0) {
            return;
        }
        try {
            if (this.f4734Y.test(obj)) {
                this.f4736i0 = true;
                this.f4735Z.dispose();
                this.f4733X.onSuccess(Boolean.TRUE);
            }
        } catch (Throwable th2) {
            O7.e(th2);
            this.f4735Z.dispose();
            onError(th2);
        }
    }

    @Override // sf.b
    public final void dispose() {
        this.f4735Z.dispose();
    }

    @Override // qf.InterfaceC4909m
    public final void onComplete() {
        if (this.f4736i0) {
            return;
        }
        this.f4736i0 = true;
        this.f4733X.onSuccess(Boolean.FALSE);
    }

    @Override // qf.InterfaceC4909m
    public final void onError(Throwable th2) {
        if (this.f4736i0) {
            AbstractC5378l6.d(th2);
        } else {
            this.f4736i0 = true;
            this.f4733X.onError(th2);
        }
    }
}
