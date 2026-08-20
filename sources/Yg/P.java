package yg;

import ph.AbstractC4727v;
import vg.EnumC5827x;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;
import vg.InterfaceC5813i;
import vg.InterfaceC5815k;
import vg.InterfaceC5823t;
import wg.InterfaceC5920h;

/* JADX INFO: loaded from: classes2.dex */
public final class P extends v implements O {

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public static final C6079E f46775M0;
    public final oh.n J0;
    public final vg.P K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public C6093j f46776L0;

    static {
        kotlin.jvm.internal.C.f35922a.g(new kotlin.jvm.internal.u(P.class, "withDispatchReceiver", "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;", 0));
        f46775M0 = new C6079E();
    }

    public P(oh.n nVar, vg.P p9, C6093j c6093j, O o10, InterfaceC5920h interfaceC5920h, int i5, vg.M m) {
        super(i5, Yg.g.f24119e, p9, o10, m, interfaceC5920h);
        this.J0 = nVar;
        this.K0 = p9;
        Jg.b bVar = new Jg.b(22, this, c6093j);
        oh.k kVar = (oh.k) nVar;
        kVar.getClass();
        new oh.h(kVar, bVar);
        this.f46776L0 = c6093j;
    }

    @Override // yg.AbstractC6098o, vg.InterfaceC5815k
    public final InterfaceC5813i S() {
        return this.K0;
    }

    @Override // yg.v
    public final v T2(int i5, Yg.e eVar, InterfaceC5815k newOwner, InterfaceC5823t interfaceC5823t, vg.M m, InterfaceC5920h annotations) {
        kotlin.jvm.internal.m.e(newOwner, "newOwner");
        com.google.crypto.tink.shaded.protobuf.S.q(i5, "kind");
        kotlin.jvm.internal.m.e(annotations, "annotations");
        if (i5 != 1) {
        }
        return new P(this.J0, this.K0, this.f46776L0, this, annotations, 1, m);
    }

    @Override // vg.InterfaceC5814j
    public final boolean a1() {
        return this.f46776L0.J0;
    }

    @Override // vg.InterfaceC5814j
    public final InterfaceC5809e b1() {
        InterfaceC5809e interfaceC5809eB1 = this.f46776L0.b1();
        kotlin.jvm.internal.m.d(interfaceC5809eB1, "getConstructedClass(...)");
        return interfaceC5809eB1;
    }

    @Override // yg.v, yg.AbstractC6098o, yg.AbstractC6097n, vg.InterfaceC5815k
    /* JADX INFO: renamed from: c3, reason: merged with bridge method [inline-methods] */
    public final O b() {
        InterfaceC5823t interfaceC5823tB = super.b();
        kotlin.jvm.internal.m.c(interfaceC5823tB, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor");
        return (O) interfaceC5823tB;
    }

    @Override // yg.v, vg.InterfaceC5823t, vg.O
    /* JADX INFO: renamed from: d3, reason: merged with bridge method [inline-methods] */
    public final P e(ph.T substitutor) {
        kotlin.jvm.internal.m.e(substitutor, "substitutor");
        InterfaceC5823t interfaceC5823tE = super.e(substitutor);
        kotlin.jvm.internal.m.c(interfaceC5823tE, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl");
        P p9 = (P) interfaceC5823tE;
        AbstractC4727v abstractC4727v = p9.f46868m0;
        kotlin.jvm.internal.m.b(abstractC4727v);
        C6093j c6093jE = this.f46776L0.Q2().e(ph.T.d(abstractC4727v));
        if (c6093jE == null) {
            return null;
        }
        p9.f46776L0 = c6093jE;
        return p9;
    }

    @Override // yg.v, vg.InterfaceC5806b
    public final AbstractC4727v getReturnType() {
        AbstractC4727v abstractC4727v = this.f46868m0;
        kotlin.jvm.internal.m.b(abstractC4727v);
        return abstractC4727v;
    }

    @Override // yg.v, vg.InterfaceC5807c
    public final InterfaceC5807c k1(InterfaceC5809e newOwner, EnumC5827x enumC5827x, Ig.o visibility) {
        kotlin.jvm.internal.m.e(newOwner, "newOwner");
        kotlin.jvm.internal.m.e(visibility, "visibility");
        com.google.crypto.tink.shaded.protobuf.S.q(2, "kind");
        C6103u c6103uX2 = X2(ph.T.f38992b);
        c6103uX2.f46837Y = newOwner;
        c6103uX2.f46838Z = enumC5827x;
        c6103uX2.f46839i0 = visibility;
        c6103uX2.f46841k0 = 2;
        c6103uX2.f46848r0 = false;
        InterfaceC5823t interfaceC5823tU2 = c6103uX2.f46835C0.U2(c6103uX2);
        kotlin.jvm.internal.m.c(interfaceC5823tU2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor");
        return (O) interfaceC5823tU2;
    }

    @Override // yg.AbstractC6098o, vg.InterfaceC5815k
    public final InterfaceC5815k S() {
        return this.K0;
    }
}
