package Ec;

import N4.C1229d;
import R0.C1435k0;
import android.webkit.WebView;
import com.web2native.C3310g;
import com.web2native.C3342w0;
import com.web2native.OrufyConnectHandlerUtil;
import fg.InterfaceC3541a;

/* JADX INFO: renamed from: Ec.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0344e implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4564X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4565Y;

    public /* synthetic */ C0344e(C3342w0 c3342w0, int i5) {
        this.f4564X = i5;
        this.f4565Y = c3342w0;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        Y5.j jVar;
        Wc.d dVar;
        C1435k0 c1435k0;
        C1229d c1229dA;
        switch (this.f4564X) {
            case 0:
                C3342w0 c3342w0 = this.f4565Y;
                OrufyConnectHandlerUtil orufyConnectHandlerUtil = c3342w0.f32231Z;
                if (orufyConnectHandlerUtil != null) {
                    orufyConnectHandlerUtil.showConversation(c3342w0.f32233a);
                }
                break;
            case 1:
                C3342w0 c3342w02 = this.f4565Y;
                Y5.j jVar2 = c3342w02.f32208N0;
                if (jVar2 != null) {
                    Wc.d dVar2 = (Wc.d) jVar2.f23940Z;
                    if (((dVar2 == null || (c1435k0 = dVar2.f22944a) == null) ? false : ((Boolean) c1435k0.getValue()).booleanValue()) && (jVar = c3342w02.f32208N0) != null && (dVar = (Wc.d) jVar.f23940Z) != null) {
                        dVar.f22944a.setValue(Boolean.FALSE);
                    }
                }
                break;
            case 2:
                C3342w0 c3342w03 = this.f4565Y;
                WebView webViewH = c3342w03.h();
                if (webViewH == null || !webViewH.canGoBack()) {
                    Gd.f fVar = c3342w03.f32295x;
                    Hh.i0 i0Var = fVar.f7582Q;
                    Boolean bool = Boolean.FALSE;
                    i0Var.getClass();
                    i0Var.i(null, bool);
                    Hh.i0 i0Var2 = fVar.f7580O;
                    i0Var2.getClass();
                    i0Var2.i(null, bool);
                } else {
                    WebView webViewH2 = c3342w03.h();
                    if (webViewH2 != null) {
                        webViewH2.goBack();
                    }
                }
                break;
            case 3:
                break;
            case 4:
                C3342w0 c3342w04 = this.f4565Y;
                C3310g c3310g = c3342w04.f32194F0;
                if (c3310g != null) {
                    C3310g.d(c3310g, c3342w04);
                }
                break;
            default:
                C3342w0 c3342w05 = this.f4565Y;
                N4.w wVar = c3342w05.f32245e;
                if (((wVar == null || (c1229dA = wVar.a()) == null) ? null : c1229dA.f14932Y) == null) {
                    c3342w05.f32233a.finish();
                }
                N4.w wVar2 = c3342w05.f32245e;
                if (wVar2 != null) {
                    wVar2.d();
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
