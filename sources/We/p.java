package We;

import H.o0;
import ae.C1892a;
import ie.InterfaceC3840h;

/* JADX INFO: loaded from: classes2.dex */
public class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final lf.a f23016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Te.a f23017b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f23018c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f23019d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC3840h f23020e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ge.i f23021f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ae.g f23022g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f23023h = new Object();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Ve.b f23024i;

    public p(lf.a aVar, Te.a aVar2, long j6, long j10, InterfaceC3840h interfaceC3840h, ge.i iVar, ae.g gVar, Ve.b bVar) {
        this.f23016a = aVar;
        this.f23017b = aVar2;
        this.f23018c = j6;
        this.f23019d = j10;
        this.f23020e = interfaceC3840h;
        this.f23021f = iVar;
        this.f23022g = gVar;
        this.f23024i = bVar;
    }

    public final C1892a a() {
        synchronized (this.f23023h) {
            try {
                Ve.b bVar = this.f23024i;
                if (bVar != null && !bVar.isEmpty()) {
                    Ve.b bVar2 = this.f23024i;
                    bVar2.getClass();
                    o0 o0Var = new o0(3, (byte) 0);
                    o0Var.o(bVar2);
                    return o0Var.i();
                }
                return C1892a.f25497i0;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public Xe.a b() {
        c cVar;
        synchronized (this.f23023h) {
            lf.a aVar = this.f23016a;
            Te.a aVar2 = this.f23017b;
            long j6 = this.f23018c;
            long j10 = this.f23019d;
            InterfaceC3840h interfaceC3840h = this.f23020e;
            ge.i iVar = this.f23021f;
            ae.g gVar = this.f23022g;
            C1892a c1892aA = a();
            Ve.b bVar = this.f23024i;
            cVar = new c(aVar, aVar2, j6, j10, interfaceC3840h, iVar, c1892aA, bVar == null ? 0 : bVar.f22515Z, gVar);
        }
        return cVar;
    }
}
