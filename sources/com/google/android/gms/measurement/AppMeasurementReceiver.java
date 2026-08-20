package com.google.android.gms.measurement;

import A8.C0206t0;
import A8.X;
import D6.d;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import android.util.SparseArray;
import x3.AbstractC5967a;

/* JADX INFO: loaded from: classes.dex */
public final class AppMeasurementReceiver extends AbstractC5967a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public d f30818c;

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if (this.f30818c == null) {
            this.f30818c = new d(this);
        }
        d dVar = this.f30818c;
        dVar.getClass();
        X x5 = C0206t0.m(context, null, null, null).f985k0;
        C0206t0.g(x5);
        if (intent == null) {
            x5.f564o0.a("Receiver called with null intent");
            return;
        }
        String action = intent.getAction();
        x5.f569t0.b(action, "Local receiver got");
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            if ("com.android.vending.INSTALL_REFERRER".equals(action)) {
                x5.f564o0.a("Install Referrer Broadcasts are deprecated");
                return;
            }
            return;
        }
        Intent className = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementService");
        className.setAction("com.google.android.gms.measurement.UPLOAD");
        x5.f569t0.a("Starting wakeful intent.");
        ((AppMeasurementReceiver) dVar.f3931X).getClass();
        SparseArray sparseArray = AbstractC5967a.f45982a;
        synchronized (sparseArray) {
            try {
                int i5 = AbstractC5967a.f45983b;
                int i10 = i5 + 1;
                AbstractC5967a.f45983b = i10;
                if (i10 <= 0) {
                    AbstractC5967a.f45983b = 1;
                }
                className.putExtra("androidx.contentpager.content.wakelockid", i5);
                ComponentName componentNameStartService = context.startService(className);
                if (componentNameStartService == null) {
                    return;
                }
                PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "androidx.core:wake:" + componentNameStartService.flattenToShortString());
                wakeLockNewWakeLock.setReferenceCounted(false);
                wakeLockNewWakeLock.acquire(60000L);
                sparseArray.put(i5, wakeLockNewWakeLock);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
