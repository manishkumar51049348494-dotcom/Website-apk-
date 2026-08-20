package M0;

import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: M0.g1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1118g1 implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13457X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1166s2 f13458Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f13459Z;

    public /* synthetic */ C1118g1(C1166s2 c1166s2, InterfaceC3541a interfaceC3541a, int i5) {
        this.f13457X = i5;
        this.f13458Y = c1166s2;
        this.f13459Z = interfaceC3541a;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f13457X) {
            case 0:
                if (!this.f13458Y.d()) {
                    this.f13459Z.invoke();
                }
                break;
            default:
                if (!this.f13458Y.d()) {
                    this.f13459Z.invoke();
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
