package i0;

import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.InterfaceC0860h;
import I1.InterfaceC0862i;
import k0.C3975a1;
import k0.InterfaceC3974a0;
import k0.InterfaceC3978b1;
import k0.InterfaceC3979c;
import m0.InterfaceC4275l;

/* JADX INFO: renamed from: i0.P0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3713P0 extends AbstractC0864j implements InterfaceC0860h, I1.o0 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public InterfaceC3978b1 f34159Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public k0.C0 f34160i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f34161j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f34162k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public InterfaceC3974a0 f34163l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public InterfaceC4275l f34164m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public InterfaceC3979c f34165n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f34166o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public C3764u f34167p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public C3975a1 f34168q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public AbstractC0864j f34169r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public C3766v f34170s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public C3764u f34171t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f34172u0;

    public final boolean A0() {
        h2.m mVar = h2.m.f33889X;
        if (isAttached()) {
            mVar = AbstractC0866k.t(this).f9173E0;
        }
        k0.C0 c02 = this.f34160i0;
        boolean z10 = this.f34162k0;
        return (mVar != h2.m.f33890Y || c02 == k0.C0.f35190X) ? !z10 : z10;
    }

    public final void B0(C3764u c3764u, InterfaceC3979c interfaceC3979c, InterfaceC3974a0 interfaceC3974a0, k0.C0 c02, InterfaceC3978b1 interfaceC3978b1, InterfaceC4275l interfaceC4275l, boolean z10, boolean z11, boolean z12) {
        boolean z13;
        this.f34159Z = interfaceC3978b1;
        this.f34160i0 = c02;
        boolean z14 = true;
        if (this.f34166o0 != z10) {
            this.f34166o0 = z10;
            z13 = true;
        } else {
            z13 = false;
        }
        if (kotlin.jvm.internal.m.a(this.f34167p0, c3764u)) {
            z14 = false;
        } else {
            this.f34167p0 = c3764u;
        }
        if (z13 || (z14 && !z10)) {
            AbstractC0864j abstractC0864j = this.f34169r0;
            if (abstractC0864j != null) {
                x0(abstractC0864j);
            }
            this.f34169r0 = null;
            z0();
        }
        this.f34161j0 = z11;
        this.f34162k0 = z12;
        this.f34163l0 = interfaceC3974a0;
        this.f34164m0 = interfaceC4275l;
        this.f34165n0 = interfaceC3979c;
        boolean zA0 = A0();
        this.f34172u0 = zA0;
        C3975a1 c3975a1 = this.f34168q0;
        if (c3975a1 != null) {
            c3975a1.R0(this.f34166o0 ? this.f34171t0 : this.f34167p0, interfaceC3979c, interfaceC3974a0, c02, interfaceC3978b1, interfaceC4275l, z11, zA0);
        }
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // I1.o0
    public final void h0() {
        C3766v c3766v = (C3766v) AbstractC0866k.h(this, AbstractC3691E0.f34090a);
        if (kotlin.jvm.internal.m.a(c3766v, this.f34170s0)) {
            return;
        }
        this.f34170s0 = c3766v;
        this.f34171t0 = null;
        AbstractC0864j abstractC0864j = this.f34169r0;
        if (abstractC0864j != null) {
            x0(abstractC0864j);
        }
        this.f34169r0 = null;
        z0();
        C3975a1 c3975a1 = this.f34168q0;
        if (c3975a1 != null) {
            InterfaceC3978b1 interfaceC3978b1 = this.f34159Z;
            k0.C0 c02 = this.f34160i0;
            C3764u c3764u = this.f34166o0 ? this.f34171t0 : this.f34167p0;
            c3975a1.R0(c3764u, this.f34165n0, this.f34163l0, c02, interfaceC3978b1, this.f34164m0, this.f34161j0, this.f34172u0);
        }
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        this.f34172u0 = A0();
        z0();
        if (this.f34168q0 == null) {
            InterfaceC3978b1 interfaceC3978b1 = this.f34159Z;
            C3764u c3764u = this.f34166o0 ? this.f34171t0 : this.f34167p0;
            C3975a1 c3975a1 = new C3975a1(c3764u, this.f34165n0, this.f34163l0, this.f34160i0, interfaceC3978b1, this.f34164m0, this.f34161j0, this.f34172u0);
            w0(c3975a1);
            this.f34168q0 = c3975a1;
        }
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        AbstractC0864j abstractC0864j = this.f34169r0;
        if (abstractC0864j != null) {
            x0(abstractC0864j);
        }
    }

    @Override // I1.InterfaceC0862i
    public final void onLayoutDirectionChange() {
        boolean zA0 = A0();
        if (this.f34172u0 != zA0) {
            this.f34172u0 = zA0;
            InterfaceC3978b1 interfaceC3978b1 = this.f34159Z;
            k0.C0 c02 = this.f34160i0;
            boolean z10 = this.f34166o0;
            C3764u c3764u = z10 ? this.f34171t0 : this.f34167p0;
            B0(c3764u, this.f34165n0, this.f34163l0, c02, interfaceC3978b1, this.f34164m0, z10, this.f34161j0, this.f34162k0);
        }
    }

    public final void z0() {
        InterfaceC0862i interfaceC0862i = this.f34169r0;
        if (interfaceC0862i != null) {
            if (interfaceC0862i.getNode().isAttached()) {
                return;
            }
            w0(interfaceC0862i);
            return;
        }
        if (this.f34166o0) {
            AbstractC0866k.p(this, new androidx.work.impl.c(this, 15));
        }
        C3764u c3764u = this.f34166o0 ? this.f34171t0 : this.f34167p0;
        if (c3764u != null) {
            AbstractC0864j abstractC0864j = c3764u.f34340i;
            if (abstractC0864j.getNode().isAttached()) {
                return;
            }
            w0(abstractC0864j);
            this.f34169r0 = abstractC0864j;
        }
    }
}
