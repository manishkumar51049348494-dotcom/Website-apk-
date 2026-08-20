package com.revenuecat.purchases.ui.revenuecatui.data.testdata.templates;

import Pf.l;
import Qf.s;
import Qf.y;
import com.revenuecat.purchases.PackageType;
import com.revenuecat.purchases.paywalls.PaywallColor;
import com.revenuecat.purchases.paywalls.PaywallData;
import com.revenuecat.purchases.ui.revenuecatui.data.testdata.TestData;
import java.net.URL;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"template7", "Lcom/revenuecat/purchases/paywalls/PaywallData;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData;", "getTemplate7", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData;)Lcom/revenuecat/purchases/paywalls/PaywallData;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class Template7TestDataKt {
    public static final PaywallData getTemplate7(TestData testData) {
        m.e(testData, "<this>");
        Map mapF = y.f(new l("basic", new PaywallData.Configuration.Images("954459_1703109702.png", (String) null, (String) null, 6, (AbstractC4097f) null)), new l("standard", new PaywallData.Configuration.Images("954459_1692992845.png", (String) null, (String) null, 6, (AbstractC4097f) null)), new l("premium", new PaywallData.Configuration.Images("954459_1701267532.jpeg", (String) null, (String) null, 6, (AbstractC4097f) null)));
        PackageType packageType = PackageType.ANNUAL;
        String identifier = packageType.getIdentifier();
        m.b(identifier);
        String identifier2 = PackageType.MONTHLY.getIdentifier();
        m.b(identifier2);
        List listI = AbstractC5450t7.i(identifier, identifier2);
        String identifier3 = packageType.getIdentifier();
        m.b(identifier3);
        PaywallData.Configuration.Tier tier = new PaywallData.Configuration.Tier("basic", listI, identifier3);
        String identifier4 = PackageType.TWO_MONTH.getIdentifier();
        m.b(identifier4);
        PackageType packageType2 = PackageType.SIX_MONTH;
        String identifier5 = packageType2.getIdentifier();
        m.b(identifier5);
        List listI2 = AbstractC5450t7.i(identifier4, identifier5);
        String identifier6 = packageType2.getIdentifier();
        m.b(identifier6);
        PaywallData.Configuration.Tier tier2 = new PaywallData.Configuration.Tier("standard", listI2, identifier6);
        PackageType packageType3 = PackageType.THREE_MONTH;
        String identifier7 = packageType3.getIdentifier();
        m.b(identifier7);
        String identifier8 = PackageType.LIFETIME.getIdentifier();
        m.b(identifier8);
        List listI3 = AbstractC5450t7.i(identifier7, identifier8);
        String identifier9 = packageType3.getIdentifier();
        m.b(identifier9);
        List listI4 = AbstractC5450t7.i(tier, tier2, new PaywallData.Configuration.Tier("premium", listI3, identifier9));
        PaywallData.Configuration configuration = new PaywallData.Configuration((List) s.f17911X, (String) null, (PaywallData.Configuration.Images) null, (PaywallData.Configuration.Images) null, mapF, false, true, new URL("https://revenuecat.com/tos"), new URL("https://revenuecat.com/privacy"), new PaywallData.Configuration.ColorInformation(new PaywallData.Configuration.Colors(new PaywallColor("#FFFFFF"), new PaywallColor("#000000"), (PaywallColor) null, (PaywallColor) null, new PaywallColor("#45c186"), new PaywallColor("#ffffff"), (PaywallColor) null, (PaywallColor) null, (PaywallColor) null, (PaywallColor) null, (PaywallColor) null, (PaywallColor) null, (PaywallColor) null, (PaywallColor) null, (PaywallColor) null, 32716, (AbstractC4097f) null), (PaywallData.Configuration.Colors) null, 2, (AbstractC4097f) null), y.f(new l("basic", new PaywallData.Configuration.ColorInformation(new PaywallData.Configuration.Colors(new PaywallColor("#FFFFFF"), new PaywallColor("#000000"), new PaywallColor("#ffffff"), new PaywallColor("#30A0F8AA"), new PaywallColor("#3fc1f7"), new PaywallColor("#ffffff"), (PaywallColor) null, new PaywallColor("#2d7fc1"), new PaywallColor("#7676801F"), new PaywallColor("#100031"), (PaywallColor) null, new PaywallColor("#eeeef0"), new PaywallColor("#000000"), new PaywallColor("#2d7fc1"), new PaywallColor("#000000"), 1088, (AbstractC4097f) null), (PaywallData.Configuration.Colors) null, 2, (AbstractC4097f) null)), new l("standard", new PaywallData.Configuration.ColorInformation(new PaywallData.Configuration.Colors(new PaywallColor("#FFFFFF"), new PaywallColor("#000000"), new PaywallColor("#ffffff"), new PaywallColor("#30A0F8AA"), new PaywallColor("#da4079"), new PaywallColor("#ffffff"), (PaywallColor) null, new PaywallColor("#cd0654"), new PaywallColor("#7676801F"), new PaywallColor("#310217"), (PaywallColor) null, new PaywallColor("#eeeef0"), new PaywallColor("#000000"), new PaywallColor("#cd0654"), new PaywallColor("#000000"), 1088, (AbstractC4097f) null), (PaywallData.Configuration.Colors) null, 2, (AbstractC4097f) null)), new l("premium", new PaywallData.Configuration.ColorInformation(new PaywallData.Configuration.Colors(new PaywallColor("#FFFFFF"), new PaywallColor("#000000"), new PaywallColor("#ffffff"), new PaywallColor("#30A0F8AA"), new PaywallColor("#94d269"), new PaywallColor("#ffffff"), (PaywallColor) null, new PaywallColor("#76c343"), new PaywallColor("#7676801F"), new PaywallColor("#213711"), (PaywallColor) null, new PaywallColor("#eeeef0"), new PaywallColor("#000000"), new PaywallColor("#76c343"), new PaywallColor("#000000"), 1088, (AbstractC4097f) null), (PaywallData.Configuration.Colors) null, 2, (AbstractC4097f) null))), listI4, (String) null, 4142, (AbstractC4097f) null);
        TestData.Constants constants = TestData.Constants.INSTANCE;
        return new PaywallData((String) null, "7", configuration, constants.getAssetBaseURL(), 0, y.e(new l("en_US", new PaywallData.LocalizedConfiguration("Get started with our Basic plan", (String) null, "{{ price_per_period }}", "Start your {{ sub_offer_duration }} free trial", (String) null, "{{ total_price_and_per_month }}", "Free for {{ sub_offer_duration }}, then {{ total_price_and_per_month }}", (String) null, "{{ sub_period }}", AbstractC5450t7.i(new PaywallData.LocalizedConfiguration.Feature("Access to 10 cinematic LUTs", (String) null, "tick", 2, (AbstractC4097f) null), new PaywallData.LocalizedConfiguration.Feature("Standard fonts", (String) null, "tick", 2, (AbstractC4097f) null), new PaywallData.LocalizedConfiguration.Feature("2 templates", (String) null, "tick", 2, (AbstractC4097f) null)), "Basic", (Map) null, 2194, (AbstractC4097f) null))), y.e(new l("en_US", y.f(new l("basic", new PaywallData.LocalizedConfiguration("Get started with our Basic plan", (String) null, "Subscribe for {{ price_per_period }}", "Start your {{ sub_offer_duration }} free trial", (String) null, "{{ total_price_and_per_month }}", "{{ total_price_and_per_month }} after {{ sub_offer_duration }} trial", (String) null, "{{ sub_period }}", AbstractC5450t7.i(new PaywallData.LocalizedConfiguration.Feature("Access to 10 cinematic LUTs", (String) null, "tick", 2, (AbstractC4097f) null), new PaywallData.LocalizedConfiguration.Feature("Standard fonts", (String) null, "tick", 2, (AbstractC4097f) null), new PaywallData.LocalizedConfiguration.Feature("2 templates", (String) null, "tick", 2, (AbstractC4097f) null)), "Basic", (Map) null, 2194, (AbstractC4097f) null)), new l("standard", new PaywallData.LocalizedConfiguration("Get started with our Standard plan", (String) null, "Subscribe for {{ price_per_period }}", "Start your {{ sub_offer_duration }} free trial", (String) null, "{{ total_price_and_per_month }}", "{{ total_price_and_per_month }} after {{ sub_offer_duration }} trial", (String) null, "{{ sub_period }}", AbstractC5450t7.i(new PaywallData.LocalizedConfiguration.Feature("Access to 30 cinematic LUTs", (String) null, "tick", 2, (AbstractC4097f) null), new PaywallData.LocalizedConfiguration.Feature("Pro fonts and transition effects", (String) null, "tick", 2, (AbstractC4097f) null), new PaywallData.LocalizedConfiguration.Feature("10+ templates", (String) null, "tick", 2, (AbstractC4097f) null)), "Standard", (Map) null, 2194, (AbstractC4097f) null)), new l("premium", new PaywallData.LocalizedConfiguration("Master the art of video editing", (String) null, "Subscribe for {{ price_per_period }}", "Start your {{ sub_offer_duration }} free trial", (String) null, "{{ total_price_and_per_month }}", "{{ total_price_and_per_month }} after {{ sub_offer_duration }} trial", (String) null, "{{ sub_period }}", AbstractC5450t7.i(new PaywallData.LocalizedConfiguration.Feature("Access to all 150 of our cinematic LUTs", (String) null, "tick", 2, (AbstractC4097f) null), new PaywallData.LocalizedConfiguration.Feature("Custom design tools and transition effects", (String) null, "tick", 2, (AbstractC4097f) null), new PaywallData.LocalizedConfiguration.Feature("100+ exclusive templates", (String) null, "tick", 2, (AbstractC4097f) null)), "Premium", (Map) null, 2194, (AbstractC4097f) null))))), constants.getZeroDecimalPlaceCountries(), (String) null, 273, (AbstractC4097f) null);
    }
}
