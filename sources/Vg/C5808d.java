package vg;

import java.util.List;
import ph.AbstractC4731z;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: vg.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5808d implements Q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Q f44865X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC5813i f44866Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f44867Z;

    public C5808d(Q q10, InterfaceC5813i interfaceC5813i, int i5) {
        this.f44865X = q10;
        this.f44866Y = interfaceC5813i;
        this.f44867Z = i5;
    }

    @Override // vg.Q
    public final oh.n G1() {
        oh.n nVarG1 = this.f44865X.G1();
        kotlin.jvm.internal.m.d(nVarG1, "getStorageManager(...)");
        return nVarG1;
    }

    @Override // vg.Q
    public final boolean L1() {
        return true;
    }

    @Override // vg.InterfaceC5815k
    public final InterfaceC5815k S() {
        return this.f44866Y;
    }

    @Override // vg.InterfaceC5812h
    public final ph.L V0() {
        ph.L lV0 = this.f44865X.V0();
        kotlin.jvm.internal.m.d(lV0, "getTypeConstructor(...)");
        return lV0;
    }

    @Override // vg.InterfaceC5812h, vg.InterfaceC5815k
    public final InterfaceC5812h b() {
        return this.f44865X.b();
    }

    @Override // vg.InterfaceC5816l
    public final M c() {
        M mC = this.f44865X.c();
        kotlin.jvm.internal.m.d(mC, "getSource(...)");
        return mC;
    }

    @Override // vg.Q
    public final boolean e1() {
        return this.f44865X.e1();
    }

    @Override // wg.InterfaceC5913a
    public final InterfaceC5920h getAnnotations() {
        return this.f44865X.getAnnotations();
    }

    @Override // vg.Q
    public final int getIndex() {
        return this.f44865X.getIndex() + this.f44867Z;
    }

    @Override // vg.InterfaceC5815k
    public final Yg.e getName() {
        Yg.e name = this.f44865X.getName();
        kotlin.jvm.internal.m.d(name, "getName(...)");
        return name;
    }

    @Override // vg.Q
    public final List getUpperBounds() {
        List upperBounds = this.f44865X.getUpperBounds();
        kotlin.jvm.internal.m.d(upperBounds, "getUpperBounds(...)");
        return upperBounds;
    }

    @Override // vg.Q
    public final ph.Z n1() {
        ph.Z zN1 = this.f44865X.n1();
        kotlin.jvm.internal.m.d(zN1, "getVariance(...)");
        return zN1;
    }

    @Override // vg.InterfaceC5815k
    public final Object o1(InterfaceC5817m interfaceC5817m, Object obj) {
        return this.f44865X.o1(interfaceC5817m, obj);
    }

    @Override // vg.InterfaceC5812h
    public final AbstractC4731z r0() {
        AbstractC4731z abstractC4731zR0 = this.f44865X.r0();
        kotlin.jvm.internal.m.d(abstractC4731zR0, "getDefaultType(...)");
        return abstractC4731zR0;
    }

    public final String toString() {
        return this.f44865X + "[inner-copy]";
    }

    @Override // vg.InterfaceC5815k
    public final InterfaceC5815k b() {
        return this.f44865X.b();
    }

    @Override // vg.Q, vg.InterfaceC5812h, vg.InterfaceC5815k
    public final Q b() {
        return this.f44865X.b();
    }
}
