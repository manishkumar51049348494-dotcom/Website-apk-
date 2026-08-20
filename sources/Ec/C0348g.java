package Ec;

import android.webkit.WebView;
import com.web2native.C3342w0;
import com.web2native.OrufyConnectHandlerUtil;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: Ec.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0348g implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4575X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.x f4576Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4577Z;

    public /* synthetic */ C0348g(kotlin.jvm.internal.x xVar, C3342w0 c3342w0, int i5) {
        this.f4575X = i5;
        this.f4576Y = xVar;
        this.f4577Z = c3342w0;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f4575X) {
            case 0:
                Integer num = (Integer) obj;
                C3342w0 c3342w0 = this.f4577Z;
                OrufyConnectHandlerUtil orufyConnectHandlerUtil = c3342w0.f32231Z;
                Gd.f fVar = c3342w0.f32295x;
                kotlin.jvm.internal.m.b(orufyConnectHandlerUtil);
                WebView webViewH = c3342w0.h();
                boolean zMatchUrl = orufyConnectHandlerUtil.matchUrl(c3342w0, webViewH != null ? webViewH.getUrl() : null);
                kotlin.jvm.internal.x xVar = this.f4576Y;
                xVar.f35929X = zMatchUrl;
                if (num != null && num.intValue() == 100 && xVar.f35929X && c3342w0.f32188C) {
                    Hh.i0 i0Var = fVar.f7596k;
                    Boolean bool = Boolean.TRUE;
                    i0Var.getClass();
                    i0Var.i(null, bool);
                } else {
                    fVar.b();
                }
                break;
            default:
                kotlin.jvm.internal.x xVar2 = this.f4576Y;
                if (xVar2.f35929X) {
                    xVar2.f35929X = false;
                } else {
                    C3342w0 c3342w02 = this.f4577Z;
                    WebView webViewH2 = c3342w02.h();
                    if (webViewH2 != null) {
                        webViewH2.evaluateJavascript("typeof appResumeCallback === 'function'", new Ld.c(c3342w02, 0));
                    }
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
