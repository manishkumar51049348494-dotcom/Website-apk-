package com.google.android.gms.common;

import P7.InterfaceC1323i;
import P7.P;
import P7.Q;
import R7.C1482s;
import R7.C1483t;
import R7.E;
import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Build;
import android.util.Log;
import android.util.TypedValue;
import androidx.fragment.app.AbstractActivityC1963y;
import androidx.fragment.app.C1940a;
import androidx.fragment.app.N;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class e extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f28192c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f28193d = new e();

    public static AlertDialog e(Activity activity, int i5, R7.u uVar, DialogInterface.OnCancelListener onCancelListener) {
        if (i5 == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(R7.r.b(i5, activity));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        String string = i5 != 1 ? i5 != 2 ? i5 != 3 ? resources.getString(R.string.ok) : resources.getString(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.common_google_play_services_enable_button) : resources.getString(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.common_google_play_services_update_button) : resources.getString(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.common_google_play_services_install_button);
        if (string != null) {
            builder.setPositiveButton(string, uVar);
        }
        String strC = R7.r.c(i5, activity);
        if (strC != null) {
            builder.setTitle(strC);
        }
        Log.w("GoogleApiAvailability", AbstractC4472a.f(i5, "Creating dialog for Google Play services availability issue. ConnectionResult="), new IllegalArgumentException());
        return builder.create();
    }

    public static Q f(Context context, P p9) {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
        intentFilter.addDataScheme("package");
        Q q10 = new Q(p9);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 33) {
            context.registerReceiver(q10, intentFilter, i5 >= 33 ? 2 : 0);
        } else {
            context.registerReceiver(q10, intentFilter);
        }
        q10.f16482a = context;
        if (i.zza(context, "com.google.android.gms")) {
            return q10;
        }
        p9.a();
        q10.a();
        return null;
    }

    public static void g(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof AbstractActivityC1963y) {
                N supportFragmentManager = ((AbstractActivityC1963y) activity).getSupportFragmentManager();
                l lVar = new l();
                E.h(alertDialog, "Cannot display null dialog");
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                lVar.f28199q1 = alertDialog;
                if (onCancelListener != null) {
                    lVar.f28200r1 = onCancelListener;
                }
                lVar.f26384n1 = false;
                lVar.f26385o1 = true;
                supportFragmentManager.getClass();
                C1940a c1940a = new C1940a(supportFragmentManager);
                c1940a.f26329o = true;
                c1940a.e(0, lVar, str, 1);
                c1940a.d(false);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        c cVar = new c();
        E.h(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        cVar.f28177X = alertDialog;
        if (onCancelListener != null) {
            cVar.f28178Y = onCancelListener;
        }
        cVar.show(fragmentManager, str);
    }

    public final AlertDialog d(int i5, Activity activity, int i10, DialogInterface.OnCancelListener onCancelListener) {
        return e(activity, i5, new C1482s(super.a(activity, i5, "d"), activity, i10, 0), onCancelListener);
    }

    public final void h(Context context, int i5, PendingIntent pendingIntent) {
        int i10;
        Log.w("GoogleApiAvailability", AbstractC6017p.c(i5, "GMS core API Availability. ConnectionResult=", ", tag=null"), new IllegalArgumentException());
        if (i5 == 18) {
            new m(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            if (i5 == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        String strE = i5 == 6 ? R7.r.e(context, "common_google_play_services_resolution_required_title") : R7.r.c(i5, context);
        if (strE == null) {
            strE = context.getResources().getString(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.common_google_play_services_notification_ticker);
        }
        String strD = (i5 == 6 || i5 == 19) ? R7.r.d(context, "common_google_play_services_resolution_required_text", R7.r.a(context)) : R7.r.b(i5, context);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        E.g(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        B2.n nVar = new B2.n(context, null);
        nVar.f1379q = true;
        nVar.d(16, true);
        nVar.f1369e = B2.n.b(strE);
        B2.m mVar = new B2.m(0);
        mVar.f1361f = B2.n.b(strD);
        nVar.h(mVar);
        PackageManager packageManager = context.getPackageManager();
        if (Y7.b.f23981c == null) {
            Y7.b.f23981c = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        if (Y7.b.f23981c.booleanValue()) {
            nVar.f1363B.icon = context.getApplicationInfo().icon;
            nVar.f1374j = 2;
            if (Y7.b.d(context)) {
                nVar.f1366b.add(new B2.j(2131230878, resources.getString(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.common_open_on_phone), pendingIntent));
            } else {
                nVar.f1371g = pendingIntent;
            }
        } else {
            nVar.f1363B.icon = R.drawable.stat_sys_warning;
            nVar.f1363B.tickerText = B2.n.b(resources.getString(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.common_google_play_services_notification_ticker));
            nVar.f1363B.when = System.currentTimeMillis();
            nVar.f1371g = pendingIntent;
            nVar.f1370f = B2.n.b(strD);
        }
        synchronized (f28192c) {
        }
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
        String string = context.getResources().getString(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.common_google_play_services_notification_channel_name);
        if (notificationChannel == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string, 4));
        } else if (!string.contentEquals(notificationChannel.getName())) {
            notificationChannel.setName(string);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        nVar.f1385w = "com.google.android.gms.availability";
        Notification notificationA = nVar.a();
        if (i5 == 1 || i5 == 2 || i5 == 3) {
            i.sCanceledAvailabilityNotification.set(false);
            i10 = 10436;
        } else {
            i10 = 39789;
        }
        notificationManager.notify(i10, notificationA);
    }

    public final void i(Activity activity, InterfaceC1323i interfaceC1323i, int i5, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogE = e(activity, i5, new C1483t(super.a(activity, i5, "d"), interfaceC1323i), onCancelListener);
        if (alertDialogE == null) {
            return;
        }
        g(activity, alertDialogE, GooglePlayServicesUtil.GMS_ERROR_DIALOG, onCancelListener);
    }
}
