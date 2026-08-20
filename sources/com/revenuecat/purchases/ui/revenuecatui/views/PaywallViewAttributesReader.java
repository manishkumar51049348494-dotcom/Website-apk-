package com.revenuecat.purchases.ui.revenuecatui.views;

import Pf.l;
import Qf.y;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.R;
import com.revenuecat.purchases.ui.revenuecatui.fonts.FontProvider;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\b\u0000\u0018\u0000 \u00032\u00020\u0001:\u0002\u0003\u0004B\u0005¢\u0006\u0002\u0010\u0002¨\u0006\u0005"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/views/PaywallViewAttributesReader;", BuildConfig.FLAVOR, "()V", "Companion", "PaywallViewAttributes", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PaywallViewAttributesReader {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final boolean DEFAULT_CONDENSED = false;
    private static final Map<int[], Map<Companion.Attributes, Integer>> styleablesByStyleSet;

    @Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0015\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u0011B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\"\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0080T¢\u0006\u0002\n\u0000R&\u0010\u0005\u001a\u001a\u0012\u0004\u0012\u00020\u0007\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u00060\u0006X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/views/PaywallViewAttributesReader$Companion;", BuildConfig.FLAVOR, "()V", "DEFAULT_CONDENSED", BuildConfig.FLAVOR, "styleablesByStyleSet", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/views/PaywallViewAttributesReader$Companion$Attributes;", BuildConfig.FLAVOR, "parseAttributes", "Lcom/revenuecat/purchases/ui/revenuecatui/views/PaywallViewAttributesReader$PaywallViewAttributes;", "context", "Landroid/content/Context;", "attrsSet", "Landroid/util/AttributeSet;", "styleAttrs", "Attributes", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {

        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0082\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/views/PaywallViewAttributesReader$Companion$Attributes;", BuildConfig.FLAVOR, "(Ljava/lang/String;I)V", "OfferingId", "ShouldDisplayDismissButton", "FontFamily", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public enum Attributes {
            OfferingId,
            ShouldDisplayDismissButton,
            FontFamily
        }

        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        /* JADX WARN: Removed duplicated region for block: B:26:0x0076  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final com.revenuecat.purchases.ui.revenuecatui.views.PaywallViewAttributesReader.PaywallViewAttributes parseAttributes(android.content.Context r7, android.util.AttributeSet r8, int[] r9) {
            /*
                r6 = this;
                java.lang.String r0 = "context"
                kotlin.jvm.internal.m.e(r7, r0)
                java.lang.String r0 = "styleAttrs"
                kotlin.jvm.internal.m.e(r9, r0)
                r0 = 0
                if (r8 != 0) goto Le
                return r0
            Le:
                r1 = 0
                android.content.res.TypedArray r8 = r7.obtainStyledAttributes(r8, r9, r1, r1)
                java.util.Map r2 = com.revenuecat.purchases.ui.revenuecatui.views.PaywallViewAttributesReader.access$getStyleablesByStyleSet$cp()     // Catch: java.lang.Throwable -> L2a
                java.lang.Object r9 = r2.get(r9)     // Catch: java.lang.Throwable -> L2a
                java.util.Map r9 = (java.util.Map) r9     // Catch: java.lang.Throwable -> L2a
                if (r9 != 0) goto L2d
                com.revenuecat.purchases.ui.revenuecatui.helpers.Logger r7 = com.revenuecat.purchases.ui.revenuecatui.helpers.Logger.INSTANCE     // Catch: java.lang.Throwable -> L2a
                java.lang.String r9 = "Styleable not found for PaywallView"
                r7.e(r9)     // Catch: java.lang.Throwable -> L2a
                r8.recycle()
                return r0
            L2a:
                r7 = move-exception
                goto Lc1
            L2d:
                com.revenuecat.purchases.ui.revenuecatui.views.PaywallViewAttributesReader$Companion$Attributes r2 = com.revenuecat.purchases.ui.revenuecatui.views.PaywallViewAttributesReader.Companion.Attributes.FontFamily     // Catch: java.lang.Throwable -> L2a
                java.lang.Object r2 = r9.get(r2)     // Catch: java.lang.Throwable -> L2a
                java.lang.Integer r2 = (java.lang.Integer) r2     // Catch: java.lang.Throwable -> L2a
                if (r2 == 0) goto L44
                int r2 = r2.intValue()     // Catch: java.lang.Throwable -> L2a
                int r2 = r8.getResourceId(r2, r1)     // Catch: java.lang.Throwable -> L2a
                java.lang.Integer r2 = java.lang.Integer.valueOf(r2)     // Catch: java.lang.Throwable -> L2a
                goto L45
            L44:
                r2 = r0
            L45:
                com.revenuecat.purchases.ui.revenuecatui.views.PaywallViewAttributesReader$Companion$Attributes r3 = com.revenuecat.purchases.ui.revenuecatui.views.PaywallViewAttributesReader.Companion.Attributes.OfferingId     // Catch: java.lang.Throwable -> L2a
                java.lang.Object r3 = r9.get(r3)     // Catch: java.lang.Throwable -> L2a
                java.lang.Integer r3 = (java.lang.Integer) r3     // Catch: java.lang.Throwable -> L2a
                if (r3 == 0) goto L58
                int r3 = r3.intValue()     // Catch: java.lang.Throwable -> L2a
                java.lang.String r3 = r8.getString(r3)     // Catch: java.lang.Throwable -> L2a
                goto L59
            L58:
                r3 = r0
            L59:
                com.revenuecat.purchases.ui.revenuecatui.views.PaywallViewAttributesReader$Companion$Attributes r4 = com.revenuecat.purchases.ui.revenuecatui.views.PaywallViewAttributesReader.Companion.Attributes.ShouldDisplayDismissButton     // Catch: java.lang.Throwable -> L2a
                java.lang.Object r9 = r9.get(r4)     // Catch: java.lang.Throwable -> L2a
                java.lang.Integer r9 = (java.lang.Integer) r9     // Catch: java.lang.Throwable -> L2a
                if (r9 == 0) goto L76
                int r9 = r9.intValue()     // Catch: java.lang.Throwable -> L2a
                boolean r4 = r8.hasValue(r9)     // Catch: java.lang.Throwable -> L2a
                if (r4 == 0) goto L76
                boolean r9 = r8.getBoolean(r9, r1)     // Catch: java.lang.Throwable -> L2a
                java.lang.Boolean r9 = java.lang.Boolean.valueOf(r9)     // Catch: java.lang.Throwable -> L2a
                goto L77
            L76:
                r9 = r0
            L77:
                int r4 = com.revenuecat.purchases.ui.revenuecatui.R.styleable.PaywallFooterView_condensed     // Catch: java.lang.Throwable -> L2a
                boolean r5 = r8.hasValue(r4)     // Catch: java.lang.Throwable -> L2a
                if (r5 == 0) goto L88
                boolean r1 = r8.getBoolean(r4, r1)     // Catch: java.lang.Throwable -> L2a
                java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Throwable -> L2a
                goto L89
            L88:
                r1 = r0
            L89:
                r8.recycle()
                if (r2 == 0) goto Lbb
                int r8 = r2.intValue()
                if (r8 <= 0) goto L95
                goto L96
            L95:
                r2 = r0
            L96:
                if (r2 == 0) goto Lbb
                int r8 = r2.intValue()
                android.graphics.Typeface r7 = E2.m.a(r8, r7)
                if (r7 != 0) goto Laa
                com.revenuecat.purchases.ui.revenuecatui.helpers.Logger r7 = com.revenuecat.purchases.ui.revenuecatui.helpers.Logger.INSTANCE
                java.lang.String r8 = "Font given for PaywallView not found"
                r7.e(r8)
                goto Lbb
            Laa:
                com.revenuecat.purchases.ui.revenuecatui.fonts.CustomFontProvider r0 = new com.revenuecat.purchases.ui.revenuecatui.fonts.CustomFontProvider
                Rg.o r8 = new Rg.o
                r2 = 15
                r8.<init>(r7, r2)
                X1.M r7 = new X1.M
                r7.<init>(r8)
                r0.<init>(r7)
            Lbb:
                com.revenuecat.purchases.ui.revenuecatui.views.PaywallViewAttributesReader$PaywallViewAttributes r7 = new com.revenuecat.purchases.ui.revenuecatui.views.PaywallViewAttributesReader$PaywallViewAttributes
                r7.<init>(r3, r0, r9, r1)
                return r7
            Lc1:
                r8.recycle()
                throw r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.views.PaywallViewAttributesReader.Companion.parseAttributes(android.content.Context, android.util.AttributeSet, int[]):com.revenuecat.purchases.ui.revenuecatui.views.PaywallViewAttributesReader$PaywallViewAttributes");
        }

        private Companion() {
        }
    }

    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0013\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B-\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0002\u0010\tJ\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u000bJ\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u000bJ>\u0010\u0016\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007HÆ\u0001¢\u0006\u0002\u0010\u0017J\u0013\u0010\u0018\u001a\u00020\u00072\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001J\t\u0010\u001c\u001a\u00020\u0003HÖ\u0001R\u0015\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\f\u001a\u0004\b\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\f\u001a\u0004\b\u0011\u0010\u000b¨\u0006\u001d"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/views/PaywallViewAttributesReader$PaywallViewAttributes;", BuildConfig.FLAVOR, "offeringId", BuildConfig.FLAVOR, "fontProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "shouldDisplayDismissButton", BuildConfig.FLAVOR, "condensed", "(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Ljava/lang/Boolean;Ljava/lang/Boolean;)V", "getCondensed", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getFontProvider", "()Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "getOfferingId", "()Ljava/lang/String;", "getShouldDisplayDismissButton", "component1", "component2", "component3", "component4", "copy", "(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/revenuecat/purchases/ui/revenuecatui/views/PaywallViewAttributesReader$PaywallViewAttributes;", "equals", "other", "hashCode", BuildConfig.FLAVOR, "toString", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class PaywallViewAttributes {
        public static final int $stable = 8;
        private final Boolean condensed;
        private final FontProvider fontProvider;
        private final String offeringId;
        private final Boolean shouldDisplayDismissButton;

        public PaywallViewAttributes(String str, FontProvider fontProvider, Boolean bool, Boolean bool2) {
            this.offeringId = str;
            this.fontProvider = fontProvider;
            this.shouldDisplayDismissButton = bool;
            this.condensed = bool2;
        }

        public static /* synthetic */ PaywallViewAttributes copy$default(PaywallViewAttributes paywallViewAttributes, String str, FontProvider fontProvider, Boolean bool, Boolean bool2, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                str = paywallViewAttributes.offeringId;
            }
            if ((i5 & 2) != 0) {
                fontProvider = paywallViewAttributes.fontProvider;
            }
            if ((i5 & 4) != 0) {
                bool = paywallViewAttributes.shouldDisplayDismissButton;
            }
            if ((i5 & 8) != 0) {
                bool2 = paywallViewAttributes.condensed;
            }
            return paywallViewAttributes.copy(str, fontProvider, bool, bool2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getOfferingId() {
            return this.offeringId;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final FontProvider getFontProvider() {
            return this.fontProvider;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final Boolean getShouldDisplayDismissButton() {
            return this.shouldDisplayDismissButton;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final Boolean getCondensed() {
            return this.condensed;
        }

        public final PaywallViewAttributes copy(String offeringId, FontProvider fontProvider, Boolean shouldDisplayDismissButton, Boolean condensed) {
            return new PaywallViewAttributes(offeringId, fontProvider, shouldDisplayDismissButton, condensed);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof PaywallViewAttributes)) {
                return false;
            }
            PaywallViewAttributes paywallViewAttributes = (PaywallViewAttributes) other;
            return m.a(this.offeringId, paywallViewAttributes.offeringId) && m.a(this.fontProvider, paywallViewAttributes.fontProvider) && m.a(this.shouldDisplayDismissButton, paywallViewAttributes.shouldDisplayDismissButton) && m.a(this.condensed, paywallViewAttributes.condensed);
        }

        public final Boolean getCondensed() {
            return this.condensed;
        }

        public final FontProvider getFontProvider() {
            return this.fontProvider;
        }

        public final String getOfferingId() {
            return this.offeringId;
        }

        public final Boolean getShouldDisplayDismissButton() {
            return this.shouldDisplayDismissButton;
        }

        public int hashCode() {
            String str = this.offeringId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            FontProvider fontProvider = this.fontProvider;
            int iHashCode2 = (iHashCode + (fontProvider == null ? 0 : fontProvider.hashCode())) * 31;
            Boolean bool = this.shouldDisplayDismissButton;
            int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
            Boolean bool2 = this.condensed;
            return iHashCode3 + (bool2 != null ? bool2.hashCode() : 0);
        }

        public String toString() {
            return "PaywallViewAttributes(offeringId=" + this.offeringId + ", fontProvider=" + this.fontProvider + ", shouldDisplayDismissButton=" + this.shouldDisplayDismissButton + ", condensed=" + this.condensed + ')';
        }
    }

    static {
        int[] iArr = R.styleable.PaywallView;
        Companion.Attributes attributes = Companion.Attributes.OfferingId;
        l lVar = new l(attributes, Integer.valueOf(R.styleable.PaywallView_offeringIdentifier));
        l lVar2 = new l(Companion.Attributes.ShouldDisplayDismissButton, Integer.valueOf(R.styleable.PaywallView_shouldDisplayDismissButton));
        Companion.Attributes attributes2 = Companion.Attributes.FontFamily;
        styleablesByStyleSet = y.f(new l(iArr, y.f(lVar, lVar2, new l(attributes2, Integer.valueOf(R.styleable.PaywallView_android_fontFamily)))), new l(R.styleable.PaywallFooterView, y.f(new l(attributes, Integer.valueOf(R.styleable.PaywallFooterView_offeringIdentifier)), new l(attributes2, Integer.valueOf(R.styleable.PaywallFooterView_android_fontFamily)))));
    }
}
