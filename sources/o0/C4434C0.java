package o0;

import I1.AbstractC0866k;
import android.view.View;
import fg.InterfaceC3551k;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: o0.C0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4434C0 extends C4468W {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public InterfaceC3551k f37833i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public C4454M0 f37834j0;

    @Override // o0.AbstractC4465T, i1.AbstractC3788q
    public final void onAttach() {
        View viewV = AbstractC0866k.v(this);
        WeakHashMap weakHashMap = C4454M0.f37866w;
        C4454M0 c4454m0F = C4476c.f(viewV);
        c4454m0F.a(viewV);
        InterfaceC4452L0 interfaceC4452L0 = (InterfaceC4452L0) this.f37833i0.invoke(c4454m0F);
        if (!kotlin.jvm.internal.m.a(interfaceC4452L0, this.f37916Z)) {
            this.f37916Z = interfaceC4452L0;
            x0();
        }
        this.f37834j0 = c4454m0F;
        super.onAttach();
    }

    @Override // o0.AbstractC4465T, i1.AbstractC3788q
    public final void onDetach() {
        View viewV = AbstractC0866k.v(this);
        C4454M0 c4454m0 = this.f37834j0;
        if (c4454m0 != null) {
            int i5 = c4454m0.f37885u - 1;
            c4454m0.f37885u = i5;
            if (i5 == 0) {
                WeakHashMap weakHashMap = P2.V.f16008a;
                P2.M.c(viewV, null);
                P2.V.q(viewV, null);
                viewV.removeOnAttachStateChangeListener(c4454m0.f37886v);
            }
        }
        super.onDetach();
    }
}
