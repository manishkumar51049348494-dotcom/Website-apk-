package pg;

import Tg.C1637n;
import Zg.AbstractC1773b;
import Zg.C1779h;
import Zg.C1785n;
import bh.AbstractC2092d;
import bh.AbstractC2094f;
import bh.AbstractC2100l;
import fh.AbstractC3556e;
import java.lang.reflect.Method;
import nh.InterfaceC4418b;
import u8.AbstractC5413p5;
import u8.B6;
import u8.C6;
import u8.M7;
import ug.C5524a;
import v8.B2;
import vg.InterfaceC5809e;
import vg.InterfaceC5814j;
import vg.InterfaceC5815k;
import vg.InterfaceC5823t;
import yg.AbstractC6097n;

/* JADX INFO: loaded from: classes2.dex */
public abstract class w0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Yg.b f38939a;

    static {
        Yg.c cVar = new Yg.c("java.lang.Void");
        f38939a = new Yg.b(cVar.b(), cVar.f24104a.f());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C4686k a(InterfaceC5823t interfaceC5823t) {
        String strA = AbstractC5413p5.a(interfaceC5823t);
        if (strA == null) {
            if (interfaceC5823t instanceof yg.K) {
                String strB = AbstractC3556e.k(interfaceC5823t).getName().b();
                kotlin.jvm.internal.m.d(strB, "asString(...)");
                strA = Ig.w.a(strB);
            } else if (interfaceC5823t instanceof yg.L) {
                String strB2 = AbstractC3556e.k(interfaceC5823t).getName().b();
                kotlin.jvm.internal.m.d(strB2, "asString(...)");
                strA = Ig.w.b(strB2);
            } else {
                strA = ((AbstractC6097n) interfaceC5823t).getName().b();
                kotlin.jvm.internal.m.d(strA, "asString(...)");
            }
        }
        return new C4686k(new Xg.e(strA, M7.a(interfaceC5823t, 1)));
    }

    public static C6 b(vg.K possiblyOverriddenProperty) {
        kotlin.jvm.internal.m.e(possiblyOverriddenProperty, "possiblyOverriddenProperty");
        vg.K kB = ((vg.K) AbstractC2092d.s(possiblyOverriddenProperty)).b();
        kotlin.jvm.internal.m.d(kB, "getOriginal(...)");
        if (kB instanceof nh.s) {
            nh.s sVar = (nh.s) kB;
            Tg.I i5 = sVar.f37674G0;
            C1785n propertySignature = Wg.k.f23105d;
            kotlin.jvm.internal.m.d(propertySignature, "propertySignature");
            Wg.e eVar = (Wg.e) B2.c(i5, propertySignature);
            if (eVar != null) {
                return new C4689n(kB, i5, eVar, sVar.f37675H0, sVar.f37676I0);
            }
        } else if (kB instanceof Kg.g) {
            Kg.g gVar = (Kg.g) kB;
            vg.M mC = gVar.c();
            Ag.g gVar2 = mC instanceof Ag.g ? (Ag.g) mC : null;
            Bg.s sVar2 = gVar2 != null ? gVar2.f1243X : null;
            if (sVar2 instanceof Bg.u) {
                return new C4687l(((Bg.u) sVar2).f3231a);
            }
            if (!(sVar2 instanceof Bg.x)) {
                throw new Eh.B("Incorrect resolution sequence for Java field " + kB + " (source = " + sVar2 + ')');
            }
            Method method = ((Bg.x) sVar2).f3233a;
            yg.L l10 = gVar.f46751D0;
            vg.M mC2 = l10 != null ? l10.c() : null;
            Ag.g gVar3 = mC2 instanceof Ag.g ? (Ag.g) mC2 : null;
            Bg.s sVar3 = gVar3 != null ? gVar3.f1243X : null;
            Bg.x xVar = sVar3 instanceof Bg.x ? (Bg.x) sVar3 : null;
            return new C4688m(method, xVar != null ? xVar.f3233a : null);
        }
        yg.K getter = kB.getGetter();
        kotlin.jvm.internal.m.b(getter);
        C4686k c4686kA = a(getter);
        yg.L setter = kB.getSetter();
        return new C4690o(c4686kA, setter != null ? a(setter) : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static B6 c(InterfaceC5823t possiblySubstitutedFunction) {
        Method method;
        kotlin.jvm.internal.m.e(possiblySubstitutedFunction, "possiblySubstitutedFunction");
        InterfaceC5823t interfaceC5823tB = ((InterfaceC5823t) AbstractC2092d.s(possiblySubstitutedFunction)).b();
        kotlin.jvm.internal.m.d(interfaceC5823tB, "getOriginal(...)");
        if (!(interfaceC5823tB instanceof InterfaceC4418b)) {
            if (interfaceC5823tB instanceof Kg.f) {
                vg.M mC = ((Kg.f) interfaceC5823tB).c();
                Ag.g gVar = mC instanceof Ag.g ? (Ag.g) mC : null;
                Bg.s sVar = gVar != null ? gVar.f1243X : null;
                Bg.x xVar = sVar instanceof Bg.x ? (Bg.x) sVar : null;
                if (xVar != null && (method = xVar.f3233a) != null) {
                    return new C4684i(method);
                }
                throw new Eh.B("Incorrect resolution sequence for Java method " + interfaceC5823tB);
            }
            if (!(interfaceC5823tB instanceof Kg.b)) {
                AbstractC6097n abstractC6097n = (AbstractC6097n) interfaceC5823tB;
                if ((abstractC6097n.getName().equals(sg.p.f41360c) && AbstractC2100l.n(interfaceC5823tB)) || ((abstractC6097n.getName().equals(sg.p.f41358a) && AbstractC2100l.n(interfaceC5823tB)) || (kotlin.jvm.internal.m.a(abstractC6097n.getName(), C5524a.f43735e) && interfaceC5823tB.A1().isEmpty()))) {
                    return a(interfaceC5823tB);
                }
                throw new Eh.B("Unknown origin of " + interfaceC5823tB + " (" + interfaceC5823tB.getClass() + ')');
            }
            vg.M mC2 = ((Kg.b) interfaceC5823tB).c();
            Ag.g gVar2 = mC2 instanceof Ag.g ? (Ag.g) mC2 : null;
            Object obj = gVar2 != null ? gVar2.f1243X : null;
            if (obj instanceof Bg.r) {
                return new C4683h(((Bg.r) obj).f3229a);
            }
            if (obj instanceof Bg.o) {
                Bg.o oVar = (Bg.o) obj;
                if (oVar.f3225a.isAnnotation()) {
                    return new C4682g(oVar.f3225a);
                }
            }
            throw new Eh.B("Incorrect resolution sequence for Java constructor " + interfaceC5823tB + " (" + obj + ')');
        }
        nh.l lVar = (nh.l) interfaceC5823tB;
        AbstractC1773b abstractC1773bD1 = lVar.d1();
        if (abstractC1773bD1 instanceof Tg.A) {
            C1779h c1779h = Xg.g.f23440a;
            Xg.e eVarC = Xg.g.c((Tg.A) abstractC1773bD1, lVar.B1(), lVar.v1());
            if (eVarC != null) {
                return new C4686k(eVarC);
            }
        }
        if (abstractC1773bD1 instanceof C1637n) {
            C1779h c1779h2 = Xg.g.f23440a;
            Xg.e eVarA = Xg.g.a((C1637n) abstractC1773bD1, lVar.B1(), lVar.v1());
            if (eVarA != null) {
                String name = eVarA.f23434b;
                String str = eVarA.f23435c;
                InterfaceC5815k interfaceC5815kS = possiblySubstitutedFunction.S();
                kotlin.jvm.internal.m.d(interfaceC5815kS, "getContainingDeclaration(...)");
                if (AbstractC2094f.b(interfaceC5815kS)) {
                    return new C4686k(eVarA);
                }
                InterfaceC5815k interfaceC5815kS2 = possiblySubstitutedFunction.S();
                kotlin.jvm.internal.m.d(interfaceC5815kS2, "getContainingDeclaration(...)");
                if (!AbstractC2094f.d(interfaceC5815kS2)) {
                    return new C4685j(eVarA);
                }
                InterfaceC5814j interfaceC5814j = (InterfaceC5814j) possiblySubstitutedFunction;
                if (interfaceC5814j.a1()) {
                    if (!kotlin.jvm.internal.m.a(name, "constructor-impl") || !Bh.v.l(str, ")V", false)) {
                        throw new IllegalArgumentException(("Invalid signature: " + eVarA).toString());
                    }
                } else {
                    if (!kotlin.jvm.internal.m.a(name, "constructor-impl")) {
                        throw new IllegalArgumentException(("Invalid signature: " + eVarA).toString());
                    }
                    InterfaceC5809e interfaceC5809eB1 = interfaceC5814j.b1();
                    kotlin.jvm.internal.m.d(interfaceC5809eB1, "getConstructedClass(...)");
                    Yg.b bVarF = AbstractC3556e.f(interfaceC5809eB1);
                    kotlin.jvm.internal.m.b(bVarF);
                    String strB = Xg.b.b(bVarF.b());
                    if (Bh.v.l(str, ")V", false)) {
                        String desc = Bh.n.P(str, "V") + strB;
                        kotlin.jvm.internal.m.e(name, "name");
                        kotlin.jvm.internal.m.e(desc, "desc");
                        eVarA = new Xg.e(name, desc);
                    } else if (!Bh.v.l(str, strB, false)) {
                        throw new IllegalArgumentException(("Invalid signature: " + eVarA).toString());
                    }
                }
                return new C4686k(eVarA);
            }
        }
        return a(interfaceC5823tB);
    }
}
