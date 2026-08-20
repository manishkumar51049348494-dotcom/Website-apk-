package com.google.android.gms.common;

import R7.E;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.DialogFragment;
import android.content.DialogInterface;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public class c extends DialogFragment {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Dialog f28177X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public DialogInterface.OnCancelListener f28178Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public AlertDialog f28179Z;

    @Override // android.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.f28178Y;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // android.app.DialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        Dialog dialog = this.f28177X;
        if (dialog != null) {
            return dialog;
        }
        setShowsDialog(false);
        if (this.f28179Z == null) {
            Activity activity = getActivity();
            E.g(activity);
            this.f28179Z = new AlertDialog.Builder(activity).create();
        }
        return this.f28179Z;
    }
}
