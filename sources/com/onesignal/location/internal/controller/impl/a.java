package com.onesignal.location.internal.controller.impl;

import R7.E;
import android.content.Context;
import android.location.Location;
import android.os.Build;
import android.os.Looper;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.location.LocationRequest;
import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.internal.m;
import s8.C5115f;
import s8.i;
import s8.j;
import y8.InterfaceC6055a;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements g {
    @Override // com.onesignal.location.internal.controller.impl.g
    public void cancelLocationUpdates(GoogleApiClient googleApiClient, InterfaceC6055a locationListener) {
        m.e(googleApiClient, "googleApiClient");
        m.e(locationListener, "locationListener");
        if (!googleApiClient.e()) {
            com.onesignal.debug.internal.logging.b.warn$default("GoogleApiClient is not connected. Unable to cancel location updates.", null, 2, null);
        } else {
            y8.b.f46615b.getClass();
            googleApiClient.a(new j(googleApiClient, locationListener));
        }
    }

    @Override // com.onesignal.location.internal.controller.impl.g
    public Location getLastLocation(GoogleApiClient googleApiClient) {
        String str;
        m.e(googleApiClient, "googleApiClient");
        if (!googleApiClient.e()) {
            return null;
        }
        y8.b.f46615b.getClass();
        C5115f c5115f = (C5115f) googleApiClient.b();
        E.j(c5115f != null, "GoogleApiClient is not configured to use the LocationServices.API Api. Pass thisinto GoogleApiClient.Builder#addApi() to use this feature.");
        Context contextC = googleApiClient.c();
        if (Build.VERSION.SDK_INT < 30 || contextC == null) {
            str = null;
        } else {
            try {
                str = (String) Context.class.getMethod("getAttributionTag", null).invoke(contextC, null);
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                str = null;
            }
        }
        try {
            return c5115f.D(str);
        } catch (Exception unused2) {
            return null;
        }
    }

    @Override // com.onesignal.location.internal.controller.impl.g
    public void requestLocationUpdates(GoogleApiClient googleApiClient, LocationRequest locationRequest, InterfaceC6055a locationListener) {
        m.e(googleApiClient, "googleApiClient");
        m.e(locationRequest, "locationRequest");
        m.e(locationListener, "locationListener");
        try {
            if (Looper.myLooper() == null) {
                Looper.prepare();
            }
            if (googleApiClient.e()) {
                y8.b.f46615b.getClass();
                E.h(Looper.myLooper(), "Calling thread must be a prepared Looper thread.");
                googleApiClient.a(new i(googleApiClient, locationRequest, locationListener));
            }
        } catch (Throwable th2) {
            com.onesignal.debug.internal.logging.b.warn("FusedLocationApi.requestLocationUpdates failed!", th2);
        }
    }
}
