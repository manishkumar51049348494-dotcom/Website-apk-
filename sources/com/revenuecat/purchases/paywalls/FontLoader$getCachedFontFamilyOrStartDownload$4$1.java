package com.revenuecat.purchases.paywalls;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.fonts.DownloadableFontInfo;
import fg.InterfaceC3551k;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.B;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010'\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "it", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/paywalls/fonts/DownloadableFontInfo;", BuildConfig.FLAVOR, "invoke", "(Ljava/util/Map$Entry;)Ljava/lang/Boolean;"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class FontLoader$getCachedFontFamilyOrStartDownload$4$1 extends n implements InterfaceC3551k {
    final /* synthetic */ B $cachedFontFamily;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FontLoader$getCachedFontFamilyOrStartDownload$4$1(B b10) {
        super(1);
        this.$cachedFontFamily = b10;
    }

    @Override // fg.InterfaceC3551k
    public final Boolean invoke(Map.Entry<DownloadableFontInfo, String> it) {
        m.e(it, "it");
        return Boolean.valueOf(m.a(it.getValue(), ((DownloadedFontFamily) this.$cachedFontFamily.f35921X).getFamily()));
    }
}
