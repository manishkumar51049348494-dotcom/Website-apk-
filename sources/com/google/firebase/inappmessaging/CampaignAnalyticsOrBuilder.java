package com.google.firebase.inappmessaging;

import com.google.firebase.inappmessaging.CampaignAnalytics;
import com.google.protobuf.AbstractC2691i;
import com.google.protobuf.InterfaceC2696k0;
import com.google.protobuf.InterfaceC2698l0;

/* JADX INFO: loaded from: classes2.dex */
public interface CampaignAnalyticsOrBuilder extends InterfaceC2698l0 {
    String getCampaignId();

    AbstractC2691i getCampaignIdBytes();

    ClientAppInfo getClientApp();

    long getClientTimestampMillis();

    @Override // com.google.protobuf.InterfaceC2698l0
    /* synthetic */ InterfaceC2696k0 getDefaultInstanceForType();

    DismissType getDismissType();

    int getEngagementMetricsDeliveryRetryCount();

    CampaignAnalytics.EventCase getEventCase();

    EventType getEventType();

    FetchErrorReason getFetchErrorReason();

    String getFiamSdkVersion();

    AbstractC2691i getFiamSdkVersionBytes();

    String getProjectNumber();

    AbstractC2691i getProjectNumberBytes();

    RenderErrorReason getRenderErrorReason();

    boolean hasCampaignId();

    boolean hasClientApp();

    boolean hasClientTimestampMillis();

    boolean hasDismissType();

    boolean hasEngagementMetricsDeliveryRetryCount();

    boolean hasEventType();

    boolean hasFetchErrorReason();

    boolean hasFiamSdkVersion();

    boolean hasProjectNumber();

    boolean hasRenderErrorReason();

    @Override // com.google.protobuf.InterfaceC2698l0
    /* synthetic */ boolean isInitialized();
}
