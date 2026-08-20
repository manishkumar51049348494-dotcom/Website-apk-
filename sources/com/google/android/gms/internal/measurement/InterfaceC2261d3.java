package com.google.android.gms.internal.measurement;

import android.content.Intent;
import android.os.Bundle;
import android.os.IInterface;
import b8.InterfaceC2050a;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.d3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC2261d3 extends IInterface {
    void beginAdUnitExposure(String str, long j6);

    void clearConditionalUserProperty(String str, String str2, Bundle bundle);

    void clearMeasurementEnabled(long j6);

    void endAdUnitExposure(String str, long j6);

    void generateEventId(InterfaceC2281f3 interfaceC2281f3);

    void getAppInstanceId(InterfaceC2281f3 interfaceC2281f3);

    void getCachedAppInstanceId(InterfaceC2281f3 interfaceC2281f3);

    void getConditionalUserProperties(String str, String str2, InterfaceC2281f3 interfaceC2281f3);

    void getCurrentScreenClass(InterfaceC2281f3 interfaceC2281f3);

    void getCurrentScreenName(InterfaceC2281f3 interfaceC2281f3);

    void getGmpAppId(InterfaceC2281f3 interfaceC2281f3);

    void getMaxUserProperties(String str, InterfaceC2281f3 interfaceC2281f3);

    void getSessionId(InterfaceC2281f3 interfaceC2281f3);

    void getTestFlag(InterfaceC2281f3 interfaceC2281f3, int i5);

    void getUserProperties(String str, String str2, boolean z10, InterfaceC2281f3 interfaceC2281f3);

    void initForTests(Map map);

    void initialize(InterfaceC2050a interfaceC2050a, C2371o3 c2371o3, long j6);

    void initializeWithElapsedTime(InterfaceC2050a interfaceC2050a, C2371o3 c2371o3, long j6, long j10);

    void isDataCollectionEnabled(InterfaceC2281f3 interfaceC2281f3);

    void logEvent(String str, String str2, Bundle bundle, boolean z10, boolean z11, long j6);

    void logEventAndBundle(String str, String str2, Bundle bundle, InterfaceC2281f3 interfaceC2281f3, long j6);

    void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z10, boolean z11, long j6, long j10);

    void logHealthData(int i5, String str, InterfaceC2050a interfaceC2050a, InterfaceC2050a interfaceC2050a2, InterfaceC2050a interfaceC2050a3);

    void onActivityCreated(InterfaceC2050a interfaceC2050a, Bundle bundle, long j6);

    void onActivityCreatedByScionActivityInfo(C2391q3 c2391q3, Bundle bundle, long j6);

    void onActivityDestroyed(InterfaceC2050a interfaceC2050a, long j6);

    void onActivityDestroyedByScionActivityInfo(C2391q3 c2391q3, long j6);

    void onActivityPaused(InterfaceC2050a interfaceC2050a, long j6);

    void onActivityPausedByScionActivityInfo(C2391q3 c2391q3, long j6);

    void onActivityResumed(InterfaceC2050a interfaceC2050a, long j6);

    void onActivityResumedByScionActivityInfo(C2391q3 c2391q3, long j6);

    void onActivitySaveInstanceState(InterfaceC2050a interfaceC2050a, InterfaceC2281f3 interfaceC2281f3, long j6);

    void onActivitySaveInstanceStateByScionActivityInfo(C2391q3 c2391q3, InterfaceC2281f3 interfaceC2281f3, long j6);

    void onActivityStarted(InterfaceC2050a interfaceC2050a, long j6);

    void onActivityStartedByScionActivityInfo(C2391q3 c2391q3, long j6);

    void onActivityStopped(InterfaceC2050a interfaceC2050a, long j6);

    void onActivityStoppedByScionActivityInfo(C2391q3 c2391q3, long j6);

    void performAction(Bundle bundle, InterfaceC2281f3 interfaceC2281f3, long j6);

    void registerOnMeasurementEventListener(InterfaceC2331k3 interfaceC2331k3);

    void resetAnalyticsData(long j6);

    void resetAnalyticsDataWithElapsedTime(long j6, long j10);

    void retrieveAndUploadBatches(InterfaceC2301h3 interfaceC2301h3);

    void setConditionalUserProperty(Bundle bundle, long j6);

    void setConsent(Bundle bundle, long j6);

    void setConsentThirdParty(Bundle bundle, long j6);

    void setCurrentScreen(InterfaceC2050a interfaceC2050a, String str, String str2, long j6);

    void setCurrentScreenByScionActivityInfo(C2391q3 c2391q3, String str, String str2, long j6);

    void setDataCollectionEnabled(boolean z10);

    void setDefaultEventParameters(Bundle bundle);

    void setEventInterceptor(InterfaceC2331k3 interfaceC2331k3);

    void setInstanceIdProvider(InterfaceC2361n3 interfaceC2361n3);

    void setMeasurementEnabled(boolean z10, long j6);

    void setMinimumSessionDuration(long j6);

    void setSessionTimeoutDuration(long j6);

    void setSgtmDebugInfo(Intent intent);

    void setUserId(String str, long j6);

    void setUserProperty(String str, String str2, InterfaceC2050a interfaceC2050a, boolean z10, long j6);

    void unregisterOnMeasurementEventListener(InterfaceC2331k3 interfaceC2331k3);
}
