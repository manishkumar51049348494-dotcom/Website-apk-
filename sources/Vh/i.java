package Vh;

import C1.C0291e;
import Eh.C;
import I1.AbstractC0866k;
import I1.k0;
import b3.C2037a;
import fg.InterfaceC3551k;
import i0.AbstractC3723Z;
import i0.C3721X;
import i0.C3722Y;
import i0.C3726b;
import kotlin.jvm.internal.B;
import m0.C4267d;
import m0.C4268e;
import m0.InterfaceC4275l;
import n1.z;
import ph.AbstractC4727v;
import s0.J;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i extends kotlin.jvm.internal.j implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f22632X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(int i5, Object obj, Class cls, String str, String str2, int i10, int i11) {
        super(i5, i10, cls, obj, str, str2);
        this.f22632X = i11;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        boolean zA;
        boolean zA2;
        switch (this.f22632X) {
            case 0:
                Rh.f p02 = (Rh.f) obj;
                int iIntValue = ((Number) obj2).intValue();
                kotlin.jvm.internal.m.e(p02, "p0");
                j jVar = (j) this.receiver;
                jVar.getClass();
                boolean z10 = !p02.r(iIntValue) && p02.q(iIntValue).l();
                jVar.f22634b = z10;
                return Boolean.valueOf(z10);
            case 1:
                ((C2037a) this.receiver).getClass();
                return C2037a.a((String) obj, (String) obj2);
            case 2:
                ((C2037a) this.receiver).getClass();
                return C2037a.a((String) obj, (String) obj2);
            case 3:
                n1.y yVar = (n1.y) obj;
                n1.y yVar2 = (n1.y) obj2;
                C3722Y c3722y = (C3722Y) this.receiver;
                if (c3722y.isAttached() && (zA = ((z) yVar2).a()) != ((z) yVar).a()) {
                    InterfaceC3551k interfaceC3551k = c3722y.f34204i0;
                    if (interfaceC3551k != null) {
                        interfaceC3551k.invoke(Boolean.valueOf(zA));
                    }
                    C3726b c3726b = AbstractC3723Z.f34209X;
                    if (zA) {
                        C.A(c3722y.getCoroutineScope(), null, null, new C3721X(c3722y, null), 3);
                        B b10 = new B();
                        AbstractC0866k.p(c3722y, new b3.b(b10, c3722y));
                        J j6 = (J) b10.f35921X;
                        if (j6 != null) {
                            j6.a();
                        } else {
                            j6 = null;
                        }
                        c3722y.f34206k0 = j6;
                        k0 k0Var = c3722y.f34207l0;
                        if (k0Var != null && k0Var.s() && c3722y.isAttached()) {
                            AbstractC0866k.j(c3722y, c3726b);
                        }
                    } else {
                        J j10 = c3722y.f34206k0;
                        if (j10 != null) {
                            j10.b();
                        }
                        c3722y.f34206k0 = null;
                        if (c3722y.isAttached()) {
                            AbstractC0866k.j(c3722y, c3726b);
                        }
                    }
                    AbstractC0866k.t(c3722y).F();
                    InterfaceC4275l interfaceC4275l = c3722y.f34203Z;
                    if (interfaceC4275l != null) {
                        if (zA) {
                            C4267d c4267d = c3722y.f34205j0;
                            if (c4267d != null) {
                                c3722y.z0(interfaceC4275l, new C4268e(c4267d));
                                c3722y.f34205j0 = null;
                            }
                            C4267d c4267d2 = new C4267d();
                            c3722y.z0(interfaceC4275l, c4267d2);
                            c3722y.f34205j0 = c4267d2;
                        } else {
                            C4267d c4267d3 = c3722y.f34205j0;
                            if (c4267d3 != null) {
                                c3722y.z0(interfaceC4275l, new C4268e(c4267d3));
                                c3722y.f34205j0 = null;
                            }
                        }
                    }
                }
                return Pf.B.f16689a;
            case 4:
                n1.y yVar3 = (n1.y) obj;
                n1.y yVar4 = (n1.y) obj2;
                k2.w wVar = (k2.w) this.receiver;
                if (wVar.isAttached() && (zA2 = ((z) yVar4).a()) != ((z) yVar3).a()) {
                    J j11 = null;
                    if (zA2) {
                        B b11 = new B();
                        AbstractC0866k.p(wVar, new C0291e(7, b11, wVar));
                        J j12 = (J) b11.f35921X;
                        if (j12 != null) {
                            j12.a();
                            j11 = j12;
                        }
                        wVar.f35826i0 = j11;
                    } else {
                        J j13 = wVar.f35826i0;
                        if (j13 != null) {
                            j13.b();
                        }
                        wVar.f35826i0 = null;
                    }
                }
                return Pf.B.f16689a;
            case 5:
                AbstractC4727v p03 = (AbstractC4727v) obj;
                AbstractC4727v p12 = (AbstractC4727v) obj2;
                kotlin.jvm.internal.m.e(p03, "p0");
                kotlin.jvm.internal.m.e(p12, "p1");
                ((qh.t) this.receiver).getClass();
                qh.k.f39976b.getClass();
                qh.l lVar = qh.j.f39975b;
                return Boolean.valueOf(lVar.b(p03, p12) && !lVar.b(p12, p03));
            default:
                AbstractC4727v p04 = (AbstractC4727v) obj;
                AbstractC4727v p13 = (AbstractC4727v) obj2;
                kotlin.jvm.internal.m.e(p04, "p0");
                kotlin.jvm.internal.m.e(p13, "p1");
                return Boolean.valueOf(((qh.l) this.receiver).a(p04, p13));
        }
    }
}
