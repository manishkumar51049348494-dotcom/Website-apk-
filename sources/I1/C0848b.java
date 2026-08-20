package I1;

import C1.C0302p;
import C1.EnumC0303q;
import G1.C0505k;
import G1.C0517x;
import G1.InterfaceC0512s;
import G1.InterfaceC0513t;
import G1.InterfaceC0518y;
import J1.C0983y0;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import Q1.C1383a;
import a0.C1796H;
import android.os.SystemClock;
import android.view.MotionEvent;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import i1.AbstractC3788q;
import i1.InterfaceC3787p;
import java.util.Collection;
import q0.C4817r;
import q0.C4820u;
import r0.C4967y;
import r1.InterfaceC4971c;

/* JADX INFO: renamed from: I1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0848b extends AbstractC3788q implements InterfaceC0878x, InterfaceC0868m, C0, y0, H1.c, w0, InterfaceC0877w, InterfaceC0869n, n1.g, n1.t, n1.w, u0, m1.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC3787p f9343X;

    @Override // I1.w0
    public final Object A(h2.c cVar, Object obj) {
        InterfaceC3787p interfaceC3787p = this.f9343X;
        kotlin.jvm.internal.m.c(interfaceC3787p, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier");
        return ((G1.e0) interfaceC3787p).b();
    }

    @Override // n1.g
    public final void B(n1.z zVar) {
        InterfaceC3787p interfaceC3787p = this.f9343X;
        F1.a.b("onFocusEvent called on wrong node");
        interfaceC3787p.getClass();
        throw new ClassCastException();
    }

    @Override // I1.y0
    public final void D() {
        InterfaceC3787p interfaceC3787p = this.f9343X;
        kotlin.jvm.internal.m.c(interfaceC3787p, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        A4.b bVar = ((C1.G) interfaceC3787p).f3401i0;
        C1.D d2 = (C1.D) bVar.f143Z;
        C1.G g10 = (C1.G) bVar.f145j0;
        if (d2 == C1.D.f3390Y) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            C1.F f3 = new C1.F(g10, 0);
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
            motionEventObtain.setSource(0);
            f3.invoke(motionEventObtain);
            motionEventObtain.recycle();
            bVar.f143Z = C1.D.f3389X;
            g10.f3400Z = false;
            bVar.f144i0 = null;
        }
    }

    @Override // I1.C0
    public final void E(Q1.z zVar) {
        int i5;
        InterfaceC3787p interfaceC3787p = this.f9343X;
        kotlin.jvm.internal.m.c(interfaceC3787p, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier");
        Q1.n nVarC = ((Q1.o) interfaceC3787p).c();
        kotlin.jvm.internal.m.c(zVar, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration");
        Q1.n nVar = (Q1.n) zVar;
        C1796H c1796h = nVar.f17350X;
        if (nVarC.f17352Z) {
            nVar.f17352Z = true;
        }
        if (nVarC.f17353i0) {
            nVar.f17353i0 = true;
        }
        C1796H c1796h2 = nVarC.f17350X;
        Object[] objArr = c1796h2.f24977b;
        Object[] objArr2 = c1796h2.f24978c;
        long[] jArr = c1796h2.f24976a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i10 = 0;
        while (true) {
            long j6 = jArr[i10];
            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8;
                int i12 = 8 - ((~(i10 - length)) >>> 31);
                int i13 = 0;
                while (i13 < i12) {
                    if ((255 & j6) < 128) {
                        int i14 = (i10 << 3) + i13;
                        Object obj = objArr[i14];
                        Object obj2 = objArr2[i14];
                        Q1.y yVar = (Q1.y) obj;
                        if (!c1796h.b(yVar)) {
                            c1796h.m(yVar, obj2);
                        } else if (obj2 instanceof C1383a) {
                            Object objG = c1796h.g(yVar);
                            kotlin.jvm.internal.m.c(objG, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
                            C1383a c1383a = (C1383a) objG;
                            i5 = i11;
                            String str = c1383a.f17279a;
                            if (str == null) {
                                str = ((C1383a) obj2).f17279a;
                            }
                            Pf.e eVar = c1383a.f17280b;
                            if (eVar == null) {
                                eVar = ((C1383a) obj2).f17280b;
                            }
                            c1796h.m(yVar, new C1383a(str, eVar));
                        }
                        i5 = i11;
                    } else {
                        i5 = i11;
                    }
                    j6 >>= i5;
                    i13++;
                    i11 = i5;
                }
                if (i12 != i11) {
                    return;
                }
            }
            if (i10 == length) {
                return;
            } else {
                i10++;
            }
        }
    }

    @Override // I1.y0
    public final void J() {
        InterfaceC3787p interfaceC3787p = this.f9343X;
        kotlin.jvm.internal.m.c(interfaceC3787p, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        ((C1.G) interfaceC3787p).f3401i0.getClass();
    }

    @Override // H1.c
    public final H1.a Q() {
        return H1.a.f8047a;
    }

    @Override // I1.InterfaceC0877w, I1.Z
    public final void a(long j6) {
    }

    @Override // m1.b
    public final h2.c b() {
        return AbstractC0866k.t(this).f9172D0;
    }

    @Override // m1.b
    public final long c() {
        return u8.I0.c(AbstractC0866k.r(this, ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD).f6384Z);
    }

    @Override // I1.InterfaceC0869n
    public final void c0(k0 k0Var) {
        kotlin.jvm.internal.m.c(this.f9343X, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier");
        throw new ClassCastException();
    }

    @Override // I1.InterfaceC0868m
    public final void draw(InterfaceC4971c interfaceC4971c) {
        InterfaceC3787p interfaceC3787p = this.f9343X;
        kotlin.jvm.internal.m.c(interfaceC3787p, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier");
        ((J) interfaceC4971c).a();
    }

    @Override // m1.b
    public final h2.m getLayoutDirection() {
        return AbstractC0866k.t(this).f9173E0;
    }

    @Override // I1.InterfaceC0878x
    public final int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        InterfaceC3787p interfaceC3787p = this.f9343X;
        kotlin.jvm.internal.m.c(interfaceC3787p, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((G1.F) interfaceC3787p).mo2measure3p2s80s(new C0517x(interfaceC0513t, interfaceC0513t.getLayoutDirection()), new C0505k(interfaceC0512s, G1.Y.f6354Y, G1.Z.f6357Y, 1), h2.b.b(0, i5, 0, 0, 13)).c();
    }

    @Override // I1.InterfaceC0878x
    public final int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        InterfaceC3787p interfaceC3787p = this.f9343X;
        kotlin.jvm.internal.m.c(interfaceC3787p, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((G1.F) interfaceC3787p).mo2measure3p2s80s(new C0517x(interfaceC0513t, interfaceC0513t.getLayoutDirection()), new C0505k(interfaceC0512s, G1.Y.f6354Y, G1.Z.f6356X, 1), h2.b.b(0, 0, 0, i5, 7)).d();
    }

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        InterfaceC3787p interfaceC3787p = this.f9343X;
        kotlin.jvm.internal.m.c(interfaceC3787p, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((G1.F) interfaceC3787p).mo2measure3p2s80s(x5, u6, j6);
    }

    @Override // I1.InterfaceC0878x
    public final int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        InterfaceC3787p interfaceC3787p = this.f9343X;
        kotlin.jvm.internal.m.c(interfaceC3787p, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((G1.F) interfaceC3787p).mo2measure3p2s80s(new C0517x(interfaceC0513t, interfaceC0513t.getLayoutDirection()), new C0505k(interfaceC0512s, G1.Y.f6353X, G1.Z.f6357Y, 1), h2.b.b(0, i5, 0, 0, 13)).c();
    }

    @Override // I1.InterfaceC0878x
    public final int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        InterfaceC3787p interfaceC3787p = this.f9343X;
        kotlin.jvm.internal.m.c(interfaceC3787p, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((G1.F) interfaceC3787p).mo2measure3p2s80s(new C0517x(interfaceC0513t, interfaceC0513t.getLayoutDirection()), new C0505k(interfaceC0512s, G1.Y.f6353X, G1.Z.f6356X, 1), h2.b.b(0, 0, 0, i5, 7)).d();
    }

    @Override // I1.y0
    public final boolean n0() {
        InterfaceC3787p interfaceC3787p = this.f9343X;
        kotlin.jvm.internal.m.c(interfaceC3787p, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        ((C1.G) interfaceC3787p).f3401i0.getClass();
        return true;
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        w0(true);
    }

    @Override // I1.InterfaceC0862i, I1.y0
    public final void onDensityChange() {
        if (this.f9343X instanceof C1.G) {
            D();
        }
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        x0();
    }

    @Override // I1.InterfaceC0868m
    public final void onMeasureResultChanged() {
        AbstractC0866k.l(this);
    }

    @Override // n1.t
    public final void s(n1.q qVar) {
        InterfaceC3787p interfaceC3787p = this.f9343X;
        F1.a.b("applyFocusProperties called on wrong node");
        interfaceC3787p.getClass();
        throw new ClassCastException();
    }

    public final String toString() {
        return this.f9343X.toString();
    }

    @Override // I1.InterfaceC0877w
    public final void u(InterfaceC0518y interfaceC0518y) {
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    @Override // I1.y0
    public final void u0(C0302p c0302p, EnumC0303q enumC0303q, long j6) {
        boolean z10;
        boolean z11;
        boolean z12;
        InterfaceC3787p interfaceC3787p = this.f9343X;
        kotlin.jvm.internal.m.c(interfaceC3787p, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        A4.b bVar = ((C1.G) interfaceC3787p).f3401i0;
        C1.G g10 = (C1.G) bVar.f145j0;
        ?? r02 = c0302p.f3486a;
        Collection collection = (Collection) r02;
        int size = collection.size();
        for (int i5 = 0; i5 < size; i5++) {
            C1.y yVar = (C1.y) r02.get(i5);
            if (C1.x.b(yVar) || C1.x.d(yVar)) {
                z10 = false;
                break;
            }
        }
        z10 = true;
        if (!z10) {
            z11 = false;
            break;
        }
        int size2 = collection.size();
        for (int i10 = 0; i10 < size2; i10++) {
            if (((C1.y) r02.get(i10)).b()) {
                z11 = false;
                break;
            }
        }
        z11 = true;
        if (g10.f3400Z) {
            z12 = true;
        } else {
            int size3 = collection.size();
            int i11 = 0;
            while (true) {
                if (i11 < size3) {
                    C1.y yVar2 = (C1.y) r02.get(i11);
                    if (C1.x.b(yVar2) || C1.x.d(yVar2)) {
                        break;
                    } else {
                        i11++;
                    }
                } else if (z11) {
                    break;
                } else {
                    z12 = false;
                }
            }
            z12 = true;
        }
        if (((C1.D) bVar.f143Z) != C1.D.f3391Z) {
            if (enumC0303q == EnumC0303q.f3492X && z12) {
                bVar.f144i0 = c0302p;
                bVar.D(c0302p, !z10 || g10.f3400Z);
            }
            if (enumC0303q == EnumC0303q.f3493Y && z10 && c0302p.equals((C0302p) bVar.f144i0) && g10.f3400Z) {
                int size4 = collection.size();
                for (int i12 = 0; i12 < size4; i12++) {
                    ((C1.y) r02.get(i12)).a();
                }
            }
            if (enumC0303q == EnumC0303q.f3494Z && !z12 && !c0302p.equals((C0302p) bVar.f144i0)) {
                bVar.D(c0302p, true);
            }
        }
        if (enumC0303q == EnumC0303q.f3494Z) {
            int size5 = collection.size();
            int i13 = 0;
            while (true) {
                if (i13 >= size5) {
                    bVar.f143Z = C1.D.f3389X;
                    ((C1.G) bVar.f145j0).f3400Z = false;
                    bVar.f144i0 = null;
                    break;
                } else if (!C1.x.d((C1.y) r02.get(i13))) {
                    break;
                } else {
                    i13++;
                }
            }
            if (c0302p.equals((C0302p) bVar.f144i0) && z10) {
                int size6 = collection.size();
                int i14 = 0;
                while (true) {
                    if (i14 >= size6) {
                        break;
                    }
                    if (!((C1.y) r02.get(i14)).b()) {
                        i14++;
                    } else if (!g10.f3400Z) {
                        bVar.j0(c0302p);
                        return;
                    }
                }
                int size7 = collection.size();
                for (int i15 = 0; i15 < size7; i15++) {
                    ((C1.y) r02.get(i15)).a();
                }
            }
        }
    }

    public final void w0(boolean z10) {
        if (!isAttached()) {
            F1.a.b("initializeModifier called on unattached node");
        }
        InterfaceC3787p interfaceC3787p = this.f9343X;
        getKindSet$ui();
        if ((getKindSet$ui() & 4) != 0 && !z10) {
            AbstractC0866k.r(this, 2).d1();
        }
        if ((getKindSet$ui() & 2) != 0) {
            E0 e02 = (E0) AbstractC0866k.t(this).K0.f9365f;
            kotlin.jvm.internal.m.c(e02, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode");
            if (e02.f9154X) {
                k0 coordinator$ui = getCoordinator$ui();
                kotlin.jvm.internal.m.b(coordinator$ui);
                ((C0880z) coordinator$ui).y1(this);
                s0 s0Var = coordinator$ui.f9424Q0;
                if (s0Var != null) {
                    ((C0983y0) s0Var).invalidate();
                }
            }
            if (!z10) {
                AbstractC0866k.r(this, 2).d1();
                AbstractC0866k.t(this).E();
            }
        }
        if (interfaceC3787p instanceof C4817r) {
            C4817r c4817r = (C4817r) interfaceC3787p;
            H hT = AbstractC0866k.t(this);
            switch (c4817r.f39529X) {
                case 0:
                    ((C4820u) c4817r.f39530Y).f39549k = hT;
                    break;
                case 1:
                    ((C4967y) c4817r.f39530Y).f40169j = hT;
                    break;
                default:
                    ((t0.F) c4817r.f39530Y).f41441w.setValue(hT);
                    break;
            }
        }
        getKindSet$ui();
        getKindSet$ui();
        getKindSet$ui();
        if ((getKindSet$ui() & 16) != 0 && (interfaceC3787p instanceof C1.G)) {
            ((C1.G) interfaceC3787p).f3401i0.f142Y = getCoordinator$ui();
        }
        if ((getKindSet$ui() & 8) != 0) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(this)).D();
        }
    }

    public final void x0() {
        if (!isAttached()) {
            F1.a.b("unInitializeModifier called on unattached node");
        }
        getKindSet$ui();
        if ((getKindSet$ui() & 8) != 0) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(this)).D();
        }
    }
}
