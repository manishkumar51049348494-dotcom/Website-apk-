package c0;

import Di.C0323o;
import I1.AbstractC0866k;
import I1.G0;
import I1.H0;
import I1.t0;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import R0.Y0;
import android.graphics.Canvas;
import fg.InterfaceC3551k;
import g1.C3583q;
import p1.AbstractC4594c;
import p1.InterfaceC4586G;
import p1.InterfaceC4611u;
import r1.InterfaceC4973e;
import u8.AbstractC5457u5;
import u8.AbstractC5466v5;

/* JADX INFO: renamed from: c0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2136f extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27644X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f27645Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f27646Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f27647i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2136f(Object obj, Object obj2, Object obj3, int i5) {
        super(1);
        this.f27644X = i5;
        this.f27645Y = obj;
        this.f27646Z = obj2;
        this.f27647i0 = obj3;
    }

    /* JADX WARN: Type inference failed for: r0v42, types: [fg.k, kotlin.jvm.internal.n] */
    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        boolean zBooleanValue;
        switch (this.f27644X) {
            case 0:
                return new O4.l((C3583q) this.f27645Y, this.f27646Z, (C2152v) this.f27647i0);
            case 1:
                InterfaceC4586G interfaceC4586G = (InterfaceC4586G) obj;
                Y0 y02 = (Y0) this.f27646Z;
                Y0 y03 = (Y0) this.f27645Y;
                p1.W w4 = (p1.W) interfaceC4586G;
                w4.d(y03 != null ? ((Number) y03.getValue()).floatValue() : 1.0f);
                w4.s(y02 != null ? ((Number) y02.getValue()).floatValue() : 1.0f);
                w4.t(y02 != null ? ((Number) y02.getValue()).floatValue() : 1.0f);
                Y0 y04 = (Y0) this.f27647i0;
                w4.B(y04 != null ? ((p1.d0) y04.getValue()).f38526a : p1.d0.f38524b);
                return Pf.B.f16689a;
            case 2:
                AbstractC2130Z abstractC2130Z = (AbstractC2130Z) this.f27646Z;
                b0 b0Var = (b0) this.f27647i0;
                int iOrdinal = ((EnumC2118M) obj).ordinal();
                p1.d0 d0Var = null;
                if (iOrdinal == 0) {
                    g0 g0Var = ((a0) abstractC2130Z).f27611b.f27686d;
                    if (g0Var != null) {
                        d0Var = new p1.d0(g0Var.f27654b);
                    } else {
                        g0 g0Var2 = b0Var.f27615a.f27686d;
                        if (g0Var2 != null) {
                            d0Var = new p1.d0(g0Var2.f27654b);
                        }
                    }
                } else if (iOrdinal == 1) {
                    d0Var = (p1.d0) this.f27645Y;
                } else {
                    if (iOrdinal != 2) {
                        throw new C0323o(false);
                    }
                    g0 g0Var3 = b0Var.f27615a.f27686d;
                    if (g0Var3 != null) {
                        d0Var = new p1.d0(g0Var3.f27654b);
                    } else {
                        g0 g0Var4 = ((a0) abstractC2130Z).f27611b.f27686d;
                        if (g0Var4 != null) {
                            d0Var = new p1.d0(g0Var4.f27654b);
                        }
                    }
                }
                return new p1.d0(d0Var != null ? d0Var.f38526a : p1.d0.f38524b);
            case 3:
                k2.z zVar = (k2.z) this.f27645Y;
                I1.H h10 = (I1.H) this.f27646Z;
                k2.z zVar2 = (k2.z) this.f27647i0;
                InterfaceC4611u interfaceC4611uG = ((InterfaceC4973e) obj).d0().g();
                if (zVar.getView().getVisibility() != 8) {
                    zVar.f35763G0 = true;
                    t0 t0Var = h10.f9202s0;
                    ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = t0Var instanceof ViewTreeObserverOnGlobalLayoutListenerC0980x ? (ViewTreeObserverOnGlobalLayoutListenerC0980x) t0Var : null;
                    if (viewTreeObserverOnGlobalLayoutListenerC0980x != null) {
                        Canvas canvasA = AbstractC4594c.a(interfaceC4611uG);
                        viewTreeObserverOnGlobalLayoutListenerC0980x.getAndroidViewsHandler$ui().getClass();
                        zVar2.draw(canvasA);
                    }
                    zVar.f35763G0 = false;
                }
                return Pf.B.f16689a;
            case 4:
                H0 h02 = (H0) obj;
                l1.f fVar = (l1.f) h02;
                if (!((l1.b) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u((l1.f) this.f27646Z)).m13getDragAndDropManager()).f36178b.contains(fVar) || !AbstractC5457u5.a(fVar, AbstractC5466v5.a((T7.b) this.f27647i0))) {
                    return G0.f9162X;
                }
                ((kotlin.jvm.internal.B) this.f27645Y).f35921X = h02;
                return G0.f9164Z;
            default:
                n1.B b10 = (n1.B) obj;
                if (kotlin.jvm.internal.m.a(b10, (n1.B) this.f27645Y)) {
                    zBooleanValue = false;
                } else {
                    if (kotlin.jvm.internal.m.a(b10, ((n1.o) this.f27646Z).f37416c)) {
                        throw new IllegalStateException("Focus search landed at the root.");
                    }
                    zBooleanValue = ((Boolean) ((kotlin.jvm.internal.n) this.f27647i0).invoke(b10)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2136f(n1.B b10, n1.o oVar, InterfaceC3551k interfaceC3551k) {
        super(1);
        this.f27644X = 5;
        this.f27645Y = b10;
        this.f27646Z = oVar;
        this.f27647i0 = (kotlin.jvm.internal.n) interfaceC3551k;
    }
}
