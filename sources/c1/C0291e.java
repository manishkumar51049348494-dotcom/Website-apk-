package C1;

import G1.g0;
import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.C0;
import I1.C0853d0;
import I1.E0;
import I1.k0;
import J1.Q0;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import o1.C4520b;

/* JADX INFO: renamed from: C1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0291e extends kotlin.jvm.internal.n implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3449X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f3450Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f3451Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0291e(int i5, Object obj, Object obj2) {
        super(0);
        this.f3449X = i5;
        this.f3450Y = obj;
        this.f3451Z = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v3, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r5v11 */
    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        Q1.r rVar;
        I1.H h10;
        switch (this.f3449X) {
            case 0:
                ((C0292f) this.f3450Y).d((AbstractC3788q) this.f3451Z);
                break;
            case 1:
                C0853d0 c0853d0 = ((I1.H) this.f3450Y).K0;
                kotlin.jvm.internal.B b10 = (kotlin.jvm.internal.B) this.f3451Z;
                if ((((AbstractC3788q) c0853d0.f9366g).getAggregateChildKindSet$ui() & 8) != 0) {
                    for (AbstractC3788q parent$ui = (E0) c0853d0.f9365f; parent$ui != null; parent$ui = parent$ui.getParent$ui()) {
                        if ((parent$ui.getKindSet$ui() & 8) != 0) {
                            ?? E10 = parent$ui;
                            ?? eVar = 0;
                            while (E10 != 0) {
                                if (E10 instanceof C0) {
                                    C0 c02 = (C0) E10;
                                    if (c02.F()) {
                                        Q1.n nVar = new Q1.n();
                                        b10.f35921X = nVar;
                                        nVar.f17353i0 = true;
                                    }
                                    if (c02.s0()) {
                                        ((Q1.n) b10.f35921X).f17352Z = true;
                                    }
                                    c02.E((Q1.z) b10.f35921X);
                                } else if ((E10.getKindSet$ui() & 8) != 0 && (E10 instanceof AbstractC0864j)) {
                                    AbstractC3788q child$ui = ((AbstractC0864j) E10).f9395Y;
                                    int i5 = 0;
                                    E10 = E10;
                                    eVar = eVar;
                                    while (child$ui != null) {
                                        if ((child$ui.getKindSet$ui() & 8) != 0) {
                                            i5++;
                                            eVar = eVar;
                                            if (i5 == 1) {
                                                E10 = child$ui;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new S0.e(new AbstractC3788q[16]);
                                                }
                                                if (E10 != 0) {
                                                    eVar.c(E10);
                                                    E10 = 0;
                                                }
                                                eVar.c(child$ui);
                                            }
                                        }
                                        child$ui = child$ui.getChild$ui();
                                        E10 = E10;
                                        eVar = eVar;
                                    }
                                    if (i5 == 1) {
                                    }
                                }
                                E10 = AbstractC0866k.e(eVar);
                            }
                        }
                    }
                }
                break;
            case 2:
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) this.f3450Y;
                p1.W w4 = k0.f9405R0;
                interfaceC3551k.invoke(w4);
                k0 k0Var = (k0) this.f3451Z;
                boolean zA = kotlin.jvm.internal.m.a(k0Var.f9418I0, w4.f38491t0);
                boolean z10 = k0Var.J0;
                boolean z11 = w4.f38492u0;
                boolean z12 = z10 != z11;
                if (!zA || z12) {
                    k0Var.f9418I0 = w4.f38491t0;
                    k0Var.J0 = z11;
                    if (k0Var.K0 && (z12 || (z11 && !zA))) {
                        k0Var.f9425t0.F();
                    }
                }
                k0Var.K0 = true;
                w4.f38476B0 = w4.f38491t0.mo860createOutlinePq9zytI(w4.f38494w0, w4.f38496y0, w4.f38495x0);
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                J1.D d2 = (J1.D) this.f3451Z;
                Q0 q02 = (Q0) this.f3450Y;
                Q1.k kVar = q02.f10415j0;
                Q1.k kVar2 = q02.f10416k0;
                Float f3 = q02.f10413Z;
                Float f8 = q02.f10414i0;
                float fFloatValue = (kVar == null || f3 == null) ? 0.0f : ((Number) kVar.f17298a.invoke()).floatValue() - f3.floatValue();
                float fFloatValue2 = (kVar2 == null || f8 == null) ? 0.0f : ((Number) kVar2.f17298a.invoke()).floatValue() - f8.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    int iA = d2.A(q02.f10411X);
                    Q1.s sVar = (Q1.s) d2.s().b(d2.f10324p0);
                    if (sVar != null) {
                        try {
                            Q2.g gVar = d2.f10326r0;
                            if (gVar != null) {
                                gVar.f17433a.setBoundsInScreen(d2.k(sVar));
                            }
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    Q1.s sVar2 = (Q1.s) d2.s().b(d2.f10325q0);
                    if (sVar2 != null) {
                        try {
                            Q2.g gVar2 = d2.f10327s0;
                            if (gVar2 != null) {
                                gVar2.f17433a.setBoundsInScreen(d2.k(sVar2));
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    d2.f10317i0.invalidate();
                    Q1.s sVar3 = (Q1.s) d2.s().b(iA);
                    if (sVar3 != null && (rVar = sVar3.f17362a) != null && (h10 = rVar.f17358c) != null) {
                        if (kVar != null) {
                            d2.f10329u0.i(iA, kVar);
                        }
                        if (kVar2 != null) {
                            d2.f10330v0.i(iA, kVar2);
                        }
                        d2.w(h10);
                    }
                }
                if (kVar != null) {
                    q02.f10413Z = (Float) kVar.f17298a.invoke();
                }
                if (kVar2 != null) {
                    q02.f10414i0 = (Float) kVar2.f17298a.invoke();
                }
                break;
            case 6:
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) this.f3450Y;
                if (interfaceC3541a == null || (r0 = (C4520b) interfaceC3541a.invoke()) == null) {
                    k0 k0Var2 = (k0) this.f3451Z;
                    if (!k0Var2.s()) {
                        k0Var2 = null;
                    }
                    if (k0Var2 != null) {
                    }
                }
                break;
            case 7:
                ((kotlin.jvm.internal.B) this.f3450Y).f35921X = AbstractC0866k.h((k2.w) this.f3451Z, g0.f6372a);
                break;
            case 8:
                ((m1.c) this.f3450Y).f37070Z.invoke((m1.d) this.f3451Z);
                break;
            default:
                ((kotlin.jvm.internal.B) this.f3450Y).f35921X = ((n1.B) this.f3451Z).y0();
                break;
        }
        return Pf.B.f16689a;
    }
}
