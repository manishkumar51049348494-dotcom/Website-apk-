package o0;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: o0.S, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4464S implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37907X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ AbstractC4465T f37908Y;

    public /* synthetic */ C4464S(AbstractC4465T abstractC4465T, int i5) {
        this.f37907X = i5;
        this.f37908Y = abstractC4465T;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        I1.H0 h02 = (I1.H0) obj;
        switch (this.f37907X) {
            case 0:
                kotlin.jvm.internal.m.c(h02, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode");
                AbstractC4465T abstractC4465T = (AbstractC4465T) h02;
                InterfaceC4452L0 interfaceC4452L0 = this.f37908Y.f37910Y;
                if (!kotlin.jvm.internal.m.a(abstractC4465T.f37909X, interfaceC4452L0)) {
                    abstractC4465T.f37909X = interfaceC4452L0;
                    abstractC4465T.x0();
                }
                return I1.G0.f9163Y;
            default:
                kotlin.jvm.internal.m.c(h02, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode");
                this.f37908Y.f37909X = ((AbstractC4465T) h02).f37910Y;
                return Boolean.FALSE;
        }
    }
}
