package We;

import be.C2055a;
import ie.InterfaceC3840h;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends p {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f22987j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Ve.f f22988k;

    public f(lf.a aVar, Te.a aVar2, long j6, long j10, InterfaceC3840h interfaceC3840h, ge.i iVar, ae.f fVar, Ve.f fVar2) {
        super(aVar, aVar2, j6, j10, interfaceC3840h, iVar, fVar, null);
        this.f22987j = new Object();
        this.f22988k = fVar2;
    }

    @Override // We.p
    public final Xe.a b() {
        C2055a c2055aA;
        a aVar;
        synchronized (this.f22987j) {
            lf.a aVar2 = this.f23016a;
            Te.a aVar3 = this.f23017b;
            long j6 = this.f23018c;
            long j10 = this.f23019d;
            InterfaceC3840h interfaceC3840h = this.f23020e;
            ge.i iVar = this.f23021f;
            ae.g gVar = this.f23022g;
            synchronized (this.f22987j) {
                try {
                    Ve.f fVar = this.f22988k;
                    c2055aA = fVar == null ? C2055a.f27330j0 : fVar.a();
                } finally {
                }
            }
            C2055a c2055a = c2055aA;
            Ve.f fVar2 = this.f22988k;
            aVar = new a(aVar2, aVar3, j6, j10, interfaceC3840h, iVar, fVar2 == null ? 0 : fVar2.f22524Z, c2055a, gVar);
        }
        return aVar;
    }
}
