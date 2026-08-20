package yg;

import fg.InterfaceC3541a;
import ih.C3854i;
import ih.InterfaceC3860o;
import java.util.List;
import ph.AbstractC4709c;
import ph.W;
import rh.C5041i;
import rh.EnumC5043k;

/* JADX INFO: renamed from: yg.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6084a implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46787X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ AbstractC6085b f46788Y;

    public /* synthetic */ C6084a(AbstractC6085b abstractC6085b, int i5) {
        this.f46787X = i5;
        this.f46788Y = abstractC6085b;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        int i5 = this.f46787X;
        AbstractC6085b abstractC6085b = this.f46788Y;
        switch (i5) {
            case 0:
                InterfaceC3860o interfaceC3860oE2 = abstractC6085b.e2();
                Bg.i iVar = new Bg.i(this, 29);
                C5041i c5041i = W.f38998a;
                if (rh.l.f(abstractC6085b)) {
                    return rh.l.c(EnumC5043k.f40529p0, abstractC6085b.toString());
                }
                ph.L lV0 = abstractC6085b.V0();
                if (lV0 == null) {
                    W.a(12);
                    throw null;
                }
                if (interfaceC3860oE2 == null) {
                    W.a(13);
                    throw null;
                }
                List listD = W.d(lV0.getParameters());
                ph.H.f38973Y.getClass();
                return AbstractC4709c.w(ph.H.f38974Z, lV0, listD, false, interfaceC3860oE2, iVar);
            case 1:
                return new C3854i(abstractC6085b.e2());
            default:
                return new w(abstractC6085b);
        }
    }
}
