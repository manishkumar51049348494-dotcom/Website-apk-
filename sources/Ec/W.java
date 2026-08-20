package Ec;

import Eh.InterfaceC0437z;
import R0.C1429h0;
import R0.InterfaceC1415a0;
import R0.InterfaceC1417b0;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.web2native.C3342w0;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class W extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4526X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4527Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1415a0 f4528Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W(C3342w0 c3342w0, InterfaceC1417b0 interfaceC1417b0, InterfaceC1415a0 interfaceC1415a0, Uf.c cVar) {
        super(2, cVar);
        this.f4526X = c3342w0;
        this.f4527Y = interfaceC1417b0;
        this.f4528Z = interfaceC1415a0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new W(this.f4526X, this.f4527Y, this.f4528Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        W w4 = (W) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        w4.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        final C3342w0 c3342w0;
        WebView webViewH;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        final InterfaceC1417b0 interfaceC1417b0 = this.f4527Y;
        if (((Number) interfaceC1417b0.getValue()).intValue() > 200 && (webViewH = (c3342w0 = this.f4526X).h()) != null) {
            final InterfaceC1415a0 interfaceC1415a0 = this.f4528Z;
            webViewH.evaluateJavascript("(function() {var activeElement = document.activeElement;if(activeElement) {   var rect = activeElement.getBoundingClientRect();   return rect.bottom;} else {   return -1;}})()", new ValueCallback() { // from class: Ec.V
                @Override // android.webkit.ValueCallback
                public final void onReceiveValue(Object obj2) {
                    String str = (String) obj2;
                    kotlin.jvm.internal.m.b(str);
                    Float fI = Bh.u.i(str);
                    float fFloatValue = fI != null ? fI.floatValue() : -1.0f;
                    C3342w0 c3342w02 = c3342w0;
                    if (fFloatValue > 0.0f) {
                        fFloatValue += c3342w02.f32295x.f7605v.g();
                    }
                    if (fFloatValue > 500.0f) {
                        InterfaceC1417b0 interfaceC1417b02 = interfaceC1417b0;
                        if (((Number) interfaceC1417b02.getValue()).intValue() != ((C1429h0) interfaceC1415a0).g()) {
                            WebView webViewH2 = c3342w02.h();
                            kotlin.jvm.internal.m.b(webViewH2);
                            if (webViewH2.getVisibility() == 0) {
                                WebView webViewH3 = c3342w02.h();
                                kotlin.jvm.internal.m.b(webViewH3);
                                webViewH3.scrollBy(0, ((Number) interfaceC1417b02.getValue()).intValue());
                            }
                        }
                    }
                }
            });
        }
        return Pf.B.f16689a;
    }
}
