package fh;

import Ah.h;
import Ah.k;
import Qf.n;
import bh.AbstractC2092d;
import fg.InterfaceC3551k;
import java.util.Collection;
import kotlin.jvm.internal.B;
import kotlin.jvm.internal.m;
import qh.g;
import sg.i;
import u8.AbstractC5450t7;
import vg.InterfaceC5799D;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5813i;
import vg.InterfaceC5815k;
import vg.InterfaceC5816l;
import vg.InterfaceC5828y;
import vg.J;
import vg.K;
import wg.InterfaceC5914b;
import yg.AbstractC6078D;
import yg.AbstractC6082H;
import yg.T;
import yh.j;

/* JADX INFO: renamed from: fh.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC3556e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f33605a = 0;

    static {
        Yg.e.e("value");
    }

    public static final boolean a(T t10) {
        Boolean boolH = j.h(AbstractC5450t7.h(t10), C3552a.f33597Y, C3554c.f33601X);
        m.d(boolH, "ifAny(...)");
        return boolH.booleanValue();
    }

    public static InterfaceC5807c b(InterfaceC5807c interfaceC5807c, InterfaceC3551k interfaceC3551k) {
        m.e(interfaceC5807c, "<this>");
        return (InterfaceC5807c) j.f(AbstractC5450t7.h(interfaceC5807c), new C3552a(1), new C3555d(new B(), interfaceC3551k));
    }

    public static final Yg.c c(InterfaceC5816l interfaceC5816l) {
        m.e(interfaceC5816l, "<this>");
        Yg.d dVarH = h(interfaceC5816l);
        if (!dVarH.d()) {
            dVarH = null;
        }
        if (dVarH != null) {
            return dVarH.g();
        }
        return null;
    }

    public static final InterfaceC5809e d(InterfaceC5914b interfaceC5914b) {
        m.e(interfaceC5914b, "<this>");
        InterfaceC5812h interfaceC5812hP = interfaceC5914b.getType().k().P();
        if (interfaceC5812hP instanceof InterfaceC5809e) {
            return (InterfaceC5809e) interfaceC5812hP;
        }
        return null;
    }

    public static final i e(InterfaceC5815k interfaceC5815k) {
        m.e(interfaceC5815k, "<this>");
        return j(interfaceC5815k).O();
    }

    public static final Yg.b f(InterfaceC5812h interfaceC5812h) {
        InterfaceC5815k interfaceC5815kS;
        Yg.b bVarF;
        if (interfaceC5812h == null || (interfaceC5815kS = interfaceC5812h.S()) == null) {
            return null;
        }
        if (interfaceC5815kS instanceof InterfaceC5799D) {
            Yg.c cVar = ((AbstractC6078D) ((InterfaceC5799D) interfaceC5815kS)).f46723k0;
            Yg.e name = interfaceC5812h.getName();
            m.d(name, "getName(...)");
            return new Yg.b(cVar, name);
        }
        if (!(interfaceC5815kS instanceof InterfaceC5813i) || (bVarF = f((InterfaceC5812h) interfaceC5815kS)) == null) {
            return null;
        }
        Yg.e name2 = interfaceC5812h.getName();
        m.d(name2, "getName(...)");
        return bVarF.d(name2);
    }

    public static final Yg.c g(InterfaceC5815k interfaceC5815k) {
        m.e(interfaceC5815k, "<this>");
        Yg.c cVarH = AbstractC2092d.h(interfaceC5815k);
        return cVarH != null ? cVarH : AbstractC2092d.g(interfaceC5815k.S()).a(interfaceC5815k.getName()).g();
    }

    public static final Yg.d h(InterfaceC5815k interfaceC5815k) {
        m.e(interfaceC5815k, "<this>");
        Yg.d dVarG = AbstractC2092d.g(interfaceC5815k);
        m.d(dVarG, "getFqName(...)");
        return dVarG;
    }

    public static final void i(InterfaceC5828y interfaceC5828y) {
        m.e(interfaceC5828y, "<this>");
        if (interfaceC5828y.Z1(g.f39962a) != null) {
            throw new ClassCastException();
        }
    }

    public static final InterfaceC5828y j(InterfaceC5815k interfaceC5815k) {
        m.e(interfaceC5815k, "<this>");
        InterfaceC5828y interfaceC5828yD = AbstractC2092d.d(interfaceC5815k);
        m.d(interfaceC5828yD, "getContainingModule(...)");
        return interfaceC5828yD;
    }

    public static final InterfaceC5807c k(InterfaceC5807c interfaceC5807c) {
        m.e(interfaceC5807c, "<this>");
        if (!(interfaceC5807c instanceof J)) {
            return interfaceC5807c;
        }
        K kR2 = ((AbstractC6082H) ((J) interfaceC5807c)).R2();
        m.d(kR2, "getCorrespondingProperty(...)");
        return kR2;
    }

    public static final h l(InterfaceC5807c interfaceC5807c) {
        m.e(interfaceC5807c, "<this>");
        k kVarC = Qf.m.c(new InterfaceC5807c[]{interfaceC5807c});
        Collection collectionX = interfaceC5807c.X();
        m.d(collectionX, "getOverriddenDescriptors(...)");
        return Ah.m.i(Qf.m.c(new k[]{kVarC, Ah.m.h(n.x(collectionX), new C3553b(1))}));
    }
}
