package C1;

import I1.AbstractC0866k;
import I1.C0857f0;
import I1.C0867l;
import I1.F0;
import I1.H0;
import I1.InterfaceC0860h;
import I1.y0;
import i1.AbstractC3788q;
import java.util.Collection;

/* JADX INFO: renamed from: C1.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0295i extends AbstractC3788q implements H0, y0, InterfaceC0860h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C0867l f3462X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C0287a f3463Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f3464Z;

    public AbstractC0295i(C0287a c0287a, C0867l c0867l) {
        this.f3462X = c0867l;
        this.f3463Y = c0287a;
    }

    public final void A0() {
        if (this.f3464Z) {
            this.f3464Z = false;
            if (isAttached()) {
                kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
                AbstractC0866k.x(this, new B1.k(b10, 1));
                AbstractC0295i abstractC0295i = (AbstractC0295i) b10.f35921X;
                if (abstractC0295i != null) {
                    abstractC0295i.w0();
                } else {
                    x0(null);
                }
            }
        }
    }

    @Override // I1.y0
    public final void D() {
        A0();
    }

    @Override // I1.y0
    public final long l() {
        C0867l c0867l = this.f3462X;
        if (c0867l == null) {
            return F0.f9159a;
        }
        h2.c cVar = AbstractC0866k.t(this).f9172D0;
        int i5 = F0.f9160b;
        return C0857f0.h(cVar.k0(c0867l.f9432a), cVar.k0(c0867l.f9433b), cVar.k0(c0867l.f9434c), cVar.k0(c0867l.f9435d));
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        A0();
        super.onDetach();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    @Override // I1.y0
    public final void u0(C0302p c0302p, EnumC0303q enumC0303q, long j6) {
        if (enumC0303q == EnumC0303q.f3493Y) {
            ?? r32 = c0302p.f3486a;
            int size = ((Collection) r32).size();
            for (int i5 = 0; i5 < size; i5++) {
                if (z0(((y) r32.get(i5)).f3511i)) {
                    int i10 = c0302p.f3491f;
                    if (i10 == 4) {
                        this.f3464Z = true;
                        y0();
                        return;
                    } else {
                        if (i10 == 5) {
                            A0();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    public final void w0() {
        C0287a c0287a;
        kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
        AbstractC0866k.x(this, new C0294h(1));
        AbstractC0295i abstractC0295i = (AbstractC0295i) b10.f35921X;
        if (abstractC0295i == null || (c0287a = abstractC0295i.f3463Y) == null) {
            c0287a = this.f3463Y;
        }
        x0(c0287a);
    }

    public abstract void x0(InterfaceC0307v interfaceC0307v);

    public final void y0() {
        kotlin.jvm.internal.x xVar = new kotlin.jvm.internal.x();
        xVar.f35929X = true;
        AbstractC0866k.y(this, new C0293g(xVar));
        if (xVar.f35929X) {
            w0();
        }
    }

    public abstract boolean z0(int i5);
}
