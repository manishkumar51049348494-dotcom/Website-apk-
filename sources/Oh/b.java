package Oh;

import Eh.C0423k;
import Eh.J;
import G8.c;
import G8.h;
import G8.o;
import Pf.B;
import V2.f;
import Xh.C;
import Xh.InterfaceC1727e;
import bi.n;
import java.io.IOException;
import k6.d;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements c, f, InterfaceC1727e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C0423k f15840X;

    public /* synthetic */ b(C0423k c0423k) {
        this.f15840X = c0423k;
    }

    @Override // Xh.InterfaceC1727e
    public void b(n nVar, IOException iOException) {
        this.f15840X.resumeWith(AbstractC5361j7.a(iOException));
    }

    @Override // V2.f
    public void d(Object obj) {
        W2.a e10 = (W2.a) obj;
        m.e(e10, "e");
        C0423k c0423k = this.f15840X;
        if (c0423k.a()) {
            c0423k.resumeWith(AbstractC5361j7.a(e10));
        }
    }

    @Override // G8.c
    public void onComplete(h hVar) {
        Exception excG = hVar.g();
        if (excG != null) {
            this.f15840X.resumeWith(AbstractC5361j7.a(excG));
        } else if (((o) hVar).f6718d) {
            this.f15840X.p(null);
        } else {
            this.f15840X.resumeWith(hVar.h());
        }
    }

    @Override // V2.f
    public void onResult(Object obj) {
        C0423k c0423k = this.f15840X;
        if (c0423k.a()) {
            c0423k.resumeWith(B.f16689a);
        }
    }

    @Override // Xh.InterfaceC1727e
    public void p(n nVar, C c10) throws J {
        this.f15840X.f(c10, d.f35842X);
    }
}
