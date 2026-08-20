package I1;

import J1.AbstractC0968q0;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import J1.d1;
import R0.InterfaceC1451t;
import R0.Z0;
import b1.C2030h;
import i1.AbstractC3788q;
import i1.InterfaceC3789r;

/* JADX INFO: renamed from: I1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0854e extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C0854e f9371Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C0854e f9372Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C0854e f9373i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C0854e f9374j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9375X;

    static {
        int i5 = 2;
        f9371Y = new C0854e(i5, 0);
        f9372Z = new C0854e(i5, 1);
        f9373i0 = new C0854e(i5, 2);
        f9374j0 = new C0854e(i5, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0854e(int i5, int i10) {
        super(i5);
        this.f9375X = i10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v5 */
    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f9375X) {
            case 0:
                ((Number) obj2).intValue();
                ((H) ((InterfaceC0858g) obj)).getClass();
                break;
            case 1:
                ((H) ((InterfaceC0858g) obj)).c0((G1.V) obj2);
                break;
            case 2:
                ((H) ((InterfaceC0858g) obj)).d0((InterfaceC3789r) obj2);
                break;
            default:
                InterfaceC1451t interfaceC1451t = (InterfaceC1451t) obj2;
                H h10 = (H) ((InterfaceC0858g) obj);
                h10.f9175G0 = interfaceC1451t;
                C0853d0 c0853d0 = h10.K0;
                Z0 z02 = AbstractC0968q0.f10554h;
                C2030h c2030h = (C2030h) interfaceC1451t;
                c2030h.getClass();
                h10.Z((h2.c) R0.r.A(c2030h, z02));
                h2.m mVar = (h2.m) R0.r.A(c2030h, AbstractC0968q0.n);
                if (h10.f9173E0 != mVar) {
                    h10.f9173E0 = mVar;
                    h10.E();
                    H hV = h10.v();
                    if (hV != null) {
                        hV.C();
                    } else {
                        t0 t0Var = h10.f9202s0;
                        if (t0Var != null) {
                            ((ViewTreeObserverOnGlobalLayoutListenerC0980x) t0Var).invalidate();
                        }
                    }
                    h10.D();
                    for (AbstractC3788q child$ui = (AbstractC3788q) c0853d0.f9366g; child$ui != null; child$ui = child$ui.getChild$ui()) {
                        child$ui.onLayoutDirectionChange();
                    }
                }
                h10.e0((d1) R0.r.A(c2030h, AbstractC0968q0.f10564t));
                if ((((AbstractC3788q) c0853d0.f9366g).getAggregateChildKindSet$ui() & 32768) != 0) {
                    for (AbstractC3788q child$ui2 = (AbstractC3788q) c0853d0.f9366g; child$ui2 != null; child$ui2 = child$ui2.getChild$ui()) {
                        if ((child$ui2.getKindSet$ui() & 32768) != 0) {
                            ?? E10 = child$ui2;
                            ?? eVar = 0;
                            while (E10 != 0) {
                                if (E10 instanceof InterfaceC0860h) {
                                    AbstractC3788q node = ((AbstractC3788q) ((InterfaceC0860h) E10)).getNode();
                                    if (node.isAttached()) {
                                        l0.d(node);
                                    } else {
                                        node.setUpdatedNodeAwaitingAttachForInvalidation$ui(true);
                                    }
                                } else if ((E10.getKindSet$ui() & 32768) != 0 && (E10 instanceof AbstractC0864j)) {
                                    AbstractC3788q child$ui3 = ((AbstractC0864j) E10).f9395Y;
                                    int i5 = 0;
                                    E10 = E10;
                                    eVar = eVar;
                                    while (child$ui3 != null) {
                                        if ((child$ui3.getKindSet$ui() & 32768) != 0) {
                                            i5++;
                                            eVar = eVar;
                                            if (i5 == 1) {
                                                E10 = child$ui3;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new S0.e(new AbstractC3788q[16]);
                                                }
                                                if (E10 != 0) {
                                                    eVar.c(E10);
                                                    E10 = 0;
                                                }
                                                eVar.c(child$ui3);
                                            }
                                        }
                                        child$ui3 = child$ui3.getChild$ui();
                                        E10 = E10;
                                        eVar = eVar;
                                    }
                                    if (i5 == 1) {
                                    }
                                }
                                E10 = AbstractC0866k.e(eVar);
                            }
                        }
                        if ((child$ui2.getAggregateChildKindSet$ui() & 32768) != 0) {
                        }
                    }
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
