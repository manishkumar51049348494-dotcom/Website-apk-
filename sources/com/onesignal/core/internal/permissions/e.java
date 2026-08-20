package com.onesignal.core.internal.permissions;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.view.WindowManager;
import fg.InterfaceC3541a;
import java.util.Arrays;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class e {
    public static final e INSTANCE = new e();
    private static AlertDialog currentDialog;

    private e() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$lambda$0(d callback, DialogInterface dialogInterface, int i5) {
        m.e(callback, "$callback");
        callback.onAccept();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$lambda$1(d callback, DialogInterface dialogInterface, int i5) {
        m.e(callback, "$callback");
        callback.onDecline();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$lambda$2(d callback, DialogInterface dialogInterface) {
        m.e(callback, "$callback");
        callback.onDecline();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$lambda$3(InterfaceC3541a interfaceC3541a, DialogInterface dialogInterface) {
        currentDialog = null;
        if (interfaceC3541a != null) {
            interfaceC3541a.invoke();
        }
    }

    public final void dismissCurrentDialog() {
        AlertDialog alertDialog = currentDialog;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        currentDialog = null;
    }

    public final void show(Activity activity, String titlePrefix, String previouslyDeniedPostfix, d callback) {
        m.e(activity, "activity");
        m.e(titlePrefix, "titlePrefix");
        m.e(previouslyDeniedPostfix, "previouslyDeniedPostfix");
        m.e(callback, "callback");
        show(activity, titlePrefix, previouslyDeniedPostfix, callback, null);
    }

    public final void show(Activity activity, String titlePrefix, String previouslyDeniedPostfix, final d callback, final InterfaceC3541a interfaceC3541a) {
        m.e(activity, "activity");
        m.e(titlePrefix, "titlePrefix");
        m.e(previouslyDeniedPostfix, "previouslyDeniedPostfix");
        m.e(callback, "callback");
        String string = activity.getString(Ka.c.permission_not_available_title);
        m.d(string, "getString(...)");
        String str = String.format(string, Arrays.copyOf(new Object[]{titlePrefix}, 1));
        String string2 = activity.getString(Ka.c.permission_not_available_message);
        m.d(string2, "getString(...)");
        String str2 = String.format(string2, Arrays.copyOf(new Object[]{previouslyDeniedPostfix}, 1));
        try {
            final int i5 = 0;
            AlertDialog.Builder positiveButton = new AlertDialog.Builder(activity).setTitle(str).setMessage(str2).setPositiveButton(Ka.c.permission_not_available_open_settings_option, new DialogInterface.OnClickListener() { // from class: com.onesignal.core.internal.permissions.a
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i10) {
                    switch (i5) {
                        case 0:
                            e.show$lambda$0(callback, dialogInterface, i10);
                            break;
                        default:
                            e.show$lambda$1(callback, dialogInterface, i10);
                            break;
                    }
                }
            });
            final int i10 = 1;
            currentDialog = positiveButton.setNegativeButton(R.string.no, new DialogInterface.OnClickListener() { // from class: com.onesignal.core.internal.permissions.a
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i102) {
                    switch (i10) {
                        case 0:
                            e.show$lambda$0(callback, dialogInterface, i102);
                            break;
                        default:
                            e.show$lambda$1(callback, dialogInterface, i102);
                            break;
                    }
                }
            }).setOnCancelListener(new b(callback, 0)).setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.onesignal.core.internal.permissions.c
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    e.show$lambda$3(interfaceC3541a, dialogInterface);
                }
            }).show();
        } catch (WindowManager.BadTokenException unused) {
            com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "Alert dialog for Android settings was skipped because the activity was unavailable to display it.");
            callback.onDecline();
        }
    }
}
