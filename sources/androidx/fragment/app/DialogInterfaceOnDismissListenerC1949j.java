package androidx.fragment.app;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: renamed from: androidx.fragment.app.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnDismissListenerC1949j implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ DialogInterfaceOnCancelListenerC1951l f26368X;

    public DialogInterfaceOnDismissListenerC1949j(DialogInterfaceOnCancelListenerC1951l dialogInterfaceOnCancelListenerC1951l) {
        this.f26368X = dialogInterfaceOnCancelListenerC1951l;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        DialogInterfaceOnCancelListenerC1951l dialogInterfaceOnCancelListenerC1951l = this.f26368X;
        Dialog dialog = dialogInterfaceOnCancelListenerC1951l.f26382l1;
        if (dialog != null) {
            dialogInterfaceOnCancelListenerC1951l.onDismiss(dialog);
        }
    }
}
