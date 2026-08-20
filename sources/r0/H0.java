package R0;

import Eh.C0422j0;
import Eh.C0434w;
import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;

/* JADX INFO: loaded from: classes.dex */
public final class H0 implements InterfaceC0437z, E0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C1424f f18069i0 = new C1424f();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Uf.h f18070X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final H0 f18071Y = this;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public volatile Uf.h f18072Z;

    public H0(Uf.h hVar) {
        this.f18070X = hVar;
    }

    public final void a() {
        synchronized (this.f18071Y) {
            try {
                Uf.h hVar = this.f18072Z;
                if (hVar == null) {
                    this.f18072Z = f18069i0;
                } else {
                    Eh.C.i(hVar, new D(0));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // R0.E0
    public final void c() {
        a();
    }

    @Override // R0.E0
    public final void d() {
        a();
    }

    @Override // R0.E0
    public final void f() {
    }

    @Override // Eh.InterfaceC0437z
    public final Uf.h w() {
        Uf.h hVarPlus;
        Uf.h hVar = this.f18072Z;
        if (hVar == null || hVar == f18069i0) {
            h1.d dVar = (h1.d) this.f18070X.get(h1.d.f33861Y);
            Uf.h g02 = dVar != null ? new G0(dVar, this) : Uf.i.f22132X;
            synchronized (this.f18071Y) {
                try {
                    Uf.h hVar2 = this.f18072Z;
                    if (hVar2 == null) {
                        Uf.h hVar3 = this.f18070X;
                        hVarPlus = hVar3.plus(new C0422j0((InterfaceC0418h0) hVar3.get(C0434w.f5027Y))).plus(Uf.i.f22132X).plus(g02);
                    } else if (hVar2 == f18069i0) {
                        Uf.h hVar4 = this.f18070X;
                        C0422j0 c0422j0 = new C0422j0((InterfaceC0418h0) hVar4.get(C0434w.f5027Y));
                        c0422j0.x(new D(0));
                        hVarPlus = hVar4.plus(c0422j0).plus(Uf.i.f22132X).plus(g02);
                    } else {
                        hVarPlus = hVar2;
                    }
                    this.f18072Z = hVarPlus;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            hVar = hVarPlus;
        }
        kotlin.jvm.internal.m.b(hVar);
        return hVar;
    }
}
