package com.revenuecat.purchases.utils;

import Qf.o;
import android.net.Uri;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.LogLevel;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.common.Config;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.common.UtilsKt;
import com.revenuecat.purchases.paywalls.PaywallData;
import com.revenuecat.purchases.paywalls.components.common.PaywallComponentsData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B#\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\u000f\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\u0010\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0012R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0013¨\u0006\u0014"}, d2 = {"Lcom/revenuecat/purchases/utils/OfferingImagePreDownloader;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "shouldPredownloadImages", "Lcom/revenuecat/purchases/utils/CoilImageDownloader;", "coilImageDownloader", "Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;", "paywallComponentsImagePreDownloader", "<init>", "(ZLcom/revenuecat/purchases/utils/CoilImageDownloader;Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;)V", "Lcom/revenuecat/purchases/Offering;", "offering", "LPf/B;", "downloadV1Images", "(Lcom/revenuecat/purchases/Offering;)V", "downloadV2Images", "preDownloadOfferingImages", "Z", "Lcom/revenuecat/purchases/utils/CoilImageDownloader;", "Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class OfferingImagePreDownloader {
    private final CoilImageDownloader coilImageDownloader;
    private final PaywallComponentsImagePreDownloader paywallComponentsImagePreDownloader;
    private final boolean shouldPredownloadImages;

    public OfferingImagePreDownloader(boolean z10, CoilImageDownloader coilImageDownloader, PaywallComponentsImagePreDownloader paywallComponentsImagePreDownloader) {
        m.e(coilImageDownloader, "coilImageDownloader");
        m.e(paywallComponentsImagePreDownloader, "paywallComponentsImagePreDownloader");
        this.shouldPredownloadImages = z10;
        this.coilImageDownloader = coilImageDownloader;
        this.paywallComponentsImagePreDownloader = paywallComponentsImagePreDownloader;
    }

    private final void downloadV1Images(Offering offering) {
        PaywallData paywall = offering.getPaywall();
        if (paywall != null) {
            List<String> all$purchases_defaultsRelease = paywall.getConfig().getImages().getAll$purchases_defaultsRelease();
            ArrayList<Uri> arrayList = new ArrayList(o.q(all$purchases_defaultsRelease, 10));
            Iterator<T> it = all$purchases_defaultsRelease.iterator();
            while (it.hasNext()) {
                arrayList.add(Uri.parse(paywall.getAssetBaseURL().toString()).buildUpon().path((String) it.next()).build());
            }
            for (Uri it2 : arrayList) {
                LogLevel logLevel = LogLevel.DEBUG;
                LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                    currentLogHandler.d(S.h(logLevel, new StringBuilder("[Purchases] - ")), "Pre-downloading Paywall V1 image: " + it2);
                }
                CoilImageDownloader coilImageDownloader = this.coilImageDownloader;
                m.d(it2, "it");
                coilImageDownloader.downloadImage(it2);
            }
        }
    }

    private final void downloadV2Images(Offering offering) {
        Offering.PaywallComponents paywallComponents = offering.getPaywallComponents();
        if (paywallComponents != null) {
            Object objM108getDatad1pmJ48 = paywallComponents.m108getDatad1pmJ48();
            Throwable thA = Pf.o.a(objM108getDatad1pmJ48);
            if (thA != null) {
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Error deserializing paywall components data. Skipping V2 image pre-download.", thA);
            } else {
                this.paywallComponentsImagePreDownloader.preDownloadImages(((PaywallComponentsData) objM108getDatad1pmJ48).getComponentsConfig().getBase());
            }
        }
    }

    public final void preDownloadOfferingImages(Offering offering) {
        m.e(offering, "offering");
        if (this.shouldPredownloadImages) {
            LogLevel logLevel = LogLevel.DEBUG;
            LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
            if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                S.s(logLevel, new StringBuilder("[Purchases] - "), currentLogHandler, "OfferingImagePreDownloader: starting image download");
            }
            downloadV1Images(offering);
            downloadV2Images(offering);
            return;
        }
        LogLevel logLevel2 = LogLevel.VERBOSE;
        LogHandler currentLogHandler2 = LogWrapperKt.getCurrentLogHandler();
        if (Config.INSTANCE.getLogLevel().compareTo(logLevel2) <= 0) {
            currentLogHandler2.v("[Purchases] - " + logLevel2.name(), "OfferingImagePreDownloader won't pre-download images");
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ OfferingImagePreDownloader(boolean z10, CoilImageDownloader coilImageDownloader, PaywallComponentsImagePreDownloader paywallComponentsImagePreDownloader, int i5, AbstractC4097f abstractC4097f) {
        z10 = (i5 & 1) != 0 ? UtilsKt.getCanUsePaywallUI() : z10;
        this(z10, coilImageDownloader, (i5 & 4) != 0 ? new PaywallComponentsImagePreDownloader(z10, coilImageDownloader) : paywallComponentsImagePreDownloader);
    }
}
