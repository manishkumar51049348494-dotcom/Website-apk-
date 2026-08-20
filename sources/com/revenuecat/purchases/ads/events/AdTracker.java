package com.revenuecat.purchases.ads.events;

import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.ExperimentalPreviewRevenueCatPurchasesAPI;
import com.revenuecat.purchases.InternalRevenueCatAPI;
import com.revenuecat.purchases.ads.events.AdEvent;
import com.revenuecat.purchases.ads.events.types.AdDisplayedData;
import com.revenuecat.purchases.ads.events.types.AdFailedToLoadData;
import com.revenuecat.purchases.ads.events.types.AdLoadedData;
import com.revenuecat.purchases.ads.events.types.AdOpenedData;
import com.revenuecat.purchases.ads.events.types.AdRevenueData;
import com.revenuecat.purchases.common.events.EventsManager;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@ExperimentalPreviewRevenueCatPurchasesAPI
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001B\u0011\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\t\u0010\rJ\u0015\u0010\u000f\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\u001f\u0010\u000f\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u000e2\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u000f\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0012¢\u0006\u0004\b\u0013\u0010\u0014J\u001f\u0010\u0013\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u00122\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u0013\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\u001f\u0010\u0017\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u00162\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u0017\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u001a¢\u0006\u0004\b\u001b\u0010\u001cJ\u001f\u0010\u001b\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u001a2\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u001b\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001e¨\u0006\u001f"}, d2 = {"Lcom/revenuecat/purchases/ads/events/AdTracker;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/events/EventsManager;", "eventsManager", "<init>", "(Lcom/revenuecat/purchases/common/events/EventsManager;)V", "Lcom/revenuecat/purchases/ads/events/types/AdDisplayedData;", Constants.ScionAnalytics.MessageType.DATA_MESSAGE, "LPf/B;", "trackAdDisplayed", "(Lcom/revenuecat/purchases/ads/events/types/AdDisplayedData;)V", "Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;", "captureMethod", "(Lcom/revenuecat/purchases/ads/events/types/AdDisplayedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V", "Lcom/revenuecat/purchases/ads/events/types/AdOpenedData;", "trackAdOpened", "(Lcom/revenuecat/purchases/ads/events/types/AdOpenedData;)V", "(Lcom/revenuecat/purchases/ads/events/types/AdOpenedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V", "Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;", "trackAdRevenue", "(Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;)V", "(Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V", "Lcom/revenuecat/purchases/ads/events/types/AdLoadedData;", "trackAdLoaded", "(Lcom/revenuecat/purchases/ads/events/types/AdLoadedData;)V", "(Lcom/revenuecat/purchases/ads/events/types/AdLoadedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V", "Lcom/revenuecat/purchases/ads/events/types/AdFailedToLoadData;", "trackAdFailedToLoad", "(Lcom/revenuecat/purchases/ads/events/types/AdFailedToLoadData;)V", "(Lcom/revenuecat/purchases/ads/events/types/AdFailedToLoadData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V", "Lcom/revenuecat/purchases/common/events/EventsManager;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AdTracker {
    private final EventsManager eventsManager;

    public AdTracker(EventsManager eventsManager) {
        m.e(eventsManager, "eventsManager");
        this.eventsManager = eventsManager;
    }

    public final void trackAdDisplayed(AdDisplayedData data) {
        m.e(data, "data");
        trackAdDisplayed(data, AdCaptureMethod.MANUAL);
    }

    public final void trackAdFailedToLoad(AdFailedToLoadData data) {
        m.e(data, "data");
        trackAdFailedToLoad(data, AdCaptureMethod.MANUAL);
    }

    public final void trackAdLoaded(AdLoadedData data) {
        m.e(data, "data");
        trackAdLoaded(data, AdCaptureMethod.MANUAL);
    }

    public final void trackAdOpened(AdOpenedData data) {
        m.e(data, "data");
        trackAdOpened(data, AdCaptureMethod.MANUAL);
    }

    public final void trackAdRevenue(AdRevenueData data) {
        m.e(data, "data");
        trackAdRevenue(data, AdCaptureMethod.MANUAL);
    }

    @InternalRevenueCatAPI
    public final void trackAdDisplayed(AdDisplayedData data, AdCaptureMethod captureMethod) {
        m.e(data, "data");
        m.e(captureMethod, "captureMethod");
        this.eventsManager.track(new AdEvent.Displayed(null, 0, null, 0L, data.getNetworkName(), data.getMediatorName(), data.getAdFormat(), data.getPlacement(), data.getAdUnitId(), data.getImpressionId(), captureMethod, 15, null));
    }

    @InternalRevenueCatAPI
    public final void trackAdFailedToLoad(AdFailedToLoadData data, AdCaptureMethod captureMethod) {
        m.e(data, "data");
        m.e(captureMethod, "captureMethod");
        this.eventsManager.track(new AdEvent.FailedToLoad(null, 0, null, 0L, data.getMediatorName(), data.getAdFormat(), data.getPlacement(), data.getAdUnitId(), null, captureMethod, data.getMediatorErrorCode(), 15, null));
    }

    @InternalRevenueCatAPI
    public final void trackAdLoaded(AdLoadedData data, AdCaptureMethod captureMethod) {
        m.e(data, "data");
        m.e(captureMethod, "captureMethod");
        this.eventsManager.track(new AdEvent.Loaded(null, 0, null, 0L, data.getNetworkName(), data.getMediatorName(), data.getAdFormat(), data.getPlacement(), data.getAdUnitId(), data.getImpressionId(), captureMethod, 15, null));
    }

    @InternalRevenueCatAPI
    public final void trackAdOpened(AdOpenedData data, AdCaptureMethod captureMethod) {
        m.e(data, "data");
        m.e(captureMethod, "captureMethod");
        this.eventsManager.track(new AdEvent.Open(null, 0, null, 0L, data.getNetworkName(), data.getMediatorName(), data.getAdFormat(), data.getPlacement(), data.getAdUnitId(), data.getImpressionId(), captureMethod, 15, null));
    }

    @InternalRevenueCatAPI
    public final void trackAdRevenue(AdRevenueData data, AdCaptureMethod captureMethod) {
        m.e(data, "data");
        m.e(captureMethod, "captureMethod");
        this.eventsManager.track(new AdEvent.Revenue(null, 0, null, 0L, data.getNetworkName(), data.getMediatorName(), data.getAdFormat(), data.getPlacement(), data.getAdUnitId(), data.getImpressionId(), captureMethod, data.getRevenueMicros(), data.getCurrency(), data.getPrecision(), 15, null));
    }
}
