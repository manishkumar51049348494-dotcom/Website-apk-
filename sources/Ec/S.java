package Ec;

import Eh.InterfaceC0437z;
import android.webkit.WebView;
import com.web2native.C3342w0;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class S extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4519X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(C3342w0 c3342w0, Uf.c cVar) {
        super(2, cVar);
        this.f4519X = c3342w0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new S(this.f4519X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        S s10 = (S) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        s10.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3342w0 c3342w0 = this.f4519X;
        Gd.f fVar = c3342w0.f32295x;
        WebView webViewH = c3342w0.h();
        com.google.crypto.tink.shaded.protobuf.S.v(ii.g.a(c3342w0, webViewH != null ? webViewH.getUrl() : null), fVar.n, null);
        return Pf.B.f16689a;
    }
}
