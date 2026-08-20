package Cf;

import T3.C1605n;
import qf.AbstractC4904h;
import qf.AbstractC4913q;
import qf.InterfaceC4906j;
import qf.InterfaceC4907k;
import u8.AbstractC5378l6;
import vf.InterfaceC5795d;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends AbstractC4904h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3720X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f3721Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f3722Z;

    public /* synthetic */ h(int i5, Object obj, Object obj2) {
        this.f3720X = i5;
        this.f3721Y = obj;
        this.f3722Z = obj2;
    }

    @Override // qf.AbstractC4904h
    public final void c(InterfaceC4906j interfaceC4906j) {
        switch (this.f3720X) {
            case 0:
                ((AbstractC4913q) this.f3721Y).a(new f(interfaceC4906j, (InterfaceC5795d) this.f3722Z, 1));
                break;
            default:
                InterfaceC4907k[] interfaceC4907kArr = (InterfaceC4907k[]) this.f3721Y;
                int length = interfaceC4907kArr.length;
                if (length == 1) {
                    ((AbstractC4904h) interfaceC4907kArr[0]).b(new Af.e(interfaceC4906j, new D6.d(this), 1));
                } else {
                    r rVar = new r(interfaceC4906j, length, (C1605n) this.f3722Z);
                    interfaceC4906j.a(rVar);
                    for (int i5 = 0; i5 < length; i5++) {
                        if (!(rVar.get() <= 0)) {
                            InterfaceC4907k interfaceC4907k = interfaceC4907kArr[i5];
                            if (interfaceC4907k == null) {
                                NullPointerException nullPointerException = new NullPointerException("One of the sources is null");
                                if (rVar.getAndSet(0) > 0) {
                                    rVar.a(i5);
                                    rVar.f3738X.onError(nullPointerException);
                                } else {
                                    AbstractC5378l6.d(nullPointerException);
                                }
                            } else {
                                ((AbstractC4904h) interfaceC4907k).b(rVar.f3740Z[i5]);
                            }
                        }
                    }
                }
                break;
        }
    }
}
