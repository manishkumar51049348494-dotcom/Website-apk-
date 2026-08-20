package Ef;

import A8.C0171h0;
import com.google.firebase.inappmessaging.internal.s;
import qf.AbstractC4908l;
import qf.InterfaceC4909m;
import vf.InterfaceC5794c;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends AbstractC4908l {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC4908l f4746X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f4747Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f4748Z;

    public d(AbstractC4908l abstractC4908l, Object obj, int i5) {
        this.f4747Y = i5;
        this.f4746X = abstractC4908l;
        this.f4748Z = obj;
    }

    @Override // qf.AbstractC4908l
    public final void d(InterfaceC4909m interfaceC4909m) {
        switch (this.f4747Y) {
            case 0:
                this.f4746X.c(new c(interfaceC4909m, (s) this.f4748Z, 0));
                break;
            case 1:
                this.f4746X.c(new c(interfaceC4909m, (InterfaceC5794c) this.f4748Z, 1));
                break;
            default:
                C0171h0 c0171h0 = new C0171h0(interfaceC4909m, (h) this.f4748Z);
                interfaceC4909m.a((sf.c) c0171h0.f782j0);
                this.f4746X.c(c0171h0);
                break;
        }
    }
}
