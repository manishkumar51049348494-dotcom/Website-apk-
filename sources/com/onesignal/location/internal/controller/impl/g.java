package com.onesignal.location.internal.controller.impl;

import android.location.Location;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.location.LocationRequest;
import y8.InterfaceC6055a;

/* JADX INFO: loaded from: classes2.dex */
public interface g {
    void cancelLocationUpdates(GoogleApiClient googleApiClient, InterfaceC6055a interfaceC6055a);

    Location getLastLocation(GoogleApiClient googleApiClient);

    void requestLocationUpdates(GoogleApiClient googleApiClient, LocationRequest locationRequest, InterfaceC6055a interfaceC6055a);
}
