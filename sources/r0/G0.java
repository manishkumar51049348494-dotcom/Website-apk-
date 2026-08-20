package R0;

import Eh.C0434w;
import Eh.InterfaceC0435x;

/* JADX INFO: loaded from: classes.dex */
public final class G0 extends Uf.a implements InterfaceC0435x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ h1.d f18065X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ H0 f18066Y;

    /* JADX WARN: Illegal instructions before constructor call */
    public G0(h1.d dVar, H0 h02) {
        C0434w c0434w = C0434w.f5026X;
        this.f18065X = dVar;
        this.f18066Y = h02;
        super(c0434w);
    }

    @Override // Eh.InterfaceC0435x
    public final void B(Uf.h hVar, Throwable th2) throws Throwable {
        h1.d dVar = this.f18065X;
        H0 h02 = this.f18066Y;
        u8.A0.b(th2, new b3.b(16, dVar, h02));
        InterfaceC0435x interfaceC0435x = (InterfaceC0435x) h02.f18070X.get(C0434w.f5026X);
        if (interfaceC0435x == null) {
            throw th2;
        }
        interfaceC0435x.B(hVar, th2);
    }
}
