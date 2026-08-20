package com.revenuecat.purchases.utils;

import Di.C0323o;
import Qf.u;
import android.net.Uri;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.LogLevel;
import com.revenuecat.purchases.common.Config;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.common.UtilsKt;
import com.revenuecat.purchases.paywalls.components.ButtonComponent;
import com.revenuecat.purchases.paywalls.components.CarouselComponent;
import com.revenuecat.purchases.paywalls.components.CountdownComponent;
import com.revenuecat.purchases.paywalls.components.FallbackHeaderComponent;
import com.revenuecat.purchases.paywalls.components.HeaderComponent;
import com.revenuecat.purchases.paywalls.components.IconComponent;
import com.revenuecat.purchases.paywalls.components.ImageComponent;
import com.revenuecat.purchases.paywalls.components.PackageComponent;
import com.revenuecat.purchases.paywalls.components.PartialComponent;
import com.revenuecat.purchases.paywalls.components.PaywallComponent;
import com.revenuecat.purchases.paywalls.components.PurchaseButtonComponent;
import com.revenuecat.purchases.paywalls.components.StackComponent;
import com.revenuecat.purchases.paywalls.components.StickyFooterComponent;
import com.revenuecat.purchases.paywalls.components.TabControlButtonComponent;
import com.revenuecat.purchases.paywalls.components.TabControlComponent;
import com.revenuecat.purchases.paywalls.components.TabControlToggleComponent;
import com.revenuecat.purchases.paywalls.components.TabsComponent;
import com.revenuecat.purchases.paywalls.components.TextComponent;
import com.revenuecat.purchases.paywalls.components.TimelineComponent;
import com.revenuecat.purchases.paywalls.components.VideoComponent;
import com.revenuecat.purchases.paywalls.components.WebViewComponent;
import com.revenuecat.purchases.paywalls.components.common.Background;
import com.revenuecat.purchases.paywalls.components.common.ComponentOverride;
import com.revenuecat.purchases.paywalls.components.common.PaywallComponentsConfig;
import com.revenuecat.purchases.paywalls.components.properties.ImageUrls;
import com.revenuecat.purchases.paywalls.components.properties.ThemeImageUrls;
import fg.InterfaceC3551k;
import java.net.URL;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import u8.AbstractC5468v7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001d\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\f\u0010\rJ\u0019\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n*\u00020\u000eH\u0002¢\u0006\u0004\b\f\u0010\u000fJK\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u000b0\n\"\b\b\u0000\u0010\u0011*\u00020\u0010*\u0010\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0013\u0018\u00010\u00122\u0018\u0010\u0015\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n0\u0014H\u0002¢\u0006\u0004\b\u0016\u0010\u0017J\u001b\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n*\u0004\u0018\u00010\u0018H\u0002¢\u0006\u0004\b\f\u0010\u0019J\u0019\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n*\u00020\u001aH\u0002¢\u0006\u0004\b\f\u0010\u001bJ\u0015\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010 ¨\u0006!"}, d2 = {"Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "shouldPredownloadImages", "Lcom/revenuecat/purchases/utils/CoilImageDownloader;", "coilImageDownloader", "<init>", "(ZLcom/revenuecat/purchases/utils/CoilImageDownloader;)V", "Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;", "paywallComponentsConfig", BuildConfig.FLAVOR, "Landroid/net/Uri;", "findImageUrisToDownload", "(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)Ljava/util/Set;", "Lcom/revenuecat/purchases/paywalls/components/StackComponent;", "(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)Ljava/util/Set;", "Lcom/revenuecat/purchases/paywalls/components/PartialComponent;", "T", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride;", "Lkotlin/Function1;", "extract", "imageUrisToDownload", "(Ljava/util/List;Lfg/k;)Ljava/util/Set;", "Lcom/revenuecat/purchases/paywalls/components/common/Background;", "(Lcom/revenuecat/purchases/paywalls/components/common/Background;)Ljava/util/Set;", "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;", "(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)Ljava/util/Set;", "LPf/B;", "preDownloadImages", "(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)V", "Z", "Lcom/revenuecat/purchases/utils/CoilImageDownloader;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PaywallComponentsImagePreDownloader {
    private final CoilImageDownloader coilImageDownloader;
    private final boolean shouldPredownloadImages;

    /* JADX INFO: renamed from: com.revenuecat.purchases.utils.PaywallComponentsImagePreDownloader$findImageUrisToDownload$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "it", "Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;", "invoke", "(Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;)Ljava/lang/Boolean;"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final Boolean invoke(PaywallComponent it) {
            m.e(it, "it");
            return Boolean.TRUE;
        }
    }

    public PaywallComponentsImagePreDownloader(boolean z10, CoilImageDownloader coilImageDownloader) {
        m.e(coilImageDownloader, "coilImageDownloader");
        this.shouldPredownloadImages = z10;
        this.coilImageDownloader = coilImageDownloader;
    }

    private final Set<Uri> findImageUrisToDownload(PaywallComponentsConfig paywallComponentsConfig) {
        StackComponent stack;
        StackComponent stack2;
        Set<Uri> setFindImageUrisToDownload = findImageUrisToDownload(paywallComponentsConfig.getStack());
        HeaderComponent header = paywallComponentsConfig.getHeader();
        Set<Uri> setFindImageUrisToDownload2 = null;
        Set<Uri> setFindImageUrisToDownload3 = (header == null || (stack2 = header.getStack()) == null) ? null : findImageUrisToDownload(stack2);
        Set<Uri> set = u.f17913X;
        if (setFindImageUrisToDownload3 == null) {
            setFindImageUrisToDownload3 = set;
        }
        LinkedHashSet linkedHashSetF = AbstractC5468v7.f(setFindImageUrisToDownload, setFindImageUrisToDownload3);
        StickyFooterComponent stickyFooter = paywallComponentsConfig.getStickyFooter();
        if (stickyFooter != null && (stack = stickyFooter.getStack()) != null) {
            setFindImageUrisToDownload2 = findImageUrisToDownload(stack);
        }
        if (setFindImageUrisToDownload2 != null) {
            set = setFindImageUrisToDownload2;
        }
        return AbstractC5468v7.f(AbstractC5468v7.f(linkedHashSetF, set), findImageUrisToDownload(paywallComponentsConfig.getBackground()));
    }

    private final <T extends PartialComponent> Set<Uri> imageUrisToDownload(List<ComponentOverride<T>> list, InterfaceC3551k interfaceC3551k) {
        if (list == null) {
            return u.f17913X;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Qf.n.w((Set) interfaceC3551k.invoke(((ComponentOverride) it.next()).getProperties()), linkedHashSet);
        }
        return linkedHashSet;
    }

    public final void preDownloadImages(PaywallComponentsConfig paywallComponentsConfig) {
        m.e(paywallComponentsConfig, "paywallComponentsConfig");
        if (!this.shouldPredownloadImages) {
            LogLevel logLevel = LogLevel.VERBOSE;
            LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
            if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                currentLogHandler.v("[Purchases] - " + logLevel.name(), "PaywallComponentsImagePreDownloader won't pre-download images");
                return;
            }
            return;
        }
        for (Uri uri : findImageUrisToDownload(paywallComponentsConfig)) {
            LogLevel logLevel2 = LogLevel.DEBUG;
            LogHandler currentLogHandler2 = LogWrapperKt.getCurrentLogHandler();
            if (Config.INSTANCE.getLogLevel().compareTo(logLevel2) <= 0) {
                currentLogHandler2.d(S.h(logLevel2, new StringBuilder("[Purchases] - ")), "Pre-downloading Paywall V2 image: " + uri);
            }
            this.coilImageDownloader.downloadImage(uri);
        }
    }

    public /* synthetic */ PaywallComponentsImagePreDownloader(boolean z10, CoilImageDownloader coilImageDownloader, int i5, AbstractC4097f abstractC4097f) {
        this((i5 & 1) != 0 ? UtilsKt.getCanUsePaywallUI() : z10, coilImageDownloader);
    }

    private final Set<Uri> findImageUrisToDownload(StackComponent stackComponent) {
        Set<Uri> setF;
        List<PaywallComponent> listFilter = PaywallComponentFilterExtensionKt.filter(stackComponent, AnonymousClass1.INSTANCE);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (PaywallComponent paywallComponent : listFilter) {
            if (paywallComponent instanceof StackComponent) {
                StackComponent stackComponent2 = (StackComponent) paywallComponent;
                setF = AbstractC5468v7.f(findImageUrisToDownload(stackComponent2.getBackground()), imageUrisToDownload(stackComponent2.getOverrides(), new PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$1(this)));
            } else if (paywallComponent instanceof IconComponent) {
                IconComponent iconComponent = (IconComponent) paywallComponent;
                setF = AbstractC5468v7.g(Uri.parse(iconComponent.getBaseUrl()).buildUpon().appendEncodedPath(iconComponent.getFormats().getWebp()).build());
            } else if (paywallComponent instanceof CarouselComponent) {
                CarouselComponent carouselComponent = (CarouselComponent) paywallComponent;
                setF = AbstractC5468v7.f(findImageUrisToDownload(carouselComponent.getBackground()), imageUrisToDownload(carouselComponent.getOverrides(), new PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$2(this)));
            } else if (paywallComponent instanceof TabsComponent) {
                TabsComponent tabsComponent = (TabsComponent) paywallComponent;
                setF = AbstractC5468v7.f(findImageUrisToDownload(tabsComponent.getBackground()), imageUrisToDownload(tabsComponent.getOverrides(), new PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$3(this)));
            } else if (paywallComponent instanceof ImageComponent) {
                ImageComponent imageComponent = (ImageComponent) paywallComponent;
                setF = AbstractC5468v7.f(findImageUrisToDownload(imageComponent.getSource()), imageUrisToDownload(imageComponent.getOverrides(), new PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$4(this)));
            } else {
                boolean z10 = paywallComponent instanceof VideoComponent;
                Set<Uri> set = u.f17913X;
                if (z10) {
                    VideoComponent videoComponent = (VideoComponent) paywallComponent;
                    ThemeImageUrls fallbackSource = videoComponent.getFallbackSource();
                    Set<Uri> setFindImageUrisToDownload = fallbackSource != null ? findImageUrisToDownload(fallbackSource) : null;
                    if (setFindImageUrisToDownload != null) {
                        set = setFindImageUrisToDownload;
                    }
                    setF = AbstractC5468v7.f(set, imageUrisToDownload(videoComponent.getOverrides(), new PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$5(this)));
                } else {
                    if (!(paywallComponent instanceof ButtonComponent ? true : paywallComponent instanceof CountdownComponent ? true : paywallComponent instanceof FallbackHeaderComponent ? true : paywallComponent instanceof HeaderComponent ? true : paywallComponent instanceof PackageComponent ? true : paywallComponent instanceof PurchaseButtonComponent ? true : paywallComponent instanceof StickyFooterComponent ? true : paywallComponent instanceof TabControlButtonComponent ? true : paywallComponent instanceof TabControlComponent ? true : paywallComponent instanceof TabControlToggleComponent ? true : paywallComponent instanceof TextComponent ? true : paywallComponent instanceof TimelineComponent ? true : paywallComponent instanceof WebViewComponent)) {
                        throw new C0323o(false);
                    }
                    setF = set;
                }
            }
            Qf.n.w(setF, linkedHashSet);
        }
        return linkedHashSet;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Set<Uri> findImageUrisToDownload(Background background) {
        URL webpLowRes;
        String string;
        URL webpLowRes2;
        String string2;
        Uri uri = null;
        if (background instanceof Background.Image) {
            Background.Image image = (Background.Image) background;
            Uri uri2 = Uri.parse(image.getValue().getLight().getWebpLowRes().toString());
            ImageUrls dark = image.getValue().getDark();
            if (dark != null && (webpLowRes2 = dark.getWebpLowRes()) != null && (string2 = webpLowRes2.toString()) != null) {
                uri = Uri.parse(string2);
            }
            Uri[] uriArr = {uri2, uri};
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            while (i < 2) {
                Uri uri3 = uriArr[i];
                if (uri3 != null) {
                    linkedHashSet.add(uri3);
                }
                i++;
            }
            return linkedHashSet;
        }
        if (!(background instanceof Background.Video)) {
            if ((((background instanceof Background.Color ? true : background instanceof Background.Unknown) || background == null) ? 1 : 0) != 0) {
                return u.f17913X;
            }
            throw new C0323o(false);
        }
        Background.Video video = (Background.Video) background;
        Uri uri4 = Uri.parse(video.getFallbackImage().getLight().getWebpLowRes().toString());
        ImageUrls dark2 = video.getFallbackImage().getDark();
        if (dark2 != null && (webpLowRes = dark2.getWebpLowRes()) != null && (string = webpLowRes.toString()) != null) {
            uri = Uri.parse(string);
        }
        Uri[] uriArr2 = {uri4, uri};
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        while (i < 2) {
            Uri uri5 = uriArr2[i];
            if (uri5 != null) {
                linkedHashSet2.add(uri5);
            }
            i++;
        }
        return linkedHashSet2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Set<Uri> findImageUrisToDownload(ThemeImageUrls themeImageUrls) {
        URL webpLowRes;
        String string;
        Uri uri = Uri.parse(themeImageUrls.getLight().getWebpLowRes().toString());
        ImageUrls dark = themeImageUrls.getDark();
        Uri[] uriArr = {uri, (dark == null || (webpLowRes = dark.getWebpLowRes()) == null || (string = webpLowRes.toString()) == null) ? null : Uri.parse(string)};
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (int i5 = 0; i5 < 2; i5++) {
            Uri uri2 = uriArr[i5];
            if (uri2 != null) {
                linkedHashSet.add(uri2);
            }
        }
        return linkedHashSet;
    }
}
