package com.revenuecat.purchases.ui.revenuecatui.data;

import b2.C2034a;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.LocalizationKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import fg.InterfaceC3541a;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lb2/a;", "invoke", "()Lb2/a;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PaywallState$Loaded$Components$currencyLocale$2 extends n implements InterfaceC3541a {
    final /* synthetic */ PaywallState.Loaded.Components this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaywallState$Loaded$Components$currencyLocale$2(PaywallState.Loaded.Components components) {
        super(0);
        this.this$0 = components;
    }

    @Override // fg.InterfaceC3541a
    public final C2034a invoke() {
        String str = this.this$0.storefrontCountryCode;
        if (str == null || Bh.n.I(str)) {
            return this.this$0.getLocale();
        }
        String language = this.this$0.getLocale().f27142a.getLanguage();
        Locale locale = Locale.ROOT;
        String lowerCase = language.toLowerCase(locale);
        m.d(lowerCase, "toLowerCase(...)");
        Locale javaLocale = (Locale) this.this$0.getAvailableStorefrontCountryLocalesByLanguage().get(lowerCase);
        if (javaLocale == null && (javaLocale = (Locale) Qf.n.J(this.this$0.getAvailableStorefrontCountryLocalesByLanguage().values())) == null) {
            Locale.Builder locale2 = new Locale.Builder().setLocale(LocalizationKt.toJavaLocale(this.this$0.getLocale()));
            String upperCase = this.this$0.storefrontCountryCode.toUpperCase(locale);
            m.d(upperCase, "toUpperCase(...)");
            javaLocale = locale2.setRegion(upperCase).build();
        }
        m.d(javaLocale, "javaLocale");
        return LocalizationKt.toComposeLocale(javaLocale);
    }
}
