package c0;

import I1.AbstractC0847a0;
import J1.F0;
import d0.A0;
import d0.u0;
import fg.InterfaceC3541a;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: c0.N, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lc0/N;", "LI1/a0;", "Lc0/Y;", "animation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C2119N extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final A0 f27561X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final u0 f27562Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final u0 f27563Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final u0 f27564i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AbstractC2130Z f27565j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final b0 f27566k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final InterfaceC3541a f27567l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final C2120O f27568m0;

    public C2119N(A0 a02, u0 u0Var, u0 u0Var2, u0 u0Var3, AbstractC2130Z abstractC2130Z, b0 b0Var, InterfaceC3541a interfaceC3541a, C2120O c2120o) {
        this.f27561X = a02;
        this.f27562Y = u0Var;
        this.f27563Z = u0Var2;
        this.f27564i0 = u0Var3;
        this.f27565j0 = abstractC2130Z;
        this.f27566k0 = b0Var;
        this.f27567l0 = interfaceC3541a;
        this.f27568m0 = c2120o;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new C2129Y(this.f27561X, this.f27562Y, this.f27563Z, this.f27564i0, this.f27565j0, this.f27566k0, this.f27567l0, this.f27568m0);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C2119N)) {
            return false;
        }
        C2119N c2119n = (C2119N) obj;
        return kotlin.jvm.internal.m.a(c2119n.f27561X, this.f27561X) && kotlin.jvm.internal.m.a(c2119n.f27562Y, this.f27562Y) && kotlin.jvm.internal.m.a(c2119n.f27563Z, this.f27563Z) && kotlin.jvm.internal.m.a(c2119n.f27564i0, this.f27564i0) && kotlin.jvm.internal.m.a(c2119n.f27565j0, this.f27565j0) && kotlin.jvm.internal.m.a(c2119n.f27566k0, this.f27566k0) && c2119n.f27567l0 == this.f27567l0 && kotlin.jvm.internal.m.a(c2119n.f27568m0, this.f27568m0);
    }

    public final int hashCode() {
        int iHashCode = this.f27561X.hashCode() * 31;
        u0 u0Var = this.f27562Y;
        int iHashCode2 = (iHashCode + (u0Var != null ? u0Var.hashCode() : 0)) * 31;
        u0 u0Var2 = this.f27563Z;
        int iHashCode3 = (iHashCode2 + (u0Var2 != null ? u0Var2.hashCode() : 0)) * 31;
        u0 u0Var3 = this.f27564i0;
        return this.f27568m0.hashCode() + ((this.f27567l0.hashCode() + ((this.f27566k0.f27615a.hashCode() + ((this.f27565j0.hashCode() + ((iHashCode3 + (u0Var3 != null ? u0Var3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "enterExitTransition";
        Ah.n nVar = f02.f10343c;
        nVar.c(this.f27561X, "transition");
        nVar.c(this.f27562Y, "sizeAnimation");
        nVar.c(this.f27563Z, "offsetAnimation");
        nVar.c(this.f27564i0, "slideAnimation");
        nVar.c(this.f27565j0, "enter");
        nVar.c(this.f27566k0, "exit");
        nVar.c(this.f27568m0, "graphicsLayerBlock");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C2129Y c2129y = (C2129Y) abstractC3788q;
        c2129y.f27596Y = this.f27561X;
        c2129y.f27597Z = this.f27562Y;
        c2129y.f27598i0 = this.f27563Z;
        c2129y.f27599j0 = this.f27564i0;
        c2129y.f27600k0 = this.f27565j0;
        c2129y.f27601l0 = this.f27566k0;
        c2129y.f27602m0 = this.f27567l0;
        c2129y.f27603n0 = this.f27568m0;
    }
}
