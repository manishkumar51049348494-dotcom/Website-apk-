package k0;

import C1.C0302p;
import C1.EnumC0303q;
import Eh.InterfaceC0437z;
import I1.AbstractC0866k;
import Q1.C1383a;
import android.os.Build;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import android.widget.EdgeEffect;
import b1.C2025c;
import d0.C3400x;
import i0.AbstractC3769x;
import i0.C3718U;
import i0.C3727b0;
import i0.C3764u;
import java.util.Collection;
import m0.InterfaceC4275l;
import mg.InterfaceC4364w;
import u0.C5250j;

/* JADX INFO: renamed from: k0.a1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3975a1 extends Q implements A1.e, I1.C0 {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public C3764u f35427A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public InterfaceC3974a0 f35428B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final B1.e f35429C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final C4012n f35430D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final C3999i1 f35431E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final Q0 f35432F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final n1.B f35433G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final C3997i f35434H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public Bd.c f35435I0;
    public Z0 J0;
    public C4036v0 K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public Q1 f35436L0;

    public C3975a1(C3764u c3764u, InterfaceC3979c interfaceC3979c, InterfaceC3974a0 interfaceC3974a0, C0 c02, InterfaceC3978b1 interfaceC3978b1, InterfaceC4275l interfaceC4275l, boolean z10, boolean z11) {
        super(O0.f35308a, z10, interfaceC4275l, c02);
        this.f35427A0 = c3764u;
        this.f35428B0 = interfaceC3974a0;
        B1.e eVar = new B1.e();
        this.f35429C0 = eVar;
        C4012n c4012n = new C4012n(new C3400x(new T7.b(O0.f35311d)));
        this.f35430D0 = c4012n;
        C3764u c3764u2 = this.f35427A0;
        InterfaceC3974a0 interfaceC3974a02 = this.f35428B0;
        C3999i1 c3999i1 = new C3999i1(interfaceC3978b1, c3764u2, interfaceC3974a02 == null ? c4012n : interfaceC3974a02, c02, z11, eVar, this, new R0(this, 0));
        this.f35431E0 = c3999i1;
        Q0 q02 = new Q0(c3999i1, z10);
        this.f35432F0 = q02;
        n1.B b10 = new n1.B(2, null, 10);
        w0(b10);
        this.f35433G0 = b10;
        C3997i c3997i = new C3997i(c02, c3999i1, z11, interfaceC3979c, new R0(this, 1));
        w0(c3997i);
        this.f35434H0 = c3997i;
        w0(new B1.j(q02, eVar));
        C5250j c5250j = new C5250j();
        c5250j.f42216X = c3997i;
        w0(c5250j);
    }

    @Override // k0.Q
    public final Object D0(O o10, P p9) {
        i0.w0 w0Var = i0.w0.f34359Y;
        C3999i1 c3999i1 = this.f35431E0;
        Object objF = c3999i1.f(w0Var, new S0(o10, c3999i1, null), p9);
        return objF == Vf.a.f22550X ? objF : Pf.B.f16689a;
    }

    @Override // I1.C0
    public final void E(Q1.z zVar) {
        if (this.f35334j0 && (this.f35435I0 == null || this.J0 == null)) {
            this.f35435I0 = new Bd.c(this, 20);
            this.J0 = new Z0(this, null);
        }
        Bd.c cVar = this.f35435I0;
        if (cVar != null) {
            InterfaceC4364w[] interfaceC4364wArr = Q1.x.f17411a;
            zVar.c(Q1.m.f17329d, new C1383a(null, cVar));
        }
        Z0 z02 = this.J0;
        if (z02 != null) {
            InterfaceC4364w[] interfaceC4364wArr2 = Q1.x.f17411a;
            zVar.c(Q1.m.f17330e, z02);
        }
    }

    @Override // k0.Q
    public final void I0(long j6) {
    }

    @Override // k0.Q
    public final void J0(A a9) {
        Eh.C.A(this.f35429C0.c(), null, null, new T0(a9, this, null), 3);
    }

    @Override // k0.Q
    public final boolean O0() {
        C3999i1 c3999i1 = this.f35431E0;
        if (c3999i1.f35511a.a()) {
            return true;
        }
        C3764u c3764u = c3999i1.f35512b;
        if (c3764u == null) {
            return false;
        }
        C3718U c3718u = c3764u.f34334c;
        EdgeEffect edgeEffect = c3718u.f34187d;
        if (edgeEffect != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? AbstractC3769x.b(edgeEffect) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect2 = c3718u.f34188e;
        if (edgeEffect2 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? AbstractC3769x.b(edgeEffect2) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect3 = c3718u.f34189f;
        if (edgeEffect3 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? AbstractC3769x.b(edgeEffect3) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect4 = c3718u.f34190g;
        if (edgeEffect4 != null) {
            return (Build.VERSION.SDK_INT >= 31 ? AbstractC3769x.b(edgeEffect4) : 0.0f) != 0.0f;
        }
        return false;
    }

    public final void R0(C3764u c3764u, InterfaceC3979c interfaceC3979c, InterfaceC3974a0 interfaceC3974a0, C0 c02, InterfaceC3978b1 interfaceC3978b1, InterfaceC4275l interfaceC4275l, boolean z10, boolean z11) {
        boolean z12;
        boolean z13 = true;
        boolean z14 = false;
        if (this.f35334j0 != z10) {
            this.f35432F0.f35352Y = z10;
            z12 = true;
        } else {
            z12 = false;
        }
        InterfaceC3974a0 interfaceC3974a02 = interfaceC3974a0 == null ? this.f35430D0 : interfaceC3974a0;
        C3999i1 c3999i1 = this.f35431E0;
        if (!kotlin.jvm.internal.m.a(c3999i1.f35511a, interfaceC3978b1)) {
            c3999i1.f35511a = interfaceC3978b1;
            z14 = true;
        }
        c3999i1.f35512b = c3764u;
        if (c3999i1.f35514d != c02) {
            c3999i1.f35514d = c02;
            z14 = true;
        }
        if (c3999i1.f35515e != z11) {
            c3999i1.f35515e = z11;
        } else {
            z13 = z14;
        }
        c3999i1.f35513c = interfaceC3974a02;
        c3999i1.f35516f = this.f35429C0;
        C3997i c3997i = this.f35434H0;
        c3997i.f35501X = c02;
        c3997i.f35503Z = z11;
        c3997i.f35504i0 = interfaceC3979c;
        this.f35427A0 = c3764u;
        this.f35428B0 = interfaceC3974a0;
        dd.q qVar = O0.f35308a;
        C0 c03 = c3999i1.f35514d;
        C0 c04 = C0.f35190X;
        if (c03 != c04) {
            c04 = C0.f35191Y;
        }
        Q0(qVar, z10, interfaceC4275l, c04, z13);
        if (z12) {
            this.f35435I0 = null;
            this.J0 = null;
            AbstractC0866k.t(this).F();
        }
    }

    @Override // A1.e
    public final boolean g(KeyEvent keyEvent) {
        return false;
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        if (isAttached()) {
            h2.c cVar = AbstractC0866k.t(this).f9172D0;
            C4012n c4012n = this.f35430D0;
            c4012n.getClass();
            c4012n.f35567a = new C3400x(new T7.b(cVar));
        }
        C4036v0 c4036v0 = this.K0;
        if (c4036v0 != null) {
            c4036v0.f12202d = AbstractC0866k.t(this).f9172D0;
        }
        Q1 q12 = this.f35436L0;
        if (q12 != null) {
            q12.f12202d = AbstractC0866k.t(this).f9172D0;
        }
    }

    @Override // I1.InterfaceC0862i, I1.y0
    public final void onDensityChange() {
        D();
        if (isAttached()) {
            h2.c cVar = AbstractC0866k.t(this).f9172D0;
            C4012n c4012n = this.f35430D0;
            c4012n.getClass();
            c4012n.f35567a = new C3400x(new T7.b(cVar));
        }
        C4036v0 c4036v0 = this.K0;
        if (c4036v0 != null) {
            c4036v0.f12202d = AbstractC0866k.t(this).f9172D0;
        }
        Q1 q12 = this.f35436L0;
        if (q12 != null) {
            q12.f12202d = AbstractC0866k.t(this).f9172D0;
        }
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, java.util.List] */
    @Override // k0.Q, I1.y0
    public final void u0(C0302p c0302p, EnumC0303q enumC0303q, long j6) {
        int i5;
        int i10;
        ?? r10 = c0302p.f3486a;
        int size = ((Collection) r10).size();
        int i11 = 0;
        while (true) {
            if (i11 >= size) {
                break;
            }
            if (((Boolean) this.f35333i0.invoke(new C1.J(((C1.y) r10.get(i11)).f3511i))).booleanValue()) {
                super.u0(c0302p, enumC0303q, j6);
                break;
            }
            i11++;
        }
        if (this.f35336l0 == null) {
            C3727b0 c3727b0 = new C3727b0(this);
            w0(c3727b0);
            this.f35336l0 = c3727b0;
        }
        if (this.f35334j0) {
            EnumC0303q enumC0303q2 = EnumC0303q.f3492X;
            C3999i1 c3999i1 = this.f35431E0;
            if (enumC0303q == enumC0303q2 && c0302p.f3491f == 6) {
                if (this.K0 == null) {
                    this.K0 = new C4036v0(c3999i1, new W6.z(ViewConfiguration.get(AbstractC0866k.v(this).getContext()), 13), new C2025c(2, this, C3975a1.class, "onWheelScrollStopped", "onWheelScrollStopped-TH1AsA0(J)V", 4, 1), AbstractC0866k.t(this).f9172D0);
                }
                C4036v0 c4036v0 = this.K0;
                if (c4036v0 != null) {
                    InterfaceC0437z coroutineScope = getCoroutineScope();
                    if (c4036v0.f35669h == null) {
                        c4036v0.f35669h = Eh.C.A(coroutineScope, null, null, new C4033u0(c4036v0, null), 3);
                    }
                }
            }
            C4036v0 c4036v02 = this.K0;
            if (c4036v02 != null && c0302p.f3491f == 6) {
                int size2 = ((Collection) r10).size();
                int i12 = 0;
                while (true) {
                    if (i12 >= size2) {
                        if (enumC0303q == EnumC0303q.f3492X && c4036v02.f12199a) {
                            c4036v02.H(c0302p);
                            L4.E.a(c0302p);
                        }
                        if (enumC0303q == EnumC0303q.f3493Y && !c4036v02.f12199a && c4036v02.H(c0302p)) {
                            L4.E.a(c0302p);
                        }
                    } else if (((C1.y) r10.get(i12)).b()) {
                        break;
                    } else {
                        i12++;
                    }
                }
            }
            if (enumC0303q == EnumC0303q.f3492X && ((i10 = c0302p.f3491f) == 10 || i10 == 11 || i10 == 12)) {
                if (this.f35436L0 == null) {
                    i5 = 10;
                    this.f35436L0 = new Q1(c3999i1, new C2025c(2, this, C3975a1.class, "onTrackpadScrollStopped", "onTrackpadScrollStopped-TH1AsA0(J)V", 4, 2), AbstractC0866k.t(this).f9172D0);
                } else {
                    i5 = 10;
                }
                Q1 q12 = this.f35436L0;
                if (q12 != null) {
                    InterfaceC0437z coroutineScope2 = getCoroutineScope();
                    if (q12.f35354g == null) {
                        q12.f35354g = Eh.C.A(coroutineScope2, null, null, new P1(q12, null), 3);
                    }
                }
            } else {
                i5 = 10;
            }
            Q1 q13 = this.f35436L0;
            if (q13 != null) {
                int i13 = c0302p.f3491f;
                if (i13 == i5 || i13 == 11 || i13 == 12) {
                    int size3 = ((Collection) r10).size();
                    for (int i14 = 0; i14 < size3; i14++) {
                        if (((C1.y) r10.get(i14)).b()) {
                            return;
                        }
                    }
                    if (enumC0303q == EnumC0303q.f3492X && q13.f12199a) {
                        q13.F(c0302p);
                        L4.E.a(c0302p);
                    }
                    if (enumC0303q == EnumC0303q.f3493Y && !q13.f12199a && q13.F(c0302p)) {
                        L4.E.a(c0302p);
                    }
                }
            }
        }
    }

    @Override // A1.e
    public final boolean y(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        if (!this.f35334j0) {
            return false;
        }
        if ((!A1.a.a(A1.d.b(keyEvent), A1.a.D) && !A1.a.a(A1.d.a(keyEvent.getKeyCode()), A1.a.f79C)) || A1.d.c(keyEvent) != 2 || keyEvent.isCtrlPressed()) {
            return false;
        }
        C0 c02 = this.f35431E0.f35514d;
        C0 c03 = C0.f35190X;
        C3997i c3997i = this.f35434H0;
        if (c02 == c03) {
            int iX0 = (int) (c3997i.x0() & 4294967295L);
            float f3 = A1.a.a(A1.d.a(keyEvent.getKeyCode()), A1.a.f79C) ? iX0 : -iX0;
            jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            iFloatToRawIntBits = Float.floatToRawIntBits(f3);
        } else {
            int iX02 = (int) (c3997i.x0() >> 32);
            jFloatToRawIntBits = Float.floatToRawIntBits(A1.a.a(A1.d.a(keyEvent.getKeyCode()), A1.a.f79C) ? iX02 : -iX02);
            iFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
        }
        Eh.C.A(getCoroutineScope(), null, null, new V0(this, (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L), null), 3);
        return true;
    }
}
