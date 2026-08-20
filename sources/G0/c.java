package G0;

import G1.InterfaceC0518y;
import Pf.B;
import fg.InterfaceC3551k;
import p1.C4591L;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c extends kotlin.jvm.internal.j implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ t f6172X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(t tVar) {
        super(1, kotlin.jvm.internal.l.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.f6172X = tVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        float[] fArr = ((C4591L) obj).f38466a;
        InterfaceC0518y interfaceC0518y = (InterfaceC0518y) this.f6172X.f6233i0.getValue();
        if (interfaceC0518y != null) {
            if (!interfaceC0518y.s()) {
                interfaceC0518y = null;
            }
            if (interfaceC0518y != null) {
                interfaceC0518y.t(fArr);
            }
        }
        return B.f16689a;
    }
}
