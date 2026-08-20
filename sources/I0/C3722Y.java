package i0;

import Eh.C0434w;
import Eh.InterfaceC0418h0;
import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.InterfaceC0860h;
import I1.InterfaceC0869n;
import Q1.C1383a;
import fg.InterfaceC3551k;
import m0.C4267d;
import m0.C4268e;
import m0.C4276m;
import m0.InterfaceC4273j;
import m0.InterfaceC4275l;
import mg.InterfaceC4364w;

/* JADX INFO: renamed from: i0.Y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3722Y extends AbstractC0864j implements I1.C0, InterfaceC0869n, InterfaceC0860h, I1.o0, I1.H0 {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final C3726b f34202n0 = new C3726b();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public InterfaceC4275l f34203Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final InterfaceC3551k f34204i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public C4267d f34205j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public s0.J f34206k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public I1.k0 f34207l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final n1.B f34208m0;

    public C3722Y(InterfaceC4275l interfaceC4275l, int i5, D0.f fVar) {
        this.f34203Z = interfaceC4275l;
        this.f34204i0 = fVar;
        n1.B b10 = new n1.B(i5, new Vh.i(2, this, C3722Y.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 3), 10);
        w0(b10);
        this.f34208m0 = b10;
    }

    public final void A0(InterfaceC4275l interfaceC4275l) {
        C4267d c4267d;
        if (kotlin.jvm.internal.m.a(this.f34203Z, interfaceC4275l)) {
            return;
        }
        InterfaceC4275l interfaceC4275l2 = this.f34203Z;
        if (interfaceC4275l2 != null && (c4267d = this.f34205j0) != null) {
            ((C4276m) interfaceC4275l2).b(new C4268e(c4267d));
        }
        this.f34205j0 = null;
        this.f34203Z = interfaceC4275l;
    }

    @Override // I1.C0
    public final void E(Q1.z zVar) {
        boolean zA = this.f34208m0.B0().a();
        InterfaceC4364w[] interfaceC4364wArr = Q1.x.f17411a;
        Q1.y yVar = Q1.v.f17396l;
        InterfaceC4364w interfaceC4364w = Q1.x.f17411a[4];
        zVar.c(yVar, Boolean.valueOf(zA));
        zVar.c(Q1.m.f17346w, new C1383a(null, new C0.t(0, this, C3722Y.class, "requestFocus", "requestFocus()Z", 0, 3)));
    }

    @Override // I1.InterfaceC0869n
    public final void c0(I1.k0 k0Var) {
        this.f34207l0 = k0Var;
        if (this.f34208m0.B0().a()) {
            boolean zS = k0Var.s();
            C3726b c3726b = AbstractC3723Z.f34209X;
            if (!zS) {
                if (isAttached()) {
                    AbstractC0866k.j(this, c3726b);
                }
            } else {
                I1.k0 k0Var2 = this.f34207l0;
                if (k0Var2 != null && k0Var2.s() && isAttached()) {
                    AbstractC0866k.j(this, c3726b);
                }
            }
        }
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // I1.o0
    public final void h0() {
        kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
        AbstractC0866k.p(this, new b3.b(b10, this));
        s0.J j6 = (s0.J) b10.f35921X;
        if (this.f34208m0.B0().a()) {
            s0.J j10 = this.f34206k0;
            if (j10 != null) {
                j10.b();
            }
            if (j6 != null) {
                j6.a();
            } else {
                j6 = null;
            }
            this.f34206k0 = j6;
        }
    }

    @Override // I1.H0
    public final Object j() {
        return f34202n0;
    }

    @Override // i1.AbstractC3788q
    public final void onReset() {
        s0.J j6 = this.f34206k0;
        if (j6 != null) {
            j6.b();
        }
        this.f34206k0 = null;
    }

    public final void z0(InterfaceC4275l interfaceC4275l, InterfaceC4273j interfaceC4273j) {
        if (!isAttached()) {
            ((C4276m) interfaceC4275l).b(interfaceC4273j);
        } else {
            InterfaceC0418h0 interfaceC0418h0 = (InterfaceC0418h0) getCoroutineScope().w().get(C0434w.f5027Y);
            Eh.C.A(getCoroutineScope(), null, null, new C3720W(interfaceC4275l, interfaceC4273j, interfaceC0418h0 != null ? interfaceC0418h0.v(new androidx.work.impl.model.e(25, interfaceC4275l, interfaceC4273j)) : null, null), 3);
        }
    }
}
