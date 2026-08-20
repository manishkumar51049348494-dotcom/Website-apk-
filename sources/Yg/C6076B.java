package yg;

import K4.A0;
import fg.InterfaceC3551k;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import u8.AbstractC5352i7;
import vg.AbstractC5825v;
import vg.InterfaceC5802G;
import vg.InterfaceC5803H;
import vg.InterfaceC5815k;
import vg.InterfaceC5817m;
import vg.InterfaceC5828y;
import wg.C5919g;

/* JADX INFO: renamed from: yg.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6076B extends AbstractC6097n implements InterfaceC5828y {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final oh.k f46707i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final sg.i f46708j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Map f46709k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final InterfaceC6081G f46710l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Vg.g f46711m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public InterfaceC5802G f46712n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final boolean f46713o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final oh.e f46714p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final Pf.q f46715q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6076B(Yg.e moduleName, oh.k kVar, sg.i iVar, int i5) {
        super(C5919g.f45275a, moduleName);
        kotlin.jvm.internal.m.e(moduleName, "moduleName");
        this.f46707i0 = kVar;
        this.f46708j0 = iVar;
        if (!moduleName.f24112Y) {
            throw new IllegalArgumentException("Module name must be special: " + moduleName);
        }
        this.f46709k0 = Qf.t.f17912X;
        InterfaceC6081G.f46728a.getClass();
        InterfaceC6081G interfaceC6081G = (InterfaceC6081G) Z1(C6079E.f46726b);
        this.f46710l0 = interfaceC6081G == null ? C6080F.f46727b : interfaceC6081G;
        this.f46713o0 = true;
        this.f46714p0 = kVar.b(new C6087d(this, 1));
        this.f46715q0 = AbstractC5352i7.c(new sg.l(this, 2));
    }

    @Override // vg.InterfaceC5828y
    public final sg.i O() {
        return this.f46708j0;
    }

    @Override // vg.InterfaceC5828y
    public final Collection Q(Yg.c fqName, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        Q2();
        Q2();
        return ((C6096m) this.f46715q0.getValue()).Q(fqName, interfaceC3551k);
    }

    @Override // vg.InterfaceC5828y
    public final List Q1() {
        if (this.f46711m0 != null) {
            return Qf.s.f17911X;
        }
        StringBuilder sb2 = new StringBuilder("Dependencies of module ");
        String str = getName().f24111X;
        kotlin.jvm.internal.m.d(str, "toString(...)");
        sb2.append(str);
        sb2.append(" were not set");
        throw new AssertionError(sb2.toString());
    }

    public final void Q2() {
        if (this.f46713o0) {
            return;
        }
        if (Z1(AbstractC5825v.f44902a) != null) {
            throw new ClassCastException();
        }
        String message = "Accessing invalid module descriptor " + this;
        kotlin.jvm.internal.m.e(message, "message");
        throw new F3.A(message);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // vg.InterfaceC5828y
    public final boolean R1(InterfaceC5828y targetModule) {
        kotlin.jvm.internal.m.e(targetModule, "targetModule");
        if (equals(targetModule)) {
            return true;
        }
        kotlin.jvm.internal.m.b(this.f46711m0);
        if (Qf.n.z(targetModule, Qf.u.f17913X)) {
            return true;
        }
        Q1();
        if (targetModule instanceof Void) {
        }
        return targetModule.Q1().contains(this);
    }

    @Override // vg.InterfaceC5815k
    public final InterfaceC5815k S() {
        return null;
    }

    @Override // vg.InterfaceC5828y
    public final Object Z1(A0 capability) {
        kotlin.jvm.internal.m.e(capability, "capability");
        Object obj = this.f46709k0.get(capability);
        if (obj == null) {
            return null;
        }
        return obj;
    }

    @Override // vg.InterfaceC5828y
    public final InterfaceC5803H f1(Yg.c fqName) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        Q2();
        return (InterfaceC5803H) this.f46714p0.invoke(fqName);
    }

    @Override // vg.InterfaceC5815k
    public final Object o1(InterfaceC5817m interfaceC5817m, Object obj) {
        return interfaceC5817m.z(obj, this);
    }

    @Override // yg.AbstractC6097n, A6.h
    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(AbstractC6097n.P2(this));
        if (!this.f46713o0) {
            sb2.append(" !isValid");
        }
        sb2.append(" packageFragmentProvider: ");
        InterfaceC5802G interfaceC5802G = this.f46712n0;
        sb2.append(interfaceC5802G != null ? interfaceC5802G.getClass().getSimpleName() : null);
        return sb2.toString();
    }
}
