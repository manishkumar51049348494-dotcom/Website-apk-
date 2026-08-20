package s6;

import Ec.C0372u;
import Eh.C;
import Eh.InterfaceC0437z;
import Gc.C0646o;
import Gc.F2;
import Gc.Q6;
import Gc.T6;
import N4.C1229d;
import N4.q;
import N4.w;
import Pf.B;
import Wf.i;
import android.webkit.CookieManager;
import android.webkit.WebView;
import com.web2native.C3342w0;
import fg.n;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;
import y.AbstractC6017p;

/* JADX INFO: renamed from: s6.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5106d extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f41147X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0372u f41148Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f41149Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5106d(C0372u c0372u, String str, Uf.c cVar) {
        super(2, cVar);
        this.f41148Y = c0372u;
        this.f41149Z = str;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C5106d c5106d = new C5106d(this.f41148Y, this.f41149Z, cVar);
        c5106d.f41147X = obj;
        return c5106d;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C5106d c5106d = (C5106d) create((InterfaceC0437z) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        c5106d.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        Q6 q62;
        T6 t62;
        F2 f22;
        C1229d c1229dA;
        q qVar;
        InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f41147X;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3342w0 c3342w0 = (C3342w0) this.f41148Y.f4672b;
        w wVar = c3342w0.f32245e;
        if (!m.a((wVar == null || (c1229dA = wVar.a()) == null || (qVar = c1229dA.f14932Y) == null) ? null : (String) qVar.f14987Y.f1161f, "splashScreen") && (str = this.f41149Z) != null) {
            c3342w0.k();
            C0646o c0646oA = c3342w0.a();
            if (c0646oA == null || (q62 = c0646oA.f7359t1) == null || (t62 = q62.f6938a) == null || (f22 = t62.f6974b) == null || (str2 = f22.f6786f) == null) {
                str2 = "handleCredentialResponse";
            }
            WebView webViewH = c3342w0.h();
            if (webViewH != null) {
                webViewH.evaluateJavascript(AbstractC6017p.f("window.", str2, "({credential:'", str, "'})"), null);
            }
            CookieManager.getInstance().flush();
            w wVar2 = c3342w0.f32245e;
            if (wVar2 != null) {
                wVar2.d();
            }
            C.h(interfaceC0437z, null);
        }
        return B.f16689a;
    }
}
