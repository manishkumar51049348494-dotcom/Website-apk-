package Cf;

import qf.InterfaceC4898b;
import qf.InterfaceC4906j;
import qf.InterfaceC4914r;
import wf.EnumC5911a;

/* JADX INFO: loaded from: classes2.dex */
public final class k implements InterfaceC4898b, sf.b, InterfaceC4906j {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3726X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f3727Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public sf.b f3728Z;

    public /* synthetic */ k(Object obj, int i5) {
        this.f3726X = i5;
        this.f3727Y = obj;
    }

    @Override // qf.InterfaceC4898b, qf.InterfaceC4914r
    public final void a(sf.b bVar) {
        switch (this.f3726X) {
            case 0:
                if (EnumC5911a.f(this.f3728Z, bVar)) {
                    this.f3728Z = bVar;
                    ((InterfaceC4906j) this.f3727Y).a(this);
                }
                break;
            case 1:
                if (EnumC5911a.f(this.f3728Z, bVar)) {
                    this.f3728Z = bVar;
                    ((InterfaceC4906j) this.f3727Y).a(this);
                }
                break;
            default:
                if (EnumC5911a.f(this.f3728Z, bVar)) {
                    this.f3728Z = bVar;
                    ((InterfaceC4914r) this.f3727Y).a(this);
                }
                break;
        }
    }

    @Override // sf.b
    public final void dispose() {
        switch (this.f3726X) {
            case 0:
                this.f3728Z.dispose();
                this.f3728Z = EnumC5911a.f45252X;
                break;
            case 1:
                this.f3728Z.dispose();
                break;
            default:
                this.f3728Z.dispose();
                this.f3728Z = EnumC5911a.f45252X;
                break;
        }
    }

    @Override // qf.InterfaceC4898b
    public final void onComplete() {
        switch (this.f3726X) {
            case 0:
                this.f3728Z = EnumC5911a.f45252X;
                ((InterfaceC4906j) this.f3727Y).onComplete();
                break;
            case 1:
                ((InterfaceC4906j) this.f3727Y).onSuccess(Boolean.TRUE);
                break;
            default:
                this.f3728Z = EnumC5911a.f45252X;
                ((InterfaceC4914r) this.f3727Y).onSuccess(Boolean.TRUE);
                break;
        }
    }

    @Override // qf.InterfaceC4898b, qf.InterfaceC4914r, H.InterfaceC0763g0
    public final void onError(Throwable th2) {
        switch (this.f3726X) {
            case 0:
                this.f3728Z = EnumC5911a.f45252X;
                ((InterfaceC4906j) this.f3727Y).onError(th2);
                break;
            case 1:
                ((InterfaceC4906j) this.f3727Y).onError(th2);
                break;
            default:
                this.f3728Z = EnumC5911a.f45252X;
                ((InterfaceC4914r) this.f3727Y).onError(th2);
                break;
        }
    }

    @Override // qf.InterfaceC4906j, qf.InterfaceC4914r, G8.e
    public void onSuccess(Object obj) {
        switch (this.f3726X) {
            case 1:
                ((InterfaceC4906j) this.f3727Y).onSuccess(Boolean.FALSE);
                break;
            default:
                this.f3728Z = EnumC5911a.f45252X;
                ((InterfaceC4914r) this.f3727Y).onSuccess(Boolean.FALSE);
                break;
        }
    }
}
