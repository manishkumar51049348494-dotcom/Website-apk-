package k2;

import G1.InterfaceC0518y;
import I1.H;
import I1.t0;
import J1.C0963o;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import P2.G0;
import P2.V;
import Pf.B;
import android.view.WindowInsets;
import fg.InterfaceC3551k;
import java.util.HashMap;

/* JADX INFO: renamed from: k2.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4047c extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f35739X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ z f35740Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ H f35741Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4047c(z zVar, H h10, int i5) {
        super(1);
        this.f35739X = i5;
        this.f35740Y = zVar;
        this.f35741Z = h10;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        WindowInsets windowInsetsF;
        switch (this.f35739X) {
            case 0:
                t0 t0Var = (t0) obj;
                ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = t0Var instanceof ViewTreeObserverOnGlobalLayoutListenerC0980x ? (ViewTreeObserverOnGlobalLayoutListenerC0980x) t0Var : null;
                z zVar = this.f35740Y;
                if (viewTreeObserverOnGlobalLayoutListenerC0980x != null) {
                    HashMap<AbstractC4053i, H> holderToLayoutNode = viewTreeObserverOnGlobalLayoutListenerC0980x.getAndroidViewsHandler$ui().getHolderToLayoutNode();
                    H h10 = this.f35741Z;
                    holderToLayoutNode.put(zVar, h10);
                    viewTreeObserverOnGlobalLayoutListenerC0980x.getAndroidViewsHandler$ui().addView(zVar);
                    viewTreeObserverOnGlobalLayoutListenerC0980x.getAndroidViewsHandler$ui().getLayoutNodeToHolder().put(h10, zVar);
                    zVar.setImportantForAccessibility(1);
                    V.o(zVar, new C0963o(viewTreeObserverOnGlobalLayoutListenerC0980x, h10, viewTreeObserverOnGlobalLayoutListenerC0980x));
                }
                if (zVar.getView().getParent() != zVar) {
                    zVar.addView(zVar.getView());
                }
                break;
            case 1:
                k.d(this.f35740Y, this.f35741Z);
                break;
            default:
                H h11 = this.f35741Z;
                z zVar2 = this.f35740Y;
                k.d(zVar2, h11);
                ((ViewTreeObserverOnGlobalLayoutListenerC0980x) zVar2.f35767k0).f10645P0 = true;
                int[] iArr = zVar2.f35778v0;
                int i5 = iArr[0];
                int i10 = iArr[1];
                zVar2.getView().getLocationOnScreen(iArr);
                long j6 = zVar2.f35779w0;
                long jU = ((InterfaceC0518y) obj).u();
                zVar2.f35779w0 = jU;
                G0 g02 = zVar2.f35780x0;
                if (g02 != null && ((i5 != iArr[0] || i10 != iArr[1] || !h2.l.a(j6, jU)) && (windowInsetsF = zVar2.l(g02).f()) != null)) {
                    zVar2.getView().dispatchApplyWindowInsets(windowInsetsF);
                }
                break;
        }
        return B.f16689a;
    }
}
