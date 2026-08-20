package Hh;

import Eh.InterfaceC0437z;
import Ih.AbstractC0933g;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: Hh.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0799d extends AbstractC0933g {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f8780k0 = AtomicIntegerFieldUpdater.newUpdater(C0799d.class, "consumed$volatile");
    private volatile /* synthetic */ int consumed$volatile;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Gh.w f8781i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final boolean f8782j0;

    public /* synthetic */ C0799d(Gh.w wVar, boolean z10) {
        this(wVar, z10, Uf.i.f22132X, -3, Gh.a.f7631X);
    }

    @Override // Ih.AbstractC0933g
    public final String b() {
        return "channel=" + this.f8781i0;
    }

    @Override // Ih.AbstractC0933g
    public final Object c(Gh.u uVar, Uf.c cVar) throws Throwable {
        Object objJ = Y.j(new Ih.E(uVar), this.f8781i0, this.f8782j0, cVar);
        return objJ == Vf.a.f22550X ? objJ : Pf.B.f16689a;
    }

    @Override // Ih.AbstractC0933g, Hh.InterfaceC0803h
    public final Object collect(InterfaceC0804i interfaceC0804i, Uf.c cVar) throws Throwable {
        if (this.f10203Y == -3) {
            boolean z10 = this.f8782j0;
            if (z10 && f8780k0.getAndSet(this, 1) == 1) {
                throw new IllegalStateException("ReceiveChannel.consumeAsFlow can be collected just once");
            }
            Object objJ = Y.j(interfaceC0804i, this.f8781i0, z10, cVar);
            if (objJ == Vf.a.f22550X) {
                return objJ;
            }
        } else {
            Object objCollect = super.collect(interfaceC0804i, cVar);
            if (objCollect == Vf.a.f22550X) {
                return objCollect;
            }
        }
        return Pf.B.f16689a;
    }

    @Override // Ih.AbstractC0933g
    public final AbstractC0933g d(Uf.h hVar, int i5, Gh.a aVar) {
        return new C0799d(this.f8781i0, this.f8782j0, hVar, i5, aVar);
    }

    @Override // Ih.AbstractC0933g
    public final InterfaceC0803h e() {
        return new C0799d(this.f8781i0, this.f8782j0);
    }

    @Override // Ih.AbstractC0933g
    public final Gh.w f(InterfaceC0437z interfaceC0437z) {
        if (this.f8782j0 && f8780k0.getAndSet(this, 1) == 1) {
            throw new IllegalStateException("ReceiveChannel.consumeAsFlow can be collected just once");
        }
        return this.f10203Y == -3 ? this.f8781i0 : super.f(interfaceC0437z);
    }

    public C0799d(Gh.w wVar, boolean z10, Uf.h hVar, int i5, Gh.a aVar) {
        super(hVar, i5, aVar);
        this.f8781i0 = wVar;
        this.f8782j0 = z10;
    }
}
