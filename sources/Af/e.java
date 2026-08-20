package Af;

import Cf.p;
import qf.InterfaceC4898b;
import qf.InterfaceC4906j;
import u8.AbstractC5378l6;
import u8.O7;
import vf.InterfaceC5794c;
import wf.EnumC5911a;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements InterfaceC4898b, sf.b, InterfaceC4906j {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1223X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public sf.b f1224Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f1225Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f1226i0;

    public /* synthetic */ e(InterfaceC4906j interfaceC4906j, Object obj, int i5) {
        this.f1223X = i5;
        this.f1225Z = interfaceC4906j;
        this.f1226i0 = obj;
    }

    @Override // qf.InterfaceC4898b, qf.InterfaceC4914r
    public final void a(sf.b bVar) {
        switch (this.f1223X) {
            case 0:
                InterfaceC4898b interfaceC4898b = (InterfaceC4898b) this.f1225Z;
                if (EnumC5911a.f(this.f1224Y, bVar)) {
                    this.f1224Y = bVar;
                    interfaceC4898b.a(this);
                }
                break;
            case 1:
                if (EnumC5911a.f(this.f1224Y, bVar)) {
                    this.f1224Y = bVar;
                    ((InterfaceC4906j) this.f1225Z).a(this);
                }
                break;
            default:
                InterfaceC4906j interfaceC4906j = (InterfaceC4906j) this.f1225Z;
                if (EnumC5911a.f(this.f1224Y, bVar)) {
                    this.f1224Y = bVar;
                    interfaceC4906j.a(this);
                }
                break;
        }
    }

    public void b(Throwable th2) {
        try {
            ((p) this.f1226i0).f3736Z.accept(th2);
        } catch (Throwable th3) {
            O7.e(th3);
            th2 = new tf.b(th2, th3);
        }
        this.f1224Y = EnumC5911a.f45252X;
        ((InterfaceC4906j) this.f1225Z).onError(th2);
    }

    @Override // sf.b
    public final void dispose() {
        switch (this.f1223X) {
            case 0:
                this.f1224Y.dispose();
                break;
            case 1:
                sf.b bVar = this.f1224Y;
                this.f1224Y = EnumC5911a.f45252X;
                bVar.dispose();
                break;
            default:
                try {
                    ((p) this.f1226i0).getClass();
                } catch (Throwable th2) {
                    O7.e(th2);
                    AbstractC5378l6.d(th2);
                }
                this.f1224Y.dispose();
                this.f1224Y = EnumC5911a.f45252X;
                break;
        }
    }

    @Override // qf.InterfaceC4898b
    public final void onComplete() {
        switch (this.f1223X) {
            case 0:
                InterfaceC4898b interfaceC4898b = (InterfaceC4898b) this.f1225Z;
                f fVar = (f) this.f1226i0;
                if (this.f1224Y != EnumC5911a.f45252X) {
                    try {
                        fVar.f1229c.run();
                        interfaceC4898b.onComplete();
                    } catch (Throwable th2) {
                        O7.e(th2);
                        interfaceC4898b.onError(th2);
                        return;
                    }
                    break;
                }
                break;
            case 1:
                ((InterfaceC4906j) this.f1225Z).onComplete();
                break;
            default:
                sf.b bVar = this.f1224Y;
                EnumC5911a enumC5911a = EnumC5911a.f45252X;
                if (bVar != enumC5911a) {
                    this.f1224Y = enumC5911a;
                    ((InterfaceC4906j) this.f1225Z).onComplete();
                    break;
                }
                break;
        }
    }

    @Override // qf.InterfaceC4898b, qf.InterfaceC4914r, H.InterfaceC0763g0
    public final void onError(Throwable th2) {
        switch (this.f1223X) {
            case 0:
                f fVar = (f) this.f1226i0;
                if (this.f1224Y != EnumC5911a.f45252X) {
                    try {
                        fVar.f1228b.accept(th2);
                    } catch (Throwable th3) {
                        O7.e(th3);
                        th2 = new tf.b(th2, th3);
                    }
                    ((InterfaceC4898b) this.f1225Z).onError(th2);
                } else {
                    AbstractC5378l6.d(th2);
                }
                break;
            case 1:
                ((InterfaceC4906j) this.f1225Z).onError(th2);
                break;
            default:
                if (this.f1224Y != EnumC5911a.f45252X) {
                    b(th2);
                } else {
                    AbstractC5378l6.d(th2);
                }
                break;
        }
    }

    @Override // qf.InterfaceC4906j, qf.InterfaceC4914r, G8.e
    public void onSuccess(Object obj) {
        switch (this.f1223X) {
            case 1:
                InterfaceC4906j interfaceC4906j = (InterfaceC4906j) this.f1225Z;
                try {
                    Object objApply = ((InterfaceC5794c) this.f1226i0).apply(obj);
                    AbstractC5995a.a(objApply, "The mapper returned a null item");
                    interfaceC4906j.onSuccess(objApply);
                } catch (Throwable th2) {
                    O7.e(th2);
                    interfaceC4906j.onError(th2);
                    return;
                }
                break;
            default:
                sf.b bVar = this.f1224Y;
                EnumC5911a enumC5911a = EnumC5911a.f45252X;
                if (bVar != enumC5911a) {
                    try {
                        ((p) this.f1226i0).f3735Y.accept(obj);
                        this.f1224Y = enumC5911a;
                        ((InterfaceC4906j) this.f1225Z).onSuccess(obj);
                    } catch (Throwable th3) {
                        O7.e(th3);
                        b(th3);
                    }
                    break;
                }
                break;
        }
    }

    public e(f fVar, InterfaceC4898b interfaceC4898b) {
        this.f1223X = 0;
        this.f1226i0 = fVar;
        this.f1225Z = interfaceC4898b;
    }
}
