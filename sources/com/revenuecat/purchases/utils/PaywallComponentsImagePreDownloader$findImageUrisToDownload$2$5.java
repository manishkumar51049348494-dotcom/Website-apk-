package com.revenuecat.purchases.utils;

import Qf.u;
import android.net.Uri;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.PartialVideoComponent;
import com.revenuecat.purchases.paywalls.components.properties.ThemeImageUrls;
import fg.InterfaceC3551k;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n¢\u0006\u0002\b\u0005"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "Landroid/net/Uri;", "it", "Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$5 extends n implements InterfaceC3551k {
    final /* synthetic */ PaywallComponentsImagePreDownloader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$5(PaywallComponentsImagePreDownloader paywallComponentsImagePreDownloader) {
        super(1);
        this.this$0 = paywallComponentsImagePreDownloader;
    }

    @Override // fg.InterfaceC3551k
    public final Set<Uri> invoke(PartialVideoComponent it) {
        m.e(it, "it");
        ThemeImageUrls fallbackSource = it.getFallbackSource();
        Set<Uri> setFindImageUrisToDownload = fallbackSource != null ? this.this$0.findImageUrisToDownload(fallbackSource) : null;
        return setFindImageUrisToDownload == null ? u.f17913X : setFindImageUrisToDownload;
    }
}
