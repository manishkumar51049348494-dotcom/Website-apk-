package com.revenuecat.purchases.utils;

import Pf.o;
import android.content.Context;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.common.UtilsKt;
import com.revenuecat.purchases.paywalls.components.PaywallComponent;
import com.revenuecat.purchases.paywalls.components.VideoComponent;
import com.revenuecat.purchases.paywalls.components.common.PaywallComponentsData;
import com.revenuecat.purchases.storage.DefaultFileRepository;
import com.revenuecat.purchases.storage.FileRepository;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, d2 = {"Lcom/revenuecat/purchases/utils/OfferingVideoPredownloader;", BuildConfig.FLAVOR, "Landroid/content/Context;", "context", BuildConfig.FLAVOR, "canShowPaywalls", "Lcom/revenuecat/purchases/storage/FileRepository;", "fileRepository", "<init>", "(Landroid/content/Context;ZLcom/revenuecat/purchases/storage/FileRepository;)V", "Lcom/revenuecat/purchases/Offering;", "offering", "LPf/B;", "downloadVideos", "(Lcom/revenuecat/purchases/Offering;)V", "Lcom/revenuecat/purchases/storage/FileRepository;", "shouldPredownload", "Z", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class OfferingVideoPredownloader {
    private final FileRepository fileRepository;
    private final boolean shouldPredownload;

    /* JADX INFO: renamed from: com.revenuecat.purchases.utils.OfferingVideoPredownloader$downloadVideos$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "it", "Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;", "invoke", "(Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;)Ljava/lang/Boolean;"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final Boolean invoke(PaywallComponent it) {
            m.e(it, "it");
            return Boolean.valueOf(it instanceof VideoComponent);
        }
    }

    public OfferingVideoPredownloader(Context context, boolean z10, FileRepository fileRepository) {
        m.e(context, "context");
        m.e(fileRepository, "fileRepository");
        this.fileRepository = fileRepository;
        this.shouldPredownload = z10;
    }

    public final void downloadVideos(Offering offering) {
        Offering.PaywallComponents paywallComponents;
        m.e(offering, "offering");
        if (!this.shouldPredownload || (paywallComponents = offering.getPaywallComponents()) == null) {
            return;
        }
        Object objM108getDatad1pmJ48 = paywallComponents.m108getDatad1pmJ48();
        Throwable thA = o.a(objM108getDatad1pmJ48);
        if (thA != null) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Error deserializing paywall components data. Skipping video pre-download.", thA);
            return;
        }
        for (PaywallComponent paywallComponent : PaywallComponentFilterExtensionKt.filter(((PaywallComponentsData) objM108getDatad1pmJ48).getComponentsConfig().getBase().getStack(), AnonymousClass1.INSTANCE)) {
            if (paywallComponent instanceof VideoComponent) {
                this.fileRepository.prefetch(OfferingVideoPredownloaderKt.checkedUrls(((VideoComponent) paywallComponent).getSource()));
            }
        }
    }

    public /* synthetic */ OfferingVideoPredownloader(Context context, boolean z10, FileRepository fileRepository, int i5, AbstractC4097f abstractC4097f) {
        this(context, (i5 & 2) != 0 ? UtilsKt.getCanUsePaywallUI() : z10, (i5 & 4) != 0 ? new DefaultFileRepository(context, null, 2, null) : fileRepository);
    }
}
