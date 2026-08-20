package Ec;

import Gc.C0539c0;
import R0.InterfaceC1417b0;
import android.os.Handler;
import android.os.Looper;
import android.webkit.WebView;
import android.widget.Toast;
import com.web2native.C3310g;
import com.web2native.C3342w0;
import com.web2native.MainActivity;
import fg.InterfaceC3541a;

/* JADX INFO: renamed from: Ec.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0368q implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4645X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4646Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4647Z;

    public /* synthetic */ C0368q(InterfaceC1417b0 interfaceC1417b0, C3342w0 c3342w0) {
        this.f4645X = 3;
        this.f4647Z = interfaceC1417b0;
        this.f4646Y = c3342w0;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        String str;
        String str2;
        switch (this.f4645X) {
            case 0:
                C3310g.d((C3310g) this.f4647Z.getValue(), this.f4646Y);
                break;
            case 1:
                C3310g.d((C3310g) this.f4647Z.getValue(), this.f4646Y);
                break;
            case 2:
                C3310g.d((C3310g) this.f4647Z.getValue(), this.f4646Y);
                break;
            case 3:
                WebView webView = (WebView) this.f4647Z.getValue();
                if (webView != null) {
                    if (webView.canGoBack()) {
                        webView.goBack();
                    } else {
                        N4.w wVar = this.f4646Y.f32245e;
                        if (wVar != null) {
                            wVar.d();
                        }
                    }
                }
                return Pf.B.f16689a;
            case 4:
                C3342w0 c3342w0 = this.f4646Y;
                C0539c0 c0539c0 = c3342w0.a().f7274N1;
                if (kotlin.jvm.internal.m.a(c0539c0 != null ? c0539c0.f7107d : null, "CONFIRMATION")) {
                    InterfaceC1417b0 interfaceC1417b0 = this.f4647Z;
                    if (((Boolean) interfaceC1417b0.getValue()).booleanValue()) {
                        c3342w0.f32233a.finishAndRemoveTask();
                        c3342w0.f32233a.finish();
                    }
                    interfaceC1417b0.setValue(Boolean.TRUE);
                    MainActivity mainActivity = c3342w0.f32239c;
                    C0539c0 c0539c02 = c3342w0.a().f7274N1;
                    if (c0539c02 == null || (str = c0539c02.f7108e) == null) {
                        str = "Press back again to exit";
                    }
                    Toast.makeText(mainActivity, str, 0).show();
                    new Handler(Looper.getMainLooper()).postDelayed(new RunnableC0356k(interfaceC1417b0, 2), 2000L);
                } else {
                    c3342w0.f32233a.finishAndRemoveTask();
                    c3342w0.f32233a.finish();
                }
                return Pf.B.f16689a;
            default:
                C3342w0 c3342w02 = this.f4646Y;
                C0539c0 c0539c03 = c3342w02.a().f7274N1;
                if (kotlin.jvm.internal.m.a(c0539c03 != null ? c0539c03.f7107d : null, "CONFIRMATION")) {
                    InterfaceC1417b0 interfaceC1417b02 = this.f4647Z;
                    if (((Boolean) interfaceC1417b02.getValue()).booleanValue()) {
                        c3342w02.f32233a.finishAndRemoveTask();
                        c3342w02.f32233a.finish();
                    }
                    interfaceC1417b02.setValue(Boolean.TRUE);
                    MainActivity mainActivity2 = c3342w02.f32239c;
                    C0539c0 c0539c04 = c3342w02.a().f7274N1;
                    if (c0539c04 == null || (str2 = c0539c04.f7108e) == null) {
                        str2 = "Press back again to exit";
                    }
                    Toast.makeText(mainActivity2, str2, 0).show();
                    new Handler(Looper.getMainLooper()).postDelayed(new RunnableC0356k(interfaceC1417b02, 3), 2000L);
                } else {
                    c3342w02.f32233a.finishAndRemoveTask();
                    c3342w02.f32233a.finish();
                }
                return Pf.B.f16689a;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ C0368q(C3342w0 c3342w0, InterfaceC1417b0 interfaceC1417b0, int i5) {
        this.f4645X = i5;
        this.f4646Y = c3342w0;
        this.f4647Z = interfaceC1417b0;
    }
}
