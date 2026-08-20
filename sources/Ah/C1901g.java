package ah;

import Bh.v;
import Di.C0323o;
import Ig.u;
import bh.AbstractC2092d;
import com.google.firebase.encoders.json.BuildConfig;
import dh.C3426a;
import dh.t;
import fg.InterfaceC3551k;
import fh.AbstractC3556e;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import mg.InterfaceC4364w;
import o6.AbstractC4542b;
import p8.C4637c;
import ph.AbstractC4709c;
import ph.AbstractC4722p;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.C4707a;
import ph.C4718l;
import ph.C4726u;
import ph.C4729x;
import ph.O;
import ph.W;
import ph.Y;
import rh.C5041i;
import rh.C5042j;
import rh.EnumC5043k;
import u8.AbstractC5352i7;
import u8.AbstractC5450t7;
import u8.AbstractC5486x7;
import v8.AbstractC5740z2;
import v8.N3;
import v8.O3;
import vg.AbstractC5819o;
import vg.AbstractC5825v;
import vg.C5798C;
import vg.EnumC5810f;
import vg.EnumC5827x;
import vg.InterfaceC5799D;
import vg.InterfaceC5803H;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5813i;
import vg.InterfaceC5815k;
import vg.InterfaceC5816l;
import vg.InterfaceC5826w;
import vg.InterfaceC5828y;
import vg.K;
import vg.P;
import vg.Q;
import vg.U;
import wg.EnumC5916d;
import wg.InterfaceC5913a;
import wg.InterfaceC5914b;
import yg.C6093j;
import yg.C6102t;
import yg.L;
import yg.T;
import yg.w;

/* JADX INFO: renamed from: ah.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1901g implements InterfaceC1903i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1901g f25544c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1901g f25545d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1901g f25546e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1905k f25547a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pf.q f25548b = AbstractC5352i7.c(new u(this, 6));

    static {
        N3.a(C1898d.f25525Y);
        N3.a(C1898d.f25527i0);
        N3.a(C1898d.f25528j0);
        N3.a(C1898d.f25529k0);
        N3.a(C1898d.f25530l0);
        N3.a(C1898d.f25531m0);
        f25544c = N3.a(C1898d.f25532n0);
        N3.a(C1898d.f25533o0);
        f25545d = N3.a(C1898d.f25534p0);
        f25546e = N3.a(C1898d.f25535q0);
        N3.a(C1898d.f25526Z);
    }

    public C1901g(C1905k c1905k) {
        this.f25547a = c1905k;
    }

    public static void V(StringBuilder sb2) {
        int length = sb2.length();
        if (length == 0 || sb2.charAt(length - 1) != ' ') {
            sb2.append(' ');
        }
    }

    public static boolean h0(AbstractC4727v abstractC4727v) {
        if (!AbstractC5486x7.k(abstractC4727v)) {
            return false;
        }
        List listH = abstractC4727v.h();
        if ((listH instanceof Collection) && listH.isEmpty()) {
            return true;
        }
        Iterator it = listH.iterator();
        while (it.hasNext()) {
            if (((O) it.next()).c()) {
                return false;
            }
        }
        return true;
    }

    public static final void n(C1901g c1901g, K k3, StringBuilder sb2) {
        boolean zQ = c1901g.q();
        C1905k c1905k = c1901g.f25547a;
        if (!zQ) {
            C1904j c1904j = c1905k.f25600g;
            InterfaceC4364w[] interfaceC4364wArr = C1905k.f25570Y;
            if (!((Boolean) c1904j.a(c1905k, interfaceC4364wArr[5])).booleanValue()) {
                List listN1 = k3.N1();
                kotlin.jvm.internal.m.d(listN1, "getContextReceiverParameters(...)");
                c1901g.B(sb2, listN1);
                if (c1901g.p().contains(EnumC1902h.f25554l0)) {
                    c1901g.x(sb2, k3, null);
                    C6102t c6102tM1 = k3.M1();
                    if (c6102tM1 != null) {
                        c1901g.x(sb2, c6102tM1, EnumC5916d.f45259Y);
                    }
                    C6102t c6102tK1 = k3.K1();
                    if (c6102tK1 != null) {
                        c1901g.x(sb2, c6102tK1, EnumC5916d.f45267o0);
                    }
                    if (((EnumC1910p) c1905k.f25577H.a(c1905k, interfaceC4364wArr[32])) == EnumC1910p.f25628Y) {
                        yg.K getter = k3.getGetter();
                        if (getter != null) {
                            c1901g.x(sb2, getter, EnumC5916d.f45262j0);
                        }
                        L setter = k3.getSetter();
                        if (setter != null) {
                            c1901g.x(sb2, setter, EnumC5916d.f45263k0);
                            List listA1 = setter.A1();
                            kotlin.jvm.internal.m.d(listA1, "getValueParameters(...)");
                            T t10 = (T) Qf.n.f0(listA1);
                            kotlin.jvm.internal.m.b(t10);
                            c1901g.x(sb2, t10, EnumC5916d.f45266n0);
                        }
                    }
                }
                Ig.o visibility = k3.getVisibility();
                kotlin.jvm.internal.m.d(visibility, "getVisibility(...)");
                c1901g.f0(visibility, sb2);
                c1901g.M(sb2, c1901g.p().contains(EnumC1902h.f25561s0) && k3.isConst(), "const");
                c1901g.J(k3, sb2);
                c1901g.L(sb2, k3);
                c1901g.R(sb2, k3);
                c1901g.M(sb2, c1901g.p().contains(EnumC1902h.f25562t0) && k3.P1(), "lateinit");
                c1901g.I(sb2, k3);
            }
            c1901g.c0(k3, sb2, false);
            List typeParameters = k3.getTypeParameters();
            kotlin.jvm.internal.m.d(typeParameters, "getTypeParameters(...)");
            c1901g.b0(typeParameters, sb2, true);
            c1901g.T(sb2, k3);
        }
        c1901g.O(k3, sb2, true);
        sb2.append(": ");
        AbstractC4727v type = k3.getType();
        kotlin.jvm.internal.m.d(type, "getType(...)");
        sb2.append(c1901g.W(type));
        c1901g.U(sb2, k3);
        c1901g.G(k3, sb2);
        List typeParameters2 = k3.getTypeParameters();
        kotlin.jvm.internal.m.d(typeParameters2, "getTypeParameters(...)");
        c1901g.g0(sb2, typeParameters2);
    }

    public static EnumC5827x u(InterfaceC5826w interfaceC5826w) {
        if (interfaceC5826w instanceof InterfaceC5809e) {
            return ((InterfaceC5809e) interfaceC5826w).j() == EnumC5810f.f44871Y ? EnumC5827x.f44907j0 : EnumC5827x.f44904Y;
        }
        InterfaceC5815k interfaceC5815kS = interfaceC5826w.S();
        InterfaceC5809e interfaceC5809e = interfaceC5815kS instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5815kS : null;
        if (interfaceC5809e != null && (interfaceC5826w instanceof InterfaceC5807c)) {
            InterfaceC5807c interfaceC5807c = (InterfaceC5807c) interfaceC5826w;
            Collection collectionX = interfaceC5807c.X();
            kotlin.jvm.internal.m.d(collectionX, "getOverriddenDescriptors(...)");
            if (!collectionX.isEmpty() && interfaceC5809e.u() != EnumC5827x.f44904Y) {
                return EnumC5827x.f44906i0;
            }
            if (interfaceC5809e.j() != EnumC5810f.f44871Y || kotlin.jvm.internal.m.a(interfaceC5807c.getVisibility(), AbstractC5819o.f44879a)) {
                return EnumC5827x.f44904Y;
            }
            EnumC5827x enumC5827xU = interfaceC5807c.u();
            EnumC5827x enumC5827x = EnumC5827x.f44907j0;
            return enumC5827xU == enumC5827x ? enumC5827x : EnumC5827x.f44906i0;
        }
        return EnumC5827x.f44904Y;
    }

    public final String A(dh.g gVar) {
        C1905k c1905k = this.f25547a;
        InterfaceC3551k interfaceC3551k = (InterfaceC3551k) c1905k.f25613v.a(c1905k, C1905k.f25570Y[20]);
        if (interfaceC3551k != null) {
            return (String) interfaceC3551k.invoke(gVar);
        }
        if (gVar instanceof dh.b) {
            Iterable iterable = (Iterable) ((dh.b) gVar).f32883a;
            ArrayList arrayList = new ArrayList();
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                String strA = A((dh.g) it.next());
                if (strA != null) {
                    arrayList.add(strA);
                }
            }
            return Qf.n.P(arrayList, ", ", "{", "}", null, 56);
        }
        if (gVar instanceof C3426a) {
            return Bh.n.O(w((InterfaceC5914b) ((C3426a) gVar).f32883a, null), "@");
        }
        if (!(gVar instanceof t)) {
            return gVar.toString();
        }
        dh.s sVar = (dh.s) ((t) gVar).f32883a;
        if (sVar instanceof dh.q) {
            return ((dh.q) sVar).f32891a + "::class";
        }
        if (!(sVar instanceof dh.r)) {
            throw new C0323o(false);
        }
        dh.r rVar = (dh.r) sVar;
        String strG = rVar.f32892a.f32881a.a().f24104a.f24107a;
        int i5 = rVar.f32892a.f32882b;
        for (int i10 = 0; i10 < i5; i10++) {
            strG = A0.c.g('>', "kotlin.Array<", strG);
        }
        return A0.c.i(strG, "::class");
    }

    public final void B(StringBuilder sb2, List list) {
        if (list.isEmpty()) {
            return;
        }
        sb2.append("context(");
        Iterator it = list.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            int i10 = i5 + 1;
            w wVar = (w) it.next();
            x(sb2, wVar, EnumC5916d.f45264l0);
            AbstractC4727v type = wVar.getType();
            kotlin.jvm.internal.m.d(type, "getType(...)");
            sb2.append(F(type));
            if (i5 == AbstractC5450t7.f(list)) {
                sb2.append(") ");
            } else {
                sb2.append(", ");
            }
            i5 = i10;
        }
    }

    public final void C(StringBuilder sb2, AbstractC4731z abstractC4731z) {
        x(sb2, abstractC4731z, null);
        if (AbstractC4709c.k(abstractC4731z)) {
            boolean z10 = abstractC4731z instanceof C5041i;
            C1905k c1905k = this.f25547a;
            if (z10 && ((C5041i) abstractC4731z).f40504i0.f40541Y && ((Boolean) c1905k.f25591V.a(c1905k, C1905k.f25570Y[47])).booleanValue()) {
                rh.l lVar = rh.l.f40542a;
                if (z10) {
                    boolean z11 = ((C5041i) abstractC4731z).f40504i0.f40541Y;
                }
                ph.L lK = abstractC4731z.k();
                kotlin.jvm.internal.m.c(lK, "null cannot be cast to non-null type org.jetbrains.kotlin.types.error.ErrorTypeConstructor");
                sb2.append(D(((C5042j) lK).f40510b[0]));
            } else {
                if (!z10 || ((Boolean) c1905k.f25593X.a(c1905k, C1905k.f25570Y[49])).booleanValue()) {
                    sb2.append(abstractC4731z.k().toString());
                } else {
                    sb2.append(((C5041i) abstractC4731z).f40508m0);
                }
                sb2.append(X(abstractC4731z.h()));
            }
        } else {
            ph.L lK2 = abstractC4731z.k();
            InterfaceC5812h interfaceC5812hP = abstractC4731z.k().P();
            C4637c c4637cA = AbstractC5825v.a(abstractC4731z, interfaceC5812hP instanceof InterfaceC5813i ? (InterfaceC5813i) interfaceC5812hP : null, 0);
            if (c4637cA == null) {
                sb2.append(Y(lK2));
                sb2.append(X(abstractC4731z.h()));
            } else {
                S(sb2, c4637cA);
            }
        }
        if (abstractC4731z.l()) {
            sb2.append("?");
        }
        if (abstractC4731z instanceof C4718l) {
            sb2.append(" & Any");
        }
    }

    public final String D(String str) {
        int iOrdinal = r().ordinal();
        if (iOrdinal == 0) {
            return str;
        }
        if (iOrdinal == 1) {
            return Ka.a.i("<font color=red><b>", str, "</b></font>");
        }
        throw new C0323o(false);
    }

    public final String E(String lowerRendered, String upperRendered, sg.i iVar) {
        kotlin.jvm.internal.m.e(lowerRendered, "lowerRendered");
        kotlin.jvm.internal.m.e(upperRendered, "upperRendered");
        if (O3.d(lowerRendered, upperRendered)) {
            return v.t(upperRendered, "(", false) ? Ka.a.i("(", lowerRendered, ")!") : lowerRendered.concat("!");
        }
        C1905k c1905k = this.f25547a;
        C1904j c1904j = c1905k.f25595b;
        InterfaceC4364w[] interfaceC4364wArr = C1905k.f25570Y;
        String strB0 = Bh.n.b0(((InterfaceC1897c) c1904j.a(c1905k, interfaceC4364wArr[0])).a(iVar.j(sg.o.f41304C), this), "Collection");
        String strC = O3.c(lowerRendered, strB0.concat("Mutable"), upperRendered, strB0, strB0.concat("(Mutable)"));
        if (strC != null) {
            return strC;
        }
        String strC2 = O3.c(lowerRendered, strB0.concat("MutableMap.MutableEntry"), upperRendered, strB0.concat("Map.Entry"), strB0.concat("(Mutable)Map.(Mutable)Entry"));
        if (strC2 != null) {
            return strC2;
        }
        String strB02 = Bh.n.b0(((InterfaceC1897c) c1905k.f25595b.a(c1905k, interfaceC4364wArr[0])).a(iVar.k("Array"), this), "Array");
        String strC3 = O3.c(lowerRendered, strB02.concat(o("Array<")), upperRendered, strB02.concat(o("Array<out ")), strB02.concat(o("Array<(out) ")));
        if (strC3 != null) {
            return strC3;
        }
        return "(" + lowerRendered + ".." + upperRendered + ')';
    }

    public final String F(AbstractC4727v abstractC4727v) throws IOException {
        String strW = W(abstractC4727v);
        return ((!h0(abstractC4727v) || W.e(abstractC4727v)) && !(abstractC4727v instanceof C4718l)) ? strW : A0.c.g(')', "(", strW);
    }

    public final void G(U u6, StringBuilder sb2) {
        dh.g gVarX1;
        String strA;
        C1905k c1905k = this.f25547a;
        if (!((Boolean) c1905k.f25612u.a(c1905k, C1905k.f25570Y[19])).booleanValue() || (gVarX1 = u6.x1()) == null || (strA = A(gVarX1)) == null) {
            return;
        }
        sb2.append(" = ");
        sb2.append(o(strA));
    }

    public final String H(String str) {
        int iOrdinal = r().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                throw new C0323o(false);
            }
            C1905k c1905k = this.f25547a;
            if (!((Boolean) c1905k.f25592W.a(c1905k, C1905k.f25570Y[48])).booleanValue()) {
                return Ka.a.i("<b>", str, "</b>");
            }
        }
        return str;
    }

    public final void I(StringBuilder sb2, InterfaceC5807c interfaceC5807c) {
        String str;
        if (p().contains(EnumC1902h.f25556n0) && t() && interfaceC5807c.j() != 1) {
            sb2.append("/*");
            int iJ = interfaceC5807c.j();
            if (iJ == 1) {
                str = "DECLARATION";
            } else if (iJ == 2) {
                str = "FAKE_OVERRIDE";
            } else if (iJ == 3) {
                str = "DELEGATION";
            } else {
                if (iJ != 4) {
                    throw null;
                }
                str = "SYNTHESIZED";
            }
            sb2.append(AbstractC5740z2.c(str));
            sb2.append("*/ ");
        }
    }

    public final void J(InterfaceC5826w interfaceC5826w, StringBuilder sb2) {
        M(sb2, interfaceC5826w.isExternal(), "external");
        boolean z10 = false;
        M(sb2, p().contains(EnumC1902h.f25559q0) && interfaceC5826w.l1(), "expect");
        if (p().contains(EnumC1902h.f25560r0) && interfaceC5826w.f2()) {
            z10 = true;
        }
        M(sb2, z10, "actual");
    }

    public final void K(EnumC5827x enumC5827x, StringBuilder sb2, EnumC5827x enumC5827x2) {
        C1905k c1905k = this.f25547a;
        if (((Boolean) c1905k.f25607p.a(c1905k, C1905k.f25570Y[14])).booleanValue() || enumC5827x != enumC5827x2) {
            M(sb2, p().contains(EnumC1902h.f25552j0), AbstractC5740z2.c(enumC5827x.name()));
        }
    }

    public final void L(StringBuilder sb2, InterfaceC5807c interfaceC5807c) {
        if (AbstractC2092d.r(interfaceC5807c) && interfaceC5807c.u() == EnumC5827x.f44904Y) {
            return;
        }
        C1905k c1905k = this.f25547a;
        if (((EnumC1908n) c1905k.f25572B.a(c1905k, C1905k.f25570Y[26])) == EnumC1908n.f25620X && interfaceC5807c.u() == EnumC5827x.f44906i0 && !interfaceC5807c.X().isEmpty()) {
            return;
        }
        EnumC5827x enumC5827xU = interfaceC5807c.u();
        kotlin.jvm.internal.m.d(enumC5827xU, "getModality(...)");
        K(enumC5827xU, sb2, u(interfaceC5807c));
    }

    public final void M(StringBuilder sb2, boolean z10, String str) {
        if (z10) {
            sb2.append(H(str));
            sb2.append(" ");
        }
    }

    public final String N(Yg.e eVar, boolean z10) {
        String strO = o(O3.a(eVar));
        C1905k c1905k = this.f25547a;
        return (((Boolean) c1905k.f25592W.a(c1905k, C1905k.f25570Y[48])).booleanValue() && r() == EnumC1913s.f25631Y && z10) ? Ka.a.i("<b>", strO, "</b>") : strO;
    }

    public final void O(InterfaceC5815k interfaceC5815k, StringBuilder sb2, boolean z10) {
        Yg.e name = interfaceC5815k.getName();
        kotlin.jvm.internal.m.d(name, "getName(...)");
        sb2.append(N(name, z10));
    }

    public final void P(StringBuilder sb2, AbstractC4727v abstractC4727v) throws IOException {
        Y yN = abstractC4727v.n();
        C4707a c4707a = yN instanceof C4707a ? (C4707a) yN : null;
        if (c4707a == null) {
            Q(sb2, abstractC4727v);
            return;
        }
        AbstractC4731z abstractC4731z = c4707a.f39009Z;
        AbstractC4731z abstractC4731z2 = c4707a.f39008Y;
        C1905k c1905k = this.f25547a;
        C1904j c1904j = c1905k.f25587R;
        InterfaceC4364w[] interfaceC4364wArr = C1905k.f25570Y;
        if (((Boolean) c1904j.a(c1905k, interfaceC4364wArr[42])).booleanValue()) {
            Q(sb2, abstractC4731z2);
            if (((Boolean) c1905k.f25588S.a(c1905k, interfaceC4364wArr[43])).booleanValue()) {
                EnumC1913s enumC1913sR = r();
                C1911q c1911q = EnumC1913s.f25631Y;
                if (enumC1913sR == c1911q) {
                    sb2.append("<font color=\"808080\"><i>");
                }
                sb2.append(" /* ");
                sb2.append("from: ");
                Q(sb2, abstractC4731z);
                sb2.append(" */");
                if (r() == c1911q) {
                    sb2.append("</i></font>");
                    return;
                }
                return;
            }
            return;
        }
        Q(sb2, abstractC4731z);
        if (((Boolean) c1905k.f25586Q.a(c1905k, interfaceC4364wArr[41])).booleanValue()) {
            EnumC1913s enumC1913sR2 = r();
            C1911q c1911q2 = EnumC1913s.f25631Y;
            if (enumC1913sR2 == c1911q2) {
                sb2.append("<font color=\"808080\"><i>");
            }
            sb2.append(" /* ");
            sb2.append("= ");
            Q(sb2, abstractC4731z2);
            sb2.append(" */");
            if (r() == c1911q2) {
                sb2.append("</i></font>");
            }
        }
    }

    public final void Q(StringBuilder sb2, AbstractC4727v abstractC4727v) throws IOException {
        Yg.e eVarE;
        String strO;
        C1905k c1905k = this.f25547a;
        if ((abstractC4727v instanceof C4729x) && c1905k.n()) {
            oh.i iVar = ((C4729x) abstractC4727v).f39044i0;
            if (iVar.f38261Z == oh.j.f38262X || iVar.f38261Z == oh.j.f38263Y) {
                sb2.append("<Not computed yet>");
                return;
            }
        }
        Y yN = abstractC4727v.n();
        if (yN instanceof AbstractC4722p) {
            sb2.append(((AbstractC4722p) yN).s(this, this));
            return;
        }
        if (!(yN instanceof AbstractC4731z)) {
            throw new C0323o(false);
        }
        AbstractC4731z abstractC4731z = (AbstractC4731z) yN;
        if (abstractC4731z.equals(W.f38999b) || abstractC4731z.k() == W.f38998a.f40502Y) {
            sb2.append("???");
            return;
        }
        ph.L lK = abstractC4731z.k();
        if ((lK instanceof C5042j) && ((C5042j) lK).f40509a == EnumC5043k.f40528o0) {
            if (!((Boolean) c1905k.f25611t.a(c1905k, C1905k.f25570Y[18])).booleanValue()) {
                sb2.append("???");
                return;
            }
            ph.L lK2 = abstractC4731z.k();
            kotlin.jvm.internal.m.c(lK2, "null cannot be cast to non-null type org.jetbrains.kotlin.types.error.ErrorTypeConstructor");
            sb2.append(D(((C5042j) lK2).f40510b[0]));
            return;
        }
        if (AbstractC4709c.k(abstractC4731z)) {
            C(sb2, abstractC4731z);
            return;
        }
        if (!h0(abstractC4731z)) {
            C(sb2, abstractC4731z);
            return;
        }
        int length = sb2.length();
        ((C1901g) this.f25548b.getValue()).x(sb2, abstractC4731z, null);
        boolean z10 = sb2.length() != length;
        AbstractC4727v abstractC4727vI = AbstractC5486x7.i(abstractC4731z);
        List listF = AbstractC5486x7.f(abstractC4731z);
        boolean zL = AbstractC5486x7.l(abstractC4731z);
        boolean zL2 = abstractC4731z.l();
        boolean z11 = zL2 || (z10 && abstractC4727vI != null);
        if (z11) {
            if (zL) {
                sb2.insert(length, '(');
            } else {
                if (z10) {
                    AbstractC4542b.c(Bh.n.J(sb2));
                    if (sb2.charAt(Bh.n.C(sb2) - 1) != ')') {
                        sb2.insert(Bh.n.C(sb2), "()");
                    }
                }
                sb2.append("(");
            }
        }
        M(sb2, zL, "suspend");
        if (!listF.isEmpty()) {
            sb2.append("context(");
            Iterator it = listF.subList(0, AbstractC5450t7.f(listF)).iterator();
            while (it.hasNext()) {
                P(sb2, (AbstractC4727v) it.next());
                sb2.append(", ");
            }
            P(sb2, (AbstractC4727v) Qf.n.R(listF));
            sb2.append(") ");
        }
        if (abstractC4727vI != null) {
            boolean z12 = (h0(abstractC4727vI) && !abstractC4727vI.l()) || AbstractC5486x7.l(abstractC4727vI) || !abstractC4727vI.getAnnotations().isEmpty() || (abstractC4727vI instanceof C4718l);
            if (z12) {
                sb2.append("(");
            }
            P(sb2, abstractC4727vI);
            if (z12) {
                sb2.append(")");
            }
            sb2.append(".");
        }
        sb2.append("(");
        if (!AbstractC5486x7.k(abstractC4731z) || abstractC4731z.getAnnotations().Z(sg.o.f41347p) == null || abstractC4731z.h().size() > 1) {
            int i5 = 0;
            for (O typeProjection : AbstractC5486x7.j(abstractC4731z)) {
                int i10 = i5 + 1;
                if (i5 > 0) {
                    sb2.append(", ");
                }
                if (((Boolean) c1905k.f25590U.a(c1905k, C1905k.f25570Y[45])).booleanValue()) {
                    AbstractC4727v abstractC4727vB = typeProjection.b();
                    kotlin.jvm.internal.m.d(abstractC4727vB, "getType(...)");
                    eVarE = AbstractC5486x7.e(abstractC4727vB);
                } else {
                    eVarE = null;
                }
                if (eVarE != null) {
                    sb2.append(N(eVarE, false));
                    sb2.append(": ");
                }
                kotlin.jvm.internal.m.e(typeProjection, "typeProjection");
                StringBuilder sb3 = new StringBuilder();
                Qf.n.O(AbstractC5450t7.h(typeProjection), sb3, ", ", null, null, new C1900f(this, 0), 60);
                sb2.append(sb3.toString());
                i5 = i10;
            }
        } else {
            sb2.append("???");
        }
        sb2.append(") ");
        int iOrdinal = r().ordinal();
        if (iOrdinal == 0) {
            strO = o("->");
        } else {
            if (iOrdinal != 1) {
                throw new C0323o(false);
            }
            strO = "&rarr;";
        }
        sb2.append(strO);
        sb2.append(" ");
        AbstractC5486x7.k(abstractC4731z);
        AbstractC4727v abstractC4727vB2 = ((O) Qf.n.R(abstractC4731z.h())).b();
        kotlin.jvm.internal.m.d(abstractC4727vB2, "getType(...)");
        P(sb2, abstractC4727vB2);
        if (z11) {
            sb2.append(")");
        }
        if (zL2) {
            sb2.append("?");
        }
    }

    public final void R(StringBuilder sb2, InterfaceC5807c interfaceC5807c) {
        if (p().contains(EnumC1902h.f25553k0) && !interfaceC5807c.X().isEmpty()) {
            C1905k c1905k = this.f25547a;
            if (((EnumC1908n) c1905k.f25572B.a(c1905k, C1905k.f25570Y[26])) != EnumC1908n.f25621Y) {
                M(sb2, true, "override");
                if (t()) {
                    sb2.append("/*");
                    sb2.append(interfaceC5807c.X().size());
                    sb2.append("*/ ");
                }
            }
        }
    }

    public final void S(StringBuilder sb2, C4637c c4637c) {
        C4637c c4637c2 = (C4637c) c4637c.f38684d;
        InterfaceC5813i interfaceC5813i = (InterfaceC5813i) c4637c.f38682b;
        if (c4637c2 != null) {
            S(sb2, c4637c2);
            sb2.append('.');
            Yg.e name = interfaceC5813i.getName();
            kotlin.jvm.internal.m.d(name, "getName(...)");
            sb2.append(N(name, false));
        } else {
            ph.L lV0 = interfaceC5813i.V0();
            kotlin.jvm.internal.m.d(lV0, "getTypeConstructor(...)");
            sb2.append(Y(lV0));
        }
        sb2.append(X((List) c4637c.f38683c));
    }

    public final void T(StringBuilder sb2, InterfaceC5807c interfaceC5807c) {
        w wVarJ1 = interfaceC5807c.J1();
        if (wVarJ1 != null) {
            x(sb2, wVarJ1, EnumC5916d.f45264l0);
            AbstractC4727v type = wVarJ1.getType();
            kotlin.jvm.internal.m.d(type, "getType(...)");
            sb2.append(F(type));
            sb2.append(".");
        }
    }

    public final void U(StringBuilder sb2, InterfaceC5807c interfaceC5807c) {
        w wVarJ1;
        C1905k c1905k = this.f25547a;
        if (((Boolean) c1905k.f25575F.a(c1905k, C1905k.f25570Y[30])).booleanValue() && (wVarJ1 = interfaceC5807c.J1()) != null) {
            sb2.append(" on ");
            AbstractC4727v type = wVarJ1.getType();
            kotlin.jvm.internal.m.d(type, "getType(...)");
            sb2.append(W(type));
        }
    }

    public final String W(AbstractC4727v type) throws IOException {
        kotlin.jvm.internal.m.e(type, "type");
        StringBuilder sb2 = new StringBuilder();
        C1905k c1905k = this.f25547a;
        P(sb2, (AbstractC4727v) ((InterfaceC3551k) c1905k.f25616y.a(c1905k, C1905k.f25570Y[23])).invoke(type));
        return sb2.toString();
    }

    public final String X(List typeArguments) throws IOException {
        kotlin.jvm.internal.m.e(typeArguments, "typeArguments");
        if (typeArguments.isEmpty()) {
            return BuildConfig.FLAVOR;
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(o("<"));
        Qf.n.O(typeArguments, sb2, ", ", null, null, new C1900f(this, 0), 60);
        sb2.append(o(">"));
        return sb2.toString();
    }

    public final String Y(ph.L typeConstructor) {
        kotlin.jvm.internal.m.e(typeConstructor, "typeConstructor");
        InterfaceC5812h klass = typeConstructor.P();
        if ((klass instanceof Q) || (klass instanceof InterfaceC5809e) || (klass instanceof P)) {
            kotlin.jvm.internal.m.e(klass, "klass");
            if (rh.l.f(klass)) {
                return klass.V0().toString();
            }
            C1905k c1905k = this.f25547a;
            return ((InterfaceC1897c) c1905k.f25595b.a(c1905k, C1905k.f25570Y[0])).a(klass, this);
        }
        if (klass == null) {
            return typeConstructor instanceof C4726u ? ((C4726u) typeConstructor).c(C1898d.f25536r0) : typeConstructor.toString();
        }
        throw new IllegalStateException(("Unexpected classifier: " + klass.getClass()).toString());
    }

    public final void Z(Q q10, StringBuilder sb2, boolean z10) {
        if (z10) {
            sb2.append(o("<"));
        }
        if (t()) {
            sb2.append("/*");
            sb2.append(q10.getIndex());
            sb2.append("*/ ");
        }
        M(sb2, q10.e1(), "reified");
        String str = q10.n1().f39006X;
        boolean z11 = true;
        M(sb2, str.length() > 0, str);
        x(sb2, q10, null);
        O(q10, sb2, z10);
        int size = q10.getUpperBounds().size();
        if ((size > 1 && !z10) || size == 1) {
            AbstractC4727v abstractC4727v = (AbstractC4727v) q10.getUpperBounds().iterator().next();
            if (abstractC4727v == null) {
                sg.i.a(141);
                throw null;
            }
            if (!sg.i.y(abstractC4727v) || !abstractC4727v.l()) {
                sb2.append(" : ");
                sb2.append(W(abstractC4727v));
            }
        } else if (z10) {
            for (AbstractC4727v abstractC4727v2 : q10.getUpperBounds()) {
                if (abstractC4727v2 == null) {
                    sg.i.a(141);
                    throw null;
                }
                if (!sg.i.y(abstractC4727v2) || !abstractC4727v2.l()) {
                    if (z11) {
                        sb2.append(" : ");
                    } else {
                        sb2.append(" & ");
                    }
                    sb2.append(W(abstractC4727v2));
                    z11 = false;
                }
            }
        }
        if (z10) {
            sb2.append(o(">"));
        }
    }

    @Override // ah.InterfaceC1903i
    public final void a() {
        this.f25547a.a();
    }

    public final void a0(StringBuilder sb2, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Z((Q) it.next(), sb2, false);
            if (it.hasNext()) {
                sb2.append(", ");
            }
        }
    }

    @Override // ah.InterfaceC1903i
    public final void b() {
        this.f25547a.b();
    }

    public final void b0(List list, StringBuilder sb2, boolean z10) {
        C1905k c1905k = this.f25547a;
        if (((Boolean) c1905k.f25614w.a(c1905k, C1905k.f25570Y[21])).booleanValue() || list.isEmpty()) {
            return;
        }
        sb2.append(o("<"));
        a0(sb2, list);
        sb2.append(o(">"));
        if (z10) {
            sb2.append(" ");
        }
    }

    @Override // ah.InterfaceC1903i
    public final void c() {
        this.f25547a.c();
    }

    public final void c0(U u6, StringBuilder sb2, boolean z10) {
        if (z10 || !(u6 instanceof T)) {
            sb2.append(H(u6.I1() ? "var" : "val"));
            sb2.append(" ");
        }
    }

    @Override // ah.InterfaceC1903i
    public final void d(InterfaceC1897c interfaceC1897c) {
        this.f25547a.d(interfaceC1897c);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void d0(yg.T r11, boolean r12, java.lang.StringBuilder r13, boolean r14) {
        /*
            Method dump skipped, instruction units count: 280
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ah.C1901g.d0(yg.T, boolean, java.lang.StringBuilder, boolean):void");
    }

    @Override // ah.InterfaceC1903i
    public final void e(EnumC1909o enumC1909o) {
        this.f25547a.e(enumC1909o);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void e0(java.util.Collection r8, boolean r9, java.lang.StringBuilder r10) {
        /*
            r7 = this;
            ah.k r0 = r7.f25547a
            ah.j r1 = r0.f25574E
            mg.w[] r2 = ah.C1905k.f25570Y
            r3 = 29
            r2 = r2[r3]
            java.lang.Object r0 = r1.a(r0, r2)
            ah.o r0 = (ah.EnumC1909o) r0
            int r0 = r0.ordinal()
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 == r2) goto L26
            r9 = 2
            if (r0 != r9) goto L1f
        L1d:
            r9 = r1
            goto L29
        L1f:
            Di.o r8 = new Di.o
            r9 = 0
            r8.<init>(r9)
            throw r8
        L26:
            if (r9 != 0) goto L1d
        L28:
            r9 = r2
        L29:
            int r0 = r8.size()
            ah.e r3 = r7.s()
            r3.getClass()
            java.lang.String r3 = "builder"
            kotlin.jvm.internal.m.e(r10, r3)
            java.lang.String r3 = "("
            r10.append(r3)
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.util.Iterator r8 = r8.iterator()
            r3 = r1
        L45:
            boolean r4 = r8.hasNext()
            if (r4 == 0) goto L74
            int r4 = r3 + 1
            java.lang.Object r5 = r8.next()
            yg.T r5 = (yg.T) r5
            ah.e r6 = r7.s()
            r6.getClass()
            java.lang.String r6 = "parameter"
            kotlin.jvm.internal.m.e(r5, r6)
            r7.d0(r5, r9, r10, r1)
            ah.e r5 = r7.s()
            r5.getClass()
            int r5 = r0 + (-1)
            if (r3 == r5) goto L72
            java.lang.String r3 = ", "
            r10.append(r3)
        L72:
            r3 = r4
            goto L45
        L74:
            ah.e r8 = r7.s()
            r8.getClass()
            java.lang.String r8 = ")"
            r10.append(r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: ah.C1901g.e0(java.util.Collection, boolean, java.lang.StringBuilder):void");
    }

    @Override // ah.InterfaceC1903i
    public final void f(Set set) {
        kotlin.jvm.internal.m.e(set, "<set-?>");
        this.f25547a.f(set);
    }

    public final boolean f0(Ig.o oVar, StringBuilder sb2) {
        if (!p().contains(EnumC1902h.f25551i0)) {
            return false;
        }
        C1905k c1905k = this.f25547a;
        C1904j c1904j = c1905k.n;
        InterfaceC4364w[] interfaceC4364wArr = C1905k.f25570Y;
        if (((Boolean) c1904j.a(c1905k, interfaceC4364wArr[12])).booleanValue()) {
            oVar = AbstractC5819o.f(oVar.f10118a.c());
        }
        if (!((Boolean) c1905k.f25606o.a(c1905k, interfaceC4364wArr[13])).booleanValue() && kotlin.jvm.internal.m.a(oVar, AbstractC5819o.f44888j)) {
            return false;
        }
        sb2.append(H(oVar.f10118a.b()));
        sb2.append(" ");
        return true;
    }

    @Override // ah.InterfaceC1903i
    public final void g(LinkedHashSet linkedHashSet) {
        this.f25547a.g(linkedHashSet);
    }

    public final void g0(StringBuilder sb2, List list) {
        C1905k c1905k = this.f25547a;
        if (((Boolean) c1905k.f25614w.a(c1905k, C1905k.f25570Y[21])).booleanValue()) {
            return;
        }
        ArrayList arrayList = new ArrayList(0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Q q10 = (Q) it.next();
            List upperBounds = q10.getUpperBounds();
            kotlin.jvm.internal.m.d(upperBounds, "getUpperBounds(...)");
            for (AbstractC4727v abstractC4727v : Qf.n.C(upperBounds)) {
                StringBuilder sb3 = new StringBuilder();
                Yg.e name = q10.getName();
                kotlin.jvm.internal.m.d(name, "getName(...)");
                sb3.append(N(name, false));
                sb3.append(" : ");
                kotlin.jvm.internal.m.b(abstractC4727v);
                sb3.append(W(abstractC4727v));
                arrayList.add(sb3.toString());
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        sb2.append(" ");
        sb2.append(H("where"));
        sb2.append(" ");
        Qf.n.O(arrayList, sb2, ", ", null, null, null, 124);
    }

    @Override // ah.InterfaceC1903i
    public final void h() {
        this.f25547a.h();
    }

    @Override // ah.InterfaceC1903i
    public final void i() {
        this.f25547a.i();
    }

    @Override // ah.InterfaceC1903i
    public final void j() {
        this.f25547a.j();
    }

    @Override // ah.InterfaceC1903i
    public final Set k() {
        return this.f25547a.k();
    }

    @Override // ah.InterfaceC1903i
    public final void l() {
        C1912r c1912r = EnumC1913s.f25630X;
        this.f25547a.l();
    }

    @Override // ah.InterfaceC1903i
    public final void m() {
        this.f25547a.m();
    }

    public final String o(String str) {
        return r().a(str);
    }

    public final Set p() {
        C1905k c1905k = this.f25547a;
        return (Set) c1905k.f25598e.a(c1905k, C1905k.f25570Y[3]);
    }

    public final boolean q() {
        C1905k c1905k = this.f25547a;
        return ((Boolean) c1905k.f25599f.a(c1905k, C1905k.f25570Y[4])).booleanValue();
    }

    public final EnumC1913s r() {
        C1905k c1905k = this.f25547a;
        return (EnumC1913s) c1905k.D.a(c1905k, C1905k.f25570Y[28]);
    }

    public final C1899e s() {
        C1905k c1905k = this.f25547a;
        return (C1899e) c1905k.f25573C.a(c1905k, C1905k.f25570Y[27]);
    }

    public final boolean t() {
        C1905k c1905k = this.f25547a;
        return ((Boolean) c1905k.f25603j.a(c1905k, C1905k.f25570Y[8])).booleanValue();
    }

    public final String v(InterfaceC5815k declarationDescriptor) {
        InterfaceC5815k interfaceC5815kS;
        String str;
        kotlin.jvm.internal.m.e(declarationDescriptor, "declarationDescriptor");
        StringBuilder sb2 = new StringBuilder();
        declarationDescriptor.o1(new T7.b(this, 7), sb2);
        C1905k c1905k = this.f25547a;
        C1904j c1904j = c1905k.f25596c;
        InterfaceC4364w[] interfaceC4364wArr = C1905k.f25570Y;
        if (((Boolean) c1904j.a(c1905k, interfaceC4364wArr[1])).booleanValue() && !(declarationDescriptor instanceof InterfaceC5799D) && !(declarationDescriptor instanceof InterfaceC5803H) && (interfaceC5815kS = declarationDescriptor.S()) != null && !(interfaceC5815kS instanceof InterfaceC5828y)) {
            sb2.append(" ");
            int iOrdinal = r().ordinal();
            if (iOrdinal == 0) {
                str = "defined in";
            } else {
                if (iOrdinal != 1) {
                    throw new C0323o(false);
                }
                str = "<i>defined in</i>";
            }
            sb2.append(str);
            sb2.append(" ");
            Yg.d dVarG = AbstractC2092d.g(interfaceC5815kS);
            kotlin.jvm.internal.m.d(dVarG, "getFqName(...)");
            sb2.append(dVarG.c() ? "root package" : o(O3.b(Yg.d.e(dVarG))));
            if (((Boolean) c1905k.f25597d.a(c1905k, interfaceC4364wArr[2])).booleanValue() && (interfaceC5815kS instanceof InterfaceC5799D) && (declarationDescriptor instanceof InterfaceC5816l)) {
                ((InterfaceC5816l) declarationDescriptor).c().getClass();
            }
        }
        return sb2.toString();
    }

    public final String w(InterfaceC5914b annotation, EnumC5916d enumC5916d) throws IOException {
        C6093j c6093jT1;
        List listA1;
        C1905k c1905k = this.f25547a;
        C1904j c1904j = c1905k.f25583N;
        kotlin.jvm.internal.m.e(annotation, "annotation");
        StringBuilder sb2 = new StringBuilder();
        sb2.append('@');
        if (enumC5916d != null) {
            sb2.append(enumC5916d.f45269X + ':');
        }
        AbstractC4727v type = annotation.getType();
        sb2.append(W(type));
        InterfaceC4364w[] interfaceC4364wArr = C1905k.f25570Y;
        if (((EnumC1895a) c1904j.a(c1905k, interfaceC4364wArr[38])).f25519X) {
            Map mapB = annotation.b();
            List list = null;
            InterfaceC5809e interfaceC5809eD = ((Boolean) c1905k.f25578I.a(c1905k, interfaceC4364wArr[33])).booleanValue() ? AbstractC3556e.d(annotation) : null;
            if (interfaceC5809eD != null && (c6093jT1 = interfaceC5809eD.t1()) != null && (listA1 = c6093jT1.A1()) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : listA1) {
                    if (((T) obj).S2()) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(Qf.o.q(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((T) it.next()).getName());
                }
                list = arrayList2;
            }
            if (list == null) {
                list = Qf.s.f17911X;
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                if (!mapB.containsKey((Yg.e) obj2)) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = new ArrayList(Qf.o.q(arrayList3, 10));
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                arrayList4.add(((Yg.e) it2.next()).b() + " = ...");
            }
            Set<Map.Entry> setEntrySet = mapB.entrySet();
            ArrayList arrayList5 = new ArrayList(Qf.o.q(setEntrySet, 10));
            for (Map.Entry entry : setEntrySet) {
                Yg.e eVar = (Yg.e) entry.getKey();
                dh.g gVar = (dh.g) entry.getValue();
                StringBuilder sb3 = new StringBuilder();
                sb3.append(eVar.b());
                sb3.append(" = ");
                sb3.append(!list.contains(eVar) ? A(gVar) : "...");
                arrayList5.add(sb3.toString());
            }
            List listJ0 = Qf.n.j0(Qf.n.W(arrayList5, arrayList4));
            if (((EnumC1895a) c1904j.a(c1905k, C1905k.f25570Y[38])).f25520Y || !listJ0.isEmpty()) {
                Qf.n.O(listJ0, sb2, ", ", "(", ")", null, 112);
            }
        }
        if (t() && (AbstractC4709c.k(type) || (type.k().P() instanceof C5798C))) {
            sb2.append(" /* annotation class not found */");
        }
        return sb2.toString();
    }

    public final void x(StringBuilder sb2, InterfaceC5913a interfaceC5913a, EnumC5916d enumC5916d) {
        if (p().contains(EnumC1902h.f25554l0)) {
            boolean z10 = interfaceC5913a instanceof AbstractC4727v;
            C1905k c1905k = this.f25547a;
            Set setK = z10 ? c1905k.k() : (Set) c1905k.f25580K.a(c1905k, C1905k.f25570Y[35]);
            InterfaceC3551k interfaceC3551k = (InterfaceC3551k) c1905k.f25582M.a(c1905k, C1905k.f25570Y[37]);
            for (InterfaceC5914b interfaceC5914b : interfaceC5913a.getAnnotations()) {
                if (!Qf.n.z(interfaceC5914b.a(), setK) && !kotlin.jvm.internal.m.a(interfaceC5914b.a(), sg.o.f41349r) && (interfaceC3551k == null || ((Boolean) interfaceC3551k.invoke(interfaceC5914b)).booleanValue())) {
                    sb2.append(w(interfaceC5914b, enumC5916d));
                    if (((Boolean) c1905k.f25579J.a(c1905k, C1905k.f25570Y[34])).booleanValue()) {
                        sb2.append('\n');
                    } else {
                        sb2.append(" ");
                    }
                }
            }
        }
    }

    public final void z(InterfaceC5813i interfaceC5813i, StringBuilder sb2) {
        List listS0 = interfaceC5813i.S0();
        kotlin.jvm.internal.m.d(listS0, "getDeclaredTypeParameters(...)");
        List parameters = interfaceC5813i.V0().getParameters();
        kotlin.jvm.internal.m.d(parameters, "getParameters(...)");
        if (t() && interfaceC5813i.m1() && parameters.size() > listS0.size()) {
            sb2.append(" /*captured type parameters: ");
            a0(sb2, parameters.subList(listS0.size(), parameters.size()));
            sb2.append("*/");
        }
    }
}
