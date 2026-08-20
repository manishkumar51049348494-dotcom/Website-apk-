package pg;

import Di.C0323o;
import mg.EnumC4333B;
import mg.InterfaceC4364w;
import mg.InterfaceC4366y;
import nh.InterfaceC4427k;
import u8.AbstractC5300d0;
import u8.G6;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;
import vg.InterfaceC5815k;

/* JADX INFO: loaded from: classes2.dex */
public final class p0 implements InterfaceC4366y {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f38910i0 = {kotlin.jvm.internal.C.f35922a.g(new kotlin.jvm.internal.u(p0.class, "upperBounds", "getUpperBounds()Ljava/util/List;", 0))};

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final vg.Q f38911X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final s0 f38912Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final q0 f38913Z;

    public p0(q0 q0Var, vg.Q descriptor) {
        Class cls;
        C4671B c4671bB;
        Object objO1;
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        this.f38911X = descriptor;
        this.f38912Y = G6.b(null, new Ig.u(this, 19));
        if (q0Var == null) {
            InterfaceC5815k interfaceC5815kS = descriptor.S();
            kotlin.jvm.internal.m.d(interfaceC5815kS, "getContainingDeclaration(...)");
            if (interfaceC5815kS instanceof InterfaceC5809e) {
                objO1 = b((InterfaceC5809e) interfaceC5815kS);
            } else {
                if (!(interfaceC5815kS instanceof InterfaceC5807c)) {
                    throw new Eh.B("Unknown type parameter container: " + interfaceC5815kS);
                }
                InterfaceC5815k interfaceC5815kS2 = ((InterfaceC5807c) interfaceC5815kS).S();
                kotlin.jvm.internal.m.d(interfaceC5815kS2, "getContainingDeclaration(...)");
                if (interfaceC5815kS2 instanceof InterfaceC5809e) {
                    c4671bB = b((InterfaceC5809e) interfaceC5815kS2);
                } else {
                    nh.l lVar = interfaceC5815kS instanceof nh.l ? (nh.l) interfaceC5815kS : null;
                    if (lVar == null) {
                        throw new Eh.B("Non-class callable descriptor must be deserialized: " + interfaceC5815kS);
                    }
                    InterfaceC4427k interfaceC4427kC1 = lVar.C1();
                    Rg.g gVar = interfaceC4427kC1 instanceof Rg.g ? (Rg.g) interfaceC4427kC1 : null;
                    Ag.c cVar = gVar != null ? gVar.f19886Z : null;
                    Ag.c cVar2 = cVar instanceof Ag.c ? cVar : null;
                    if (cVar2 == null || (cls = cVar2.f1236a) == null) {
                        throw new Eh.B("Container of deserialized member is not resolved: " + lVar);
                    }
                    c4671bB = (C4671B) AbstractC5300d0.e(cls);
                }
                objO1 = interfaceC5815kS.o1(new W6.z(c4671bB, 19), Pf.B.f16689a);
            }
            q0Var = (q0) objO1;
        }
        this.f38913Z = q0Var;
    }

    public static C4671B b(InterfaceC5809e interfaceC5809e) {
        Class clsK = y0.k(interfaceC5809e);
        C4671B c4671b = (C4671B) (clsK != null ? AbstractC5300d0.e(clsK) : null);
        if (c4671b != null) {
            return c4671b;
        }
        throw new Eh.B("Type parameter container is not resolved: " + interfaceC5809e.S());
    }

    public final String a() {
        String strB = this.f38911X.getName().b();
        kotlin.jvm.internal.m.d(strB, "asString(...)");
        return strB;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof p0)) {
            return false;
        }
        p0 p0Var = (p0) obj;
        return kotlin.jvm.internal.m.a(this.f38913Z, p0Var.f38913Z) && a().equals(p0Var.a());
    }

    public final int hashCode() {
        return a().hashCode() + (this.f38913Z.hashCode() * 31);
    }

    public final String toString() {
        EnumC4333B enumC4333B;
        StringBuilder sb2 = new StringBuilder();
        int iOrdinal = this.f38911X.n1().ordinal();
        if (iOrdinal == 0) {
            enumC4333B = EnumC4333B.f37349X;
        } else if (iOrdinal == 1) {
            enumC4333B = EnumC4333B.f37350Y;
        } else {
            if (iOrdinal != 2) {
                throw new C0323o(false);
            }
            enumC4333B = EnumC4333B.f37351Z;
        }
        int iOrdinal2 = enumC4333B.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                sb2.append("in ");
            } else {
                if (iOrdinal2 != 2) {
                    throw new C0323o(false);
                }
                sb2.append("out ");
            }
        }
        sb2.append(a());
        return sb2.toString();
    }
}
