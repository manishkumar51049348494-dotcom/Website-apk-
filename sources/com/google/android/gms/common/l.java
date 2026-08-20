package com.google.android.gms.common;

import R7.E;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l;

/* JADX INFO: loaded from: classes.dex */
public class l extends DialogInterfaceOnCancelListenerC1951l {

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public Dialog f28199q1;

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public DialogInterface.OnCancelListener f28200r1;

    /* JADX INFO: renamed from: s1, reason: collision with root package name */
    public AlertDialog f28201s1;

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l
    public final Dialog O() {
        Dialog dialog = this.f28199q1;
        if (dialog != null) {
            return dialog;
        }
        this.f26378h1 = false;
        if (this.f28201s1 == null) {
            Context contextI = i();
            E.g(contextI);
            this.f28201s1 = new AlertDialog.Builder(contextI).create();
        }
        return this.f28201s1;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.f28200r1;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }
}
