package c0;

import G1.InterfaceC0512s;
import G1.InterfaceC0513t;
import I1.InterfaceC0878x;
import i1.AbstractC3788q;

/* JADX INFO: loaded from: classes.dex */
public abstract class f0 extends AbstractC3788q implements InterfaceC0878x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27648X;

    @Override // I1.InterfaceC0878x
    public int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        switch (this.f27648X) {
        }
        return interfaceC0512s.d(i5);
    }

    @Override // I1.InterfaceC0878x
    public int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        switch (this.f27648X) {
        }
        return interfaceC0512s.B(i5);
    }

    /* JADX INFO: renamed from: measure-3p2s80s */
    public G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        long jW0 = w0(u6, j6);
        if (x0()) {
            jW0 = h2.b.e(j6, jW0);
        }
        G1.i0 i0VarE = u6.E(jW0);
        return x5.e(i0VarE.f6382X, i0VarE.f6383Y, Qf.t.f17912X, new H0.g(i0VarE, 10));
    }

    @Override // I1.InterfaceC0878x
    public int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        switch (this.f27648X) {
        }
        return interfaceC0512s.c0(i5);
    }

    @Override // I1.InterfaceC0878x
    public int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        switch (this.f27648X) {
        }
        return interfaceC0512s.y(i5);
    }

    public abstract long w0(G1.U u6, long j6);

    public abstract boolean x0();
}
