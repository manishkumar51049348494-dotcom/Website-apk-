package P7;

import android.app.AlertDialog;

/* JADX INFO: loaded from: classes.dex */
public final class i0 extends P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AlertDialog f16547a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ M f16548b;

    public i0(M m, AlertDialog alertDialog) {
        this.f16548b = m;
        this.f16547a = alertDialog;
    }

    @Override // P7.P
    public final void a() {
        DialogInterfaceOnCancelListenerC1332s dialogInterfaceOnCancelListenerC1332s = (DialogInterfaceOnCancelListenerC1332s) this.f16548b.f16474Z;
        dialogInterfaceOnCancelListenerC1332s.f16577Z.set(null);
        dialogInterfaceOnCancelListenerC1332s.h();
        AlertDialog alertDialog = this.f16547a;
        if (alertDialog.isShowing()) {
            alertDialog.dismiss();
        }
    }
}
