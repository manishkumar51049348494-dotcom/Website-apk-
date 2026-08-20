package com.google.android.gms.common;

import R7.C1482s;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import androidx.fragment.app.AbstractComponentCallbacksC1958t;
import com.google.errorprone.annotations.ResultIgnorabilityUnspecified;

/* JADX INFO: loaded from: classes.dex */
public final class GooglePlayServicesUtil extends i {
    public static final String GMS_ERROR_DIALOG = "GooglePlayServicesErrorDialog";

    @Deprecated
    public static final String GOOGLE_PLAY_SERVICES_PACKAGE = "com.google.android.gms";

    @Deprecated
    public static final int GOOGLE_PLAY_SERVICES_VERSION_CODE = i.GOOGLE_PLAY_SERVICES_VERSION_CODE;
    public static final String GOOGLE_PLAY_STORE_PACKAGE = "com.android.vending";

    private GooglePlayServicesUtil() {
    }

    @Deprecated
    public static Dialog getErrorDialog(int i5, Activity activity, int i10) {
        return getErrorDialog(i5, activity, i10, null);
    }

    @Deprecated
    public static PendingIntent getErrorPendingIntent(int i5, Context context, int i10) {
        return f.f28195b.b(context, i5, i10, null);
    }

    @Deprecated
    public static String getErrorString(int i5) {
        return b.M0(i5);
    }

    public static Context getRemoteContext(Context context) {
        try {
            return context.createPackageContext("com.google.android.gms", 3);
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public static Resources getRemoteResource(Context context) {
        try {
            return context.getPackageManager().getResourcesForApplication("com.google.android.gms");
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    @ResultIgnorabilityUnspecified
    @Deprecated
    public static int isGooglePlayServicesAvailable(Context context) {
        return i.isGooglePlayServicesAvailable(context, i.GOOGLE_PLAY_SERVICES_VERSION_CODE);
    }

    @Deprecated
    public static boolean isUserRecoverableError(int i5) {
        return i5 == 1 || i5 == 2 || i5 == 3 || i5 == 9;
    }

    @ResultIgnorabilityUnspecified
    @Deprecated
    public static boolean showErrorDialogFragment(int i5, Activity activity, int i10) {
        return showErrorDialogFragment(i5, activity, i10, null);
    }

    @Deprecated
    public static void showErrorNotification(int i5, Context context) {
        e eVar = e.f28193d;
        if (i.isPlayServicesPossiblyUpdating(context, i5) || i.isPlayStorePossiblyUpdating(context, i5)) {
            new m(eVar, context).sendEmptyMessageDelayed(1, 120000L);
        } else {
            eVar.h(context, i5, eVar.b(context, i5, 0, Eb.a.PUSH_MINIFIED_BUTTON_TEXT));
        }
    }

    @Deprecated
    public static Dialog getErrorDialog(int i5, Activity activity, int i10, DialogInterface.OnCancelListener onCancelListener) {
        if (true == i.isPlayServicesPossiblyUpdating(activity, i5)) {
            i5 = 18;
        }
        return e.f28193d.d(i5, activity, i10, onCancelListener);
    }

    @Deprecated
    public static int isGooglePlayServicesAvailable(Context context, int i5) {
        return i.isGooglePlayServicesAvailable(context, i5);
    }

    @ResultIgnorabilityUnspecified
    @Deprecated
    public static boolean showErrorDialogFragment(int i5, Activity activity, int i10, DialogInterface.OnCancelListener onCancelListener) {
        return showErrorDialogFragment(i5, activity, null, i10, onCancelListener);
    }

    @ResultIgnorabilityUnspecified
    public static boolean showErrorDialogFragment(int i5, Activity activity, AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, int i10, DialogInterface.OnCancelListener onCancelListener) {
        if (true == i.isPlayServicesPossiblyUpdating(activity, i5)) {
            i5 = 18;
        }
        e eVar = e.f28193d;
        if (abstractComponentCallbacksC1958t == null) {
            AlertDialog alertDialogD = eVar.d(i5, activity, i10, onCancelListener);
            if (alertDialogD == null) {
                return false;
            }
            e.g(activity, alertDialogD, GMS_ERROR_DIALOG, onCancelListener);
            return true;
        }
        AlertDialog alertDialogE = e.e(activity, i5, new C1482s(eVar.a(activity, i5, "d"), abstractComponentCallbacksC1958t, i10, 1), onCancelListener);
        if (alertDialogE == null) {
            return false;
        }
        e.g(activity, alertDialogE, GMS_ERROR_DIALOG, onCancelListener);
        return true;
    }
}
