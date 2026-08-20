package Ec;

import Eh.InterfaceC0437z;
import android.webkit.WebView;
import com.web2native.C3342w0;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class U extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4522X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(C3342w0 c3342w0, Uf.c cVar) {
        super(2, cVar);
        this.f4522X = c3342w0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new U(this.f4522X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        U u6 = (U) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        u6.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3342w0 c3342w0 = this.f4522X;
        com.web2native.H0 h02 = c3342w0.f32249f0;
        if (h02 != null) {
            WebView webViewH = c3342w0.h();
            h02.setEnabled(ii.g.a(c3342w0, webViewH != null ? webViewH.getUrl() : null));
        }
        return Pf.B.f16689a;
    }
}
