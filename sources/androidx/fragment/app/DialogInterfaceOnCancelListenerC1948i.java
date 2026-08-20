package androidx.fragment.app;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: renamed from: androidx.fragment.app.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnCancelListenerC1948i implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ DialogInterfaceOnCancelListenerC1951l f26367X;

    public DialogInterfaceOnCancelListenerC1948i(DialogInterfaceOnCancelListenerC1951l dialogInterfaceOnCancelListenerC1951l) {
        this.f26367X = dialogInterfaceOnCancelListenerC1951l;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterfaceOnCancelListenerC1951l dialogInterfaceOnCancelListenerC1951l = this.f26367X;
        Dialog dialog = dialogInterfaceOnCancelListenerC1951l.f26382l1;
        if (dialog != null) {
            dialogInterfaceOnCancelListenerC1951l.onCancel(dialog);
        }
    }
}
