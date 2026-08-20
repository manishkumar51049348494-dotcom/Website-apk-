package com.revenuecat.purchases.ui.revenuecatui.data;

import Bh.v;
import Qf.t;
import Rf.e;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import fg.InterfaceC3541a;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001H\n¢\u0006\u0002\b\u0004"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "Ljava/util/Locale;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class PaywallState$Loaded$Components$availableStorefrontCountryLocalesByLanguage$2 extends n implements InterfaceC3541a {
    final /* synthetic */ PaywallState.Loaded.Components this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaywallState$Loaded$Components$availableStorefrontCountryLocalesByLanguage$2(PaywallState.Loaded.Components components) {
        super(0);
        this.this$0 = components;
    }

    @Override // fg.InterfaceC3541a
    public final Map<String, Locale> invoke() {
        String str = this.this$0.storefrontCountryCode;
        if (str == null || Bh.n.I(str)) {
            return t.f17912X;
        }
        PaywallState.Loaded.Components components = this.this$0;
        e eVar = new e();
        Locale[] availableLocales = Locale.getAvailableLocales();
        m.d(availableLocales, "getAvailableLocales()");
        for (Locale locale : availableLocales) {
            if (v.m(locale.getCountry(), components.storefrontCountryCode, true)) {
                String language = locale.getLanguage();
                m.d(language, "availableLocale.language");
                String lowerCase = language.toLowerCase(Locale.ROOT);
                m.d(lowerCase, "toLowerCase(...)");
                eVar.put(lowerCase, locale);
            }
        }
        return eVar.b();
    }
}
