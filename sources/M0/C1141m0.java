package M0;

import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.InterfaceC0860h;
import m0.InterfaceC4274k;
import p1.InterfaceC4615y;

/* JADX INFO: renamed from: M0.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1141m0 extends AbstractC0864j implements InterfaceC0860h, I1.o0 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC4274k f13636Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f13637i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final float f13638j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final InterfaceC4615y f13639k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public L0.a f13640l0;

    public C1141m0(InterfaceC4274k interfaceC4274k, boolean z10, float f3, InterfaceC4615y interfaceC4615y) {
        this.f13636Z = interfaceC4274k;
        this.f13637i0 = z10;
        this.f13638j0 = f3;
        this.f13639k0 = interfaceC4615y;
    }

    @Override // I1.o0
    public final void h0() {
        AbstractC0866k.p(this, new C1133k0(this, 0));
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        AbstractC0866k.p(this, new C1133k0(this, 0));
    }
}
