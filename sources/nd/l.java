package nd;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import fg.n;
import ld.C4229C;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37591X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4229C f37592Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f37593Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f37594i0;

    public /* synthetic */ l(C4229C c4229c, String str, int i5, int i10, int i11) {
        this.f37591X = i11;
        this.f37592Y = c4229c;
        this.f37593Z = str;
        this.f37594i0 = i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f37591X;
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        ((Integer) obj2).getClass();
        switch (i5) {
            case 0:
                e.k(this.f37592Y, this.f37593Z, this.f37594i0, interfaceC1436l, r.H(1));
                break;
            default:
                e.n(this.f37592Y, this.f37593Z, this.f37594i0, interfaceC1436l, r.H(1));
                break;
        }
        return B.f16689a;
    }
}
