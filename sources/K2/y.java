package k2;

import android.view.View;
import i1.AbstractC3788q;

/* JADX INFO: loaded from: classes.dex */
public final class y extends AbstractC3788q implements n1.t {
    @Override // n1.t
    public final void s(n1.q qVar) {
        View viewC = k.c(this);
        qVar.c(getNode().isAttached() && k.c(this).hasFocusable());
        View viewFindFocus = viewC.findFocus();
        if (viewFindFocus != null) {
            qVar.e(n1.h.a(viewFindFocus, viewC));
        }
    }
}
