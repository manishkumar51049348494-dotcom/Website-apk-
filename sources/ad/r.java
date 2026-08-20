package Ad;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1163X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ w f1164Y;

    public /* synthetic */ r(w wVar, int i5) {
        this.f1163X = i5;
        this.f1164Y = wVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f1163X) {
            case 0:
                return this.f1164Y.f1179a.getSharedPreferences("w2n_permission_prefs", 0);
            default:
                w wVar = this.f1164Y;
                wVar.c(wVar.f1201y);
                return Pf.B.f16689a;
        }
    }
}
