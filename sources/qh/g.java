package qh;

import K4.A0;
import ah.C1901g;
import ch.InterfaceC2194b;
import com.google.crypto.tink.shaded.protobuf.S;
import java.util.Collection;
import kotlin.jvm.internal.C;
import ph.AbstractC4709c;
import ph.AbstractC4722p;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.C4703C;
import ph.C4705E;
import ph.C4718l;
import ph.C4726u;
import ph.K;
import ph.L;
import ph.M;
import ph.O;
import ph.T;
import ph.W;
import ph.Y;
import ph.Z;
import sh.EnumC5130b;
import sh.InterfaceC5131c;
import sh.InterfaceC5132d;
import u8.AbstractC5495y7;
import u8.Q7;
import vg.C5824u;
import vg.EnumC5810f;
import vg.EnumC5827x;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;
import vg.Q;

/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A0 f39962a = new A0("KotlinTypeRefiner", 1);

    public static boolean A(sh.h receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof L) {
            return ((L) receiver).R();
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static boolean B(InterfaceC5132d receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof AbstractC4727v) {
            return AbstractC4709c.k((AbstractC4727v) receiver);
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static boolean C(sh.h receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof L) {
            InterfaceC5812h interfaceC5812hP = ((L) receiver).P();
            InterfaceC5809e interfaceC5809e = interfaceC5812hP instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5812hP : null;
            return (interfaceC5809e != null ? interfaceC5809e.X1() : null) instanceof C5824u;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static boolean D(sh.h receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof L) {
            return receiver instanceof dh.o;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static boolean E(sh.h receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof L) {
            return receiver instanceof C4726u;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static boolean F(InterfaceC5132d receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        return (receiver instanceof AbstractC4731z) && ((AbstractC4731z) receiver).l();
    }

    public static boolean G(sh.h receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof L) {
            return sg.i.I((L) receiver, sg.o.f41329b);
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static boolean H(InterfaceC5132d receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof AbstractC4727v) {
            return W.e((AbstractC4727v) receiver);
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean I(sh.f receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof AbstractC4727v) {
            return sg.i.G((AbstractC4727v) receiver);
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static boolean J(InterfaceC5131c interfaceC5131c) {
        if (interfaceC5131c instanceof h) {
            return ((h) interfaceC5131c).f39968l0;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(interfaceC5131c);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, interfaceC5131c.getClass(), sb2).toString());
    }

    public static boolean K(O receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof O) {
            return receiver.c();
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void L(sh.e receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof AbstractC4731z) {
            return;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void M(sh.e receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof AbstractC4731z) {
            return;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static AbstractC4731z N(AbstractC4722p abstractC4722p) {
        if (abstractC4722p instanceof AbstractC4722p) {
            return abstractC4722p.f39027Y;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(abstractC4722p);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, abstractC4722p.getClass(), sb2).toString());
    }

    public static Y O(InterfaceC5131c interfaceC5131c) {
        if (interfaceC5131c instanceof h) {
            return ((h) interfaceC5131c).f39965i0;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(interfaceC5131c);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, interfaceC5131c.getClass(), sb2).toString());
    }

    public static Y P(InterfaceC5132d interfaceC5132d) {
        if (interfaceC5132d instanceof Y) {
            return AbstractC4709c.n((Y) interfaceC5132d, false);
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(interfaceC5132d);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, interfaceC5132d.getClass(), sb2).toString());
    }

    public static int Q(sh.h receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof L) {
            return ((L) receiver).getParameters().size();
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static Collection R(b bVar, sh.e eVar) {
        L lH0 = bVar.h0(eVar);
        if (lH0 instanceof dh.o) {
            return ((dh.o) lH0).f32889a;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(eVar);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, eVar.getClass(), sb2).toString());
    }

    public static O S(InterfaceC2194b receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof i) {
            return ((i) receiver).f39969a;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static a T(b bVar, sh.e eVar) {
        if (eVar instanceof AbstractC4731z) {
            AbstractC4727v abstractC4727v = (AbstractC4727v) eVar;
            return new a(bVar, new T(M.f38988b.g(abstractC4727v.k(), abstractC4727v.h())));
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(eVar);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, eVar.getClass(), sb2).toString());
    }

    public static Collection U(sh.h receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof L) {
            Collection collectionQ = ((L) receiver).Q();
            kotlin.jvm.internal.m.d(collectionQ, "getSupertypes(...)");
            return collectionQ;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static L V(sh.e receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof AbstractC4731z) {
            return ((AbstractC4731z) receiver).k();
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static i W(InterfaceC5131c receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof h) {
            return ((h) receiver).f39964Z;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static AbstractC4731z X(AbstractC4722p abstractC4722p) {
        if (abstractC4722p instanceof AbstractC4722p) {
            return abstractC4722p.f39028Z;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(abstractC4722p);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, abstractC4722p.getClass(), sb2).toString());
    }

    public static AbstractC4731z Y(sh.e receiver, boolean z10) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof AbstractC4731z) {
            return ((AbstractC4731z) receiver).o(z10);
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static InterfaceC5132d Z(b bVar, InterfaceC5132d interfaceC5132d) {
        if (interfaceC5132d instanceof sh.e) {
            return bVar.w((sh.e) interfaceC5132d);
        }
        if (!(interfaceC5132d instanceof AbstractC4722p)) {
            throw new IllegalStateException("sealed");
        }
        AbstractC4722p abstractC4722p = (AbstractC4722p) interfaceC5132d;
        return bVar.y(bVar.w(bVar.c(abstractC4722p)), bVar.w(bVar.e(abstractC4722p)));
    }

    public static /* synthetic */ void a(int i5) {
        Object[] objArr = new Object[3];
        switch (i5) {
            case 1:
            case 4:
                objArr[0] = "b";
                break;
            case 2:
            case 7:
                objArr[0] = "typeCheckingProcedure";
                break;
            case 3:
            default:
                objArr[0] = Eb.a.PUSH_ADDITIONAL_DATA_KEY;
                break;
            case 5:
            case 10:
                objArr[0] = "subtype";
                break;
            case 6:
            case 11:
                objArr[0] = "supertype";
                break;
            case 8:
                objArr[0] = com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY;
                break;
            case 9:
                objArr[0] = "typeProjection";
                break;
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckerProcedureCallbacksImpl";
        switch (i5) {
            case 3:
            case 4:
                objArr[2] = "assertEqualTypeConstructors";
                break;
            case 5:
            case 6:
            case 7:
                objArr[2] = "assertSubtype";
                break;
            case 8:
            case 9:
                objArr[2] = "capture";
                break;
            case 10:
            case 11:
                objArr[2] = "noCorrespondingSupertype";
                break;
            default:
                objArr[2] = "assertEqualTypes";
                break;
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    public static boolean b(sh.h c12, sh.h c22) {
        kotlin.jvm.internal.m.e(c12, "c1");
        kotlin.jvm.internal.m.e(c22, "c2");
        if (!(c12 instanceof L)) {
            StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
            sb2.append(c12);
            sb2.append(", ");
            throw new IllegalArgumentException(S.i(C.f35922a, c12.getClass(), sb2).toString());
        }
        if (c22 instanceof L) {
            return c12.equals(c22);
        }
        StringBuilder sb3 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb3.append(c22);
        sb3.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, c22.getClass(), sb3).toString());
    }

    public static int c(InterfaceC5132d receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof AbstractC4727v) {
            return ((AbstractC4727v) receiver).h().size();
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static sh.g d(sh.e receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof AbstractC4731z) {
            return (sh.g) receiver;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static InterfaceC5131c e(b bVar, sh.f receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof AbstractC4731z) {
            if (receiver instanceof C4703C) {
                return bVar.f0(((C4703C) receiver).f38962Y);
            }
            if (receiver instanceof h) {
                return (h) receiver;
            }
            return null;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static C4718l f(sh.e receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof AbstractC4731z) {
            if (receiver instanceof C4718l) {
                return (C4718l) receiver;
            }
            return null;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static AbstractC4722p g(InterfaceC5132d receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof AbstractC4727v) {
            Y yN = ((AbstractC4727v) receiver).n();
            if (yN instanceof AbstractC4722p) {
                return (AbstractC4722p) yN;
            }
            return null;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static AbstractC4731z h(InterfaceC5132d receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof AbstractC4727v) {
            Y yN = ((AbstractC4727v) receiver).n();
            if (yN instanceof AbstractC4731z) {
                return (AbstractC4731z) yN;
            }
            return null;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static C4705E i(InterfaceC5132d receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof AbstractC4727v) {
            return Q7.b((AbstractC4727v) receiver);
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static ph.AbstractC4731z j(sh.e r13) {
        /*
            Method dump skipped, instruction units count: 419
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: qh.g.j(sh.e):ph.z");
    }

    public static EnumC5130b k(InterfaceC5131c receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof h) {
            return ((h) receiver).f39963Y;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static K l(boolean z10, m mVar, e eVar, int i5) {
        if ((i5 & 4) != 0) {
            mVar = m.f39979a;
        }
        m mVar2 = mVar;
        if ((i5 & 8) != 0) {
            eVar = e.f39960a;
        }
        return new K(z10, true, mVar2, eVar, f.f39961a);
    }

    public static Y m(b bVar, sh.e lowerBound, sh.e upperBound) {
        kotlin.jvm.internal.m.e(lowerBound, "lowerBound");
        kotlin.jvm.internal.m.e(upperBound, "upperBound");
        if (!(lowerBound instanceof AbstractC4731z)) {
            StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
            sb2.append(bVar);
            sb2.append(", ");
            throw new IllegalArgumentException(S.i(C.f35922a, bVar.getClass(), sb2).toString());
        }
        if (upperBound instanceof AbstractC4731z) {
            return AbstractC4709c.f((AbstractC4731z) lowerBound, (AbstractC4731z) upperBound);
        }
        StringBuilder sb3 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb3.append(bVar);
        sb3.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, bVar.getClass(), sb3).toString());
    }

    public static final String n(L l10) {
        StringBuilder sb2 = new StringBuilder();
        o("type: " + l10, sb2);
        o("hashCode: " + l10.hashCode(), sb2);
        o("javaClass: " + l10.getClass().getCanonicalName(), sb2);
        for (InterfaceC5815k interfaceC5815kP = l10.P(); interfaceC5815kP != null; interfaceC5815kP = interfaceC5815kP.S()) {
            o("fqName: " + C1901g.f25544c.v(interfaceC5815kP), sb2);
            o("javaClass: " + interfaceC5815kP.getClass().getCanonicalName(), sb2);
        }
        return sb2.toString();
    }

    public static final void o(String str, StringBuilder sb2) {
        kotlin.jvm.internal.m.e(str, "<this>");
        sb2.append(str);
        sb2.append('\n');
    }

    public static O p(InterfaceC5132d receiver, int i5) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof AbstractC4727v) {
            return (O) ((AbstractC4727v) receiver).h().get(i5);
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static Q q(sh.h receiver, int i5) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof L) {
            Object obj = ((L) receiver).getParameters().get(i5);
            kotlin.jvm.internal.m.d(obj, "get(...)");
            return (Q) obj;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static Y r(b bVar, O receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (bVar.H(receiver)) {
            return null;
        }
        if (receiver instanceof O) {
            return receiver.b().n();
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static Q s(sh.h receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof L) {
            InterfaceC5812h interfaceC5812hP = ((L) receiver).P();
            if (interfaceC5812hP instanceof Q) {
                return (Q) interfaceC5812hP;
            }
            return null;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static sh.i t(O receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof O) {
            Z zA = receiver.a();
            kotlin.jvm.internal.m.d(zA, "getProjectionKind(...)");
            return AbstractC5495y7.a(zA);
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static boolean u(InterfaceC5132d receiver, Yg.c fqName) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        kotlin.jvm.internal.m.e(fqName, "fqName");
        if (receiver instanceof AbstractC4727v) {
            return ((AbstractC4727v) receiver).getAnnotations().F0(fqName);
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static boolean v(Q q10, sh.h hVar) {
        if (hVar == null ? true : hVar instanceof L) {
            return Q7.j(q10, (L) hVar, 4);
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(q10);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, q10.getClass(), sb2).toString());
    }

    public static boolean w(sh.e a9, sh.e b10) {
        kotlin.jvm.internal.m.e(a9, "a");
        kotlin.jvm.internal.m.e(b10, "b");
        if (!(a9 instanceof AbstractC4731z)) {
            StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
            sb2.append(a9);
            sb2.append(", ");
            throw new IllegalArgumentException(S.i(C.f35922a, a9.getClass(), sb2).toString());
        }
        if (b10 instanceof AbstractC4731z) {
            return ((AbstractC4731z) a9).h() == ((AbstractC4731z) b10).h();
        }
        StringBuilder sb3 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb3.append(b10);
        sb3.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, b10.getClass(), sb3).toString());
    }

    public static boolean x(sh.h receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof L) {
            return sg.i.I((L) receiver, sg.o.f41327a);
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static boolean y(sh.h receiver) {
        kotlin.jvm.internal.m.e(receiver, "$receiver");
        if (receiver instanceof L) {
            return ((L) receiver).P() instanceof InterfaceC5809e;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(receiver);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, receiver.getClass(), sb2).toString());
    }

    public static boolean z(sh.h hVar) {
        if (hVar instanceof L) {
            InterfaceC5812h interfaceC5812hP = ((L) hVar).P();
            InterfaceC5809e interfaceC5809e = interfaceC5812hP instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5812hP : null;
            return (interfaceC5809e == null || interfaceC5809e.u() != EnumC5827x.f44904Y || interfaceC5809e.j() == EnumC5810f.f44872Z || interfaceC5809e.j() == EnumC5810f.f44873i0 || interfaceC5809e.j() == EnumC5810f.f44874j0) ? false : true;
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(hVar);
        sb2.append(", ");
        throw new IllegalArgumentException(S.i(C.f35922a, hVar.getClass(), sb2).toString());
    }
}
