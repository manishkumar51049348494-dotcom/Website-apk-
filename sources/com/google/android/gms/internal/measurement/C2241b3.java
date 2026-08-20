package com.google.android.gms.internal.measurement;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import b8.InterfaceC2050a;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2241b3 extends P2 implements InterfaceC2261d3 {
    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void beginAdUnitExposure(String str, long j6) {
        Parcel parcelE1 = E1();
        parcelE1.writeString(str);
        parcelE1.writeLong(j6);
        G1(parcelE1, 23);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        Parcel parcelE1 = E1();
        parcelE1.writeString(str);
        parcelE1.writeString(str2);
        R2.b(parcelE1, bundle);
        G1(parcelE1, 9);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void endAdUnitExposure(String str, long j6) {
        Parcel parcelE1 = E1();
        parcelE1.writeString(str);
        parcelE1.writeLong(j6);
        G1(parcelE1, 24);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void generateEventId(InterfaceC2281f3 interfaceC2281f3) {
        Parcel parcelE1 = E1();
        R2.c(parcelE1, interfaceC2281f3);
        G1(parcelE1, 22);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void getAppInstanceId(InterfaceC2281f3 interfaceC2281f3) {
        Parcel parcelE1 = E1();
        R2.c(parcelE1, interfaceC2281f3);
        G1(parcelE1, 20);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void getCachedAppInstanceId(InterfaceC2281f3 interfaceC2281f3) {
        Parcel parcelE1 = E1();
        R2.c(parcelE1, interfaceC2281f3);
        G1(parcelE1, 19);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void getConditionalUserProperties(String str, String str2, InterfaceC2281f3 interfaceC2281f3) {
        Parcel parcelE1 = E1();
        parcelE1.writeString(str);
        parcelE1.writeString(str2);
        R2.c(parcelE1, interfaceC2281f3);
        G1(parcelE1, 10);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void getCurrentScreenClass(InterfaceC2281f3 interfaceC2281f3) {
        Parcel parcelE1 = E1();
        R2.c(parcelE1, interfaceC2281f3);
        G1(parcelE1, 17);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void getCurrentScreenName(InterfaceC2281f3 interfaceC2281f3) {
        Parcel parcelE1 = E1();
        R2.c(parcelE1, interfaceC2281f3);
        G1(parcelE1, 16);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void getGmpAppId(InterfaceC2281f3 interfaceC2281f3) {
        Parcel parcelE1 = E1();
        R2.c(parcelE1, interfaceC2281f3);
        G1(parcelE1, 21);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void getMaxUserProperties(String str, InterfaceC2281f3 interfaceC2281f3) {
        Parcel parcelE1 = E1();
        parcelE1.writeString(str);
        R2.c(parcelE1, interfaceC2281f3);
        G1(parcelE1, 6);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void getSessionId(InterfaceC2281f3 interfaceC2281f3) {
        Parcel parcelE1 = E1();
        R2.c(parcelE1, interfaceC2281f3);
        G1(parcelE1, 46);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void getTestFlag(InterfaceC2281f3 interfaceC2281f3, int i5) {
        Parcel parcelE1 = E1();
        R2.c(parcelE1, interfaceC2281f3);
        parcelE1.writeInt(i5);
        G1(parcelE1, 38);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void getUserProperties(String str, String str2, boolean z10, InterfaceC2281f3 interfaceC2281f3) {
        Parcel parcelE1 = E1();
        parcelE1.writeString(str);
        parcelE1.writeString(str2);
        ClassLoader classLoader = R2.f28866a;
        parcelE1.writeInt(z10 ? 1 : 0);
        R2.c(parcelE1, interfaceC2281f3);
        G1(parcelE1, 5);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void initialize(InterfaceC2050a interfaceC2050a, C2371o3 c2371o3, long j6) {
        Parcel parcelE1 = E1();
        R2.c(parcelE1, interfaceC2050a);
        R2.b(parcelE1, c2371o3);
        parcelE1.writeLong(j6);
        G1(parcelE1, 1);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void initializeWithElapsedTime(InterfaceC2050a interfaceC2050a, C2371o3 c2371o3, long j6, long j10) {
        Parcel parcelE1 = E1();
        R2.c(parcelE1, interfaceC2050a);
        R2.b(parcelE1, c2371o3);
        parcelE1.writeLong(j6);
        parcelE1.writeLong(j10);
        G1(parcelE1, 60);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z10, boolean z11, long j6, long j10) {
        Parcel parcelE1 = E1();
        parcelE1.writeString(str);
        parcelE1.writeString(str2);
        R2.b(parcelE1, bundle);
        parcelE1.writeInt(z10 ? 1 : 0);
        parcelE1.writeInt(z11 ? 1 : 0);
        parcelE1.writeLong(j6);
        parcelE1.writeLong(j10);
        G1(parcelE1, 59);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void logHealthData(int i5, String str, InterfaceC2050a interfaceC2050a, InterfaceC2050a interfaceC2050a2, InterfaceC2050a interfaceC2050a3) {
        Parcel parcelE1 = E1();
        parcelE1.writeInt(5);
        parcelE1.writeString(str);
        R2.c(parcelE1, interfaceC2050a);
        R2.c(parcelE1, interfaceC2050a2);
        R2.c(parcelE1, interfaceC2050a3);
        G1(parcelE1, 33);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void onActivityCreatedByScionActivityInfo(C2391q3 c2391q3, Bundle bundle, long j6) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, c2391q3);
        R2.b(parcelE1, bundle);
        parcelE1.writeLong(j6);
        G1(parcelE1, 53);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void onActivityDestroyedByScionActivityInfo(C2391q3 c2391q3, long j6) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, c2391q3);
        parcelE1.writeLong(j6);
        G1(parcelE1, 54);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void onActivityPausedByScionActivityInfo(C2391q3 c2391q3, long j6) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, c2391q3);
        parcelE1.writeLong(j6);
        G1(parcelE1, 55);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void onActivityResumedByScionActivityInfo(C2391q3 c2391q3, long j6) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, c2391q3);
        parcelE1.writeLong(j6);
        G1(parcelE1, 56);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void onActivitySaveInstanceStateByScionActivityInfo(C2391q3 c2391q3, InterfaceC2281f3 interfaceC2281f3, long j6) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, c2391q3);
        R2.c(parcelE1, interfaceC2281f3);
        parcelE1.writeLong(j6);
        G1(parcelE1, 57);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void onActivityStartedByScionActivityInfo(C2391q3 c2391q3, long j6) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, c2391q3);
        parcelE1.writeLong(j6);
        G1(parcelE1, 51);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void onActivityStoppedByScionActivityInfo(C2391q3 c2391q3, long j6) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, c2391q3);
        parcelE1.writeLong(j6);
        G1(parcelE1, 52);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void registerOnMeasurementEventListener(InterfaceC2331k3 interfaceC2331k3) {
        Parcel parcelE1 = E1();
        R2.c(parcelE1, interfaceC2331k3);
        G1(parcelE1, 35);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void resetAnalyticsData(long j6) {
        Parcel parcelE1 = E1();
        parcelE1.writeLong(j6);
        G1(parcelE1, 12);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void resetAnalyticsDataWithElapsedTime(long j6, long j10) {
        Parcel parcelE1 = E1();
        parcelE1.writeLong(j6);
        parcelE1.writeLong(j10);
        G1(parcelE1, 61);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void retrieveAndUploadBatches(InterfaceC2301h3 interfaceC2301h3) {
        Parcel parcelE1 = E1();
        R2.c(parcelE1, interfaceC2301h3);
        G1(parcelE1, 58);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void setConditionalUserProperty(Bundle bundle, long j6) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, bundle);
        parcelE1.writeLong(j6);
        G1(parcelE1, 8);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void setConsentThirdParty(Bundle bundle, long j6) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, bundle);
        parcelE1.writeLong(j6);
        G1(parcelE1, 45);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void setCurrentScreenByScionActivityInfo(C2391q3 c2391q3, String str, String str2, long j6) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, c2391q3);
        parcelE1.writeString(str);
        parcelE1.writeString(str2);
        parcelE1.writeLong(j6);
        G1(parcelE1, 50);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void setDataCollectionEnabled(boolean z10) {
        Parcel parcelE1 = E1();
        ClassLoader classLoader = R2.f28866a;
        parcelE1.writeInt(z10 ? 1 : 0);
        G1(parcelE1, 39);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void setDefaultEventParameters(Bundle bundle) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, bundle);
        G1(parcelE1, 42);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void setEventInterceptor(InterfaceC2331k3 interfaceC2331k3) {
        Parcel parcelE1 = E1();
        R2.c(parcelE1, interfaceC2331k3);
        G1(parcelE1, 34);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void setMeasurementEnabled(boolean z10, long j6) {
        Parcel parcelE1 = E1();
        ClassLoader classLoader = R2.f28866a;
        parcelE1.writeInt(z10 ? 1 : 0);
        parcelE1.writeLong(j6);
        G1(parcelE1, 11);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void setSessionTimeoutDuration(long j6) {
        Parcel parcelE1 = E1();
        parcelE1.writeLong(j6);
        G1(parcelE1, 14);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void setSgtmDebugInfo(Intent intent) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, intent);
        G1(parcelE1, 48);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void setUserId(String str, long j6) {
        Parcel parcelE1 = E1();
        parcelE1.writeString(str);
        parcelE1.writeLong(j6);
        G1(parcelE1, 7);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void setUserProperty(String str, String str2, InterfaceC2050a interfaceC2050a, boolean z10, long j6) {
        Parcel parcelE1 = E1();
        parcelE1.writeString(str);
        parcelE1.writeString(str2);
        R2.c(parcelE1, interfaceC2050a);
        parcelE1.writeInt(z10 ? 1 : 0);
        parcelE1.writeLong(j6);
        G1(parcelE1, 4);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public final void unregisterOnMeasurementEventListener(InterfaceC2331k3 interfaceC2331k3) {
        Parcel parcelE1 = E1();
        R2.c(parcelE1, interfaceC2331k3);
        G1(parcelE1, 36);
    }
}
