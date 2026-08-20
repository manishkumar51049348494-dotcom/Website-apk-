package x0;

import R0.InterfaceC1417b0;
import fg.InterfaceC3551k;
import java.util.List;
import o1.C4519a;

/* JADX INFO: renamed from: x0.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5948k implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f45571X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f45572Y;

    public /* synthetic */ C5948k(InterfaceC1417b0 interfaceC1417b0, int i5) {
        this.f45571X = i5;
        this.f45572Y = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f45571X) {
            case 0:
                H0.i iVar = (H0.i) obj;
                this.f45572Y.setValue(iVar.f8005c ? iVar.f8004b : iVar.f8003a);
                break;
            case 1:
                List list = (List) obj;
                InterfaceC1417b0 interfaceC1417b0 = this.f45572Y;
                if (interfaceC1417b0 != null) {
                    interfaceC1417b0.setValue(list);
                }
                return Pf.B.f16689a;
            default:
                ((InterfaceC3551k) this.f45572Y.getValue()).invoke((C4519a) obj);
                break;
        }
        return Pf.B.f16689a;
    }
}
