package Cf;

import qf.InterfaceC4906j;
import qf.InterfaceC4914r;
import u8.O7;
import vf.InterfaceC5795d;
import wf.EnumC5911a;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements InterfaceC4906j, sf.b, InterfaceC4914r {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3714X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC4906j f3715Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC5795d f3716Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public sf.b f3717i0;

    public /* synthetic */ f(InterfaceC4906j interfaceC4906j, InterfaceC5795d interfaceC5795d, int i5) {
        this.f3714X = i5;
        this.f3715Y = interfaceC4906j;
        this.f3716Z = interfaceC5795d;
    }

    @Override // qf.InterfaceC4906j
    public final void a(sf.b bVar) {
        switch (this.f3714X) {
            case 0:
                if (EnumC5911a.f(this.f3717i0, bVar)) {
                    this.f3717i0 = bVar;
                    this.f3715Y.a(this);
                }
                break;
            default:
                if (EnumC5911a.f(this.f3717i0, bVar)) {
                    this.f3717i0 = bVar;
                    this.f3715Y.a(this);
                }
                break;
        }
    }

    @Override // sf.b
    public final void dispose() {
        switch (this.f3714X) {
            case 0:
                sf.b bVar = this.f3717i0;
                this.f3717i0 = EnumC5911a.f45252X;
                bVar.dispose();
                break;
            default:
                sf.b bVar2 = this.f3717i0;
                this.f3717i0 = EnumC5911a.f45252X;
                bVar2.dispose();
                break;
        }
    }

    @Override // qf.InterfaceC4906j
    public void onComplete() {
        this.f3715Y.onComplete();
    }

    @Override // qf.InterfaceC4906j
    public final void onError(Throwable th2) {
        switch (this.f3714X) {
            case 0:
                this.f3715Y.onError(th2);
                break;
            default:
                this.f3715Y.onError(th2);
                break;
        }
    }

    @Override // qf.InterfaceC4906j, qf.InterfaceC4914r, G8.e
    public final void onSuccess(Object obj) {
        switch (this.f3714X) {
            case 0:
                InterfaceC4906j interfaceC4906j = this.f3715Y;
                try {
                    if (!this.f3716Z.test(obj)) {
                        interfaceC4906j.onComplete();
                    } else {
                        interfaceC4906j.onSuccess(obj);
                    }
                } catch (Throwable th2) {
                    O7.e(th2);
                    interfaceC4906j.onError(th2);
                    return;
                }
                break;
            default:
                InterfaceC4906j interfaceC4906j2 = this.f3715Y;
                try {
                    if (!this.f3716Z.test(obj)) {
                        interfaceC4906j2.onComplete();
                    } else {
                        interfaceC4906j2.onSuccess(obj);
                    }
                } catch (Throwable th3) {
                    O7.e(th3);
                    interfaceC4906j2.onError(th3);
                }
                break;
        }
    }
}
