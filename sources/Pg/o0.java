package pg;

import Bg.AbstractC0282c;
import ah.C1901g;
import fg.InterfaceC3541a;
import java.lang.reflect.Array;
import java.util.List;
import mg.InterfaceC4346e;
import mg.InterfaceC4364w;
import mg.InterfaceC4365x;
import o0.AbstractC4472a;
import ph.AbstractC4727v;
import u8.AbstractC5300d0;
import u8.AbstractC5467v6;
import u8.G6;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;

/* JADX INFO: loaded from: classes2.dex */
public final class o0 implements InterfaceC4365x {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f38903j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC4727v f38904X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final s0 f38905Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final s0 f38906Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final s0 f38907i0;

    static {
        kotlin.jvm.internal.u uVar = new kotlin.jvm.internal.u(o0.class, "classifier", "getClassifier()Lkotlin/reflect/KClassifier;", 0);
        kotlin.jvm.internal.D d2 = kotlin.jvm.internal.C.f35922a;
        f38903j0 = new InterfaceC4364w[]{d2.g(uVar), AbstractC4472a.k(o0.class, "arguments", "getArguments()Ljava/util/List;", 0, d2)};
    }

    public o0(AbstractC4727v type, InterfaceC3541a interfaceC3541a) {
        kotlin.jvm.internal.m.e(type, "type");
        this.f38904X = type;
        s0 s0Var = interfaceC3541a instanceof s0 ? (s0) interfaceC3541a : null;
        this.f38905Y = s0Var == null ? interfaceC3541a != null ? G6.b(null, interfaceC3541a) : null : s0Var;
        this.f38906Z = G6.b(null, new n0(this, 0));
        this.f38907i0 = G6.b(null, new Jg.b(11, this, interfaceC3541a));
    }

    @Override // mg.InterfaceC4365x
    public final List a() {
        InterfaceC4364w interfaceC4364w = f38903j0[1];
        Object objInvoke = this.f38907i0.invoke();
        kotlin.jvm.internal.m.d(objInvoke, "getValue(...)");
        return (List) objInvoke;
    }

    @Override // mg.InterfaceC4365x
    public final InterfaceC4346e b() {
        InterfaceC4364w interfaceC4364w = f38903j0[0];
        return (InterfaceC4346e) this.f38906Z.invoke();
    }

    public final InterfaceC4346e c(AbstractC4727v abstractC4727v) {
        AbstractC4727v abstractC4727vB;
        InterfaceC5812h interfaceC5812hP = abstractC4727v.k().P();
        if (interfaceC5812hP instanceof InterfaceC5809e) {
            Class clsK = y0.k((InterfaceC5809e) interfaceC5812hP);
            if (clsK != null) {
                if (!clsK.isArray()) {
                    if (ph.W.e(abstractC4727v)) {
                        return new C4671B(clsK);
                    }
                    Class cls = (Class) AbstractC0282c.f3208b.get(clsK);
                    if (cls != null) {
                        clsK = cls;
                    }
                    return new C4671B(clsK);
                }
                ph.O o10 = (ph.O) Qf.n.h0(abstractC4727v.h());
                if (o10 == null || (abstractC4727vB = o10.b()) == null) {
                    return new C4671B(clsK);
                }
                InterfaceC4346e interfaceC4346eC = c(abstractC4727vB);
                if (interfaceC4346eC != null) {
                    return new C4671B(Array.newInstance((Class<?>) AbstractC5300d0.b(AbstractC5467v6.a(interfaceC4346eC)), 0).getClass());
                }
                throw new Eh.B("Cannot determine classifier for array element type: " + this);
            }
        } else {
            if (interfaceC5812hP instanceof vg.Q) {
                return new p0(null, (vg.Q) interfaceC5812hP);
            }
            if (interfaceC5812hP instanceof vg.P) {
                throw new Pf.k("An operation is not implemented: Type alias classifiers are not yet supported");
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof o0)) {
            return false;
        }
        o0 o0Var = (o0) obj;
        return kotlin.jvm.internal.m.a(this.f38904X, o0Var.f38904X) && kotlin.jvm.internal.m.a(b(), o0Var.b()) && a().equals(o0Var.a());
    }

    public final int hashCode() {
        int iHashCode = this.f38904X.hashCode() * 31;
        InterfaceC4346e interfaceC4346eB = b();
        return a().hashCode() + ((iHashCode + (interfaceC4346eB != null ? interfaceC4346eB.hashCode() : 0)) * 31);
    }

    public final String toString() {
        C1901g c1901g = v0.f38935a;
        return v0.d(this.f38904X);
    }
}
