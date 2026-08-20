package k0;

import Di.C0323o;
import I1.AbstractC0866k;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class R0 implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f35355X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3975a1 f35356Y;

    public /* synthetic */ R0(C3975a1 c3975a1, int i5) {
        this.f35355X = i5;
        this.f35356Y = c3975a1;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f35355X) {
            case 0:
                return Boolean.valueOf(this.f35356Y.isAttached());
            default:
                n1.B b10 = this.f35356Y.f35433G0;
                if (!b10.getNode().isAttached()) {
                    return null;
                }
                n1.z zVarB0 = b10.B0();
                int iOrdinal = zVarB0.ordinal();
                if (iOrdinal != 0 && iOrdinal != 1 && iOrdinal != 2) {
                    if (iOrdinal == 3) {
                        return null;
                    }
                    throw new C0323o(false);
                }
                if (zVarB0.a()) {
                    return b10.z0(null);
                }
                n1.B bG = ((n1.o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(b10)).getFocusOwner()).g();
                if (bG != null) {
                    return bG.z0(AbstractC0866k.s(b10));
                }
                return null;
        }
    }
}
