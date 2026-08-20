package com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel;

import A0.c;
import android.net.Uri;
import androidx.datastore.preferences.protobuf.X;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Store;
import com.revenuecat.purchases.common.responses.ProductResponseJsonKeys;
import com.revenuecat.purchases.models.Price;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.Date;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b1\u0018\u00002\u00020\u0001:\u0002\u0012\u0013B)\b\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0002\u0010\nR\u0014\u0010\b\u001a\u00020\tX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\u000bR\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011\u0082\u0001\u0002\u0014\u0015¨\u0006\u0016"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/TransactionDetails;", BuildConfig.FLAVOR, "productIdentifier", BuildConfig.FLAVOR, ProductResponseJsonKeys.STORE, "Lcom/revenuecat/purchases/Store;", FirebaseAnalytics.Param.PRICE, "Lcom/revenuecat/purchases/models/Price;", "isSandbox", BuildConfig.FLAVOR, "(Ljava/lang/String;Lcom/revenuecat/purchases/Store;Lcom/revenuecat/purchases/models/Price;Z)V", "()Z", "getPrice", "()Lcom/revenuecat/purchases/models/Price;", "getProductIdentifier", "()Ljava/lang/String;", "getStore", "()Lcom/revenuecat/purchases/Store;", "NonSubscription", "Subscription", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/TransactionDetails$NonSubscription;", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/TransactionDetails$Subscription;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class TransactionDetails {
    public static final int $stable = 0;
    private final boolean isSandbox;
    private final Price price;
    private final String productIdentifier;
    private final Store store;

    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0002\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\t\u0010\u0015\u001a\u00020\tHÆ\u0003J3\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\b\u0002\u0010\b\u001a\u00020\tHÆ\u0001J\u0013\u0010\u0017\u001a\u00020\t2\b\u0010\u0018\u001a\u0004\u0018\u00010\u0019HÖ\u0003J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001J\t\u0010\u001c\u001a\u00020\u0003HÖ\u0001R\u0014\u0010\b\u001a\u00020\tX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\u000bR\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u001d"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/TransactionDetails$NonSubscription;", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/TransactionDetails;", "productIdentifier", BuildConfig.FLAVOR, ProductResponseJsonKeys.STORE, "Lcom/revenuecat/purchases/Store;", FirebaseAnalytics.Param.PRICE, "Lcom/revenuecat/purchases/models/Price;", "isSandbox", BuildConfig.FLAVOR, "(Ljava/lang/String;Lcom/revenuecat/purchases/Store;Lcom/revenuecat/purchases/models/Price;Z)V", "()Z", "getPrice", "()Lcom/revenuecat/purchases/models/Price;", "getProductIdentifier", "()Ljava/lang/String;", "getStore", "()Lcom/revenuecat/purchases/Store;", "component1", "component2", "component3", "component4", "copy", "equals", "other", BuildConfig.FLAVOR, "hashCode", BuildConfig.FLAVOR, "toString", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class NonSubscription extends TransactionDetails {
        public static final int $stable = 0;
        private final boolean isSandbox;
        private final Price price;
        private final String productIdentifier;
        private final Store store;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public NonSubscription(String productIdentifier, Store store, Price price, boolean z10) {
            super(productIdentifier, store, price, z10, null);
            m.e(productIdentifier, "productIdentifier");
            m.e(store, "store");
            this.productIdentifier = productIdentifier;
            this.store = store;
            this.price = price;
            this.isSandbox = z10;
        }

        public static /* synthetic */ NonSubscription copy$default(NonSubscription nonSubscription, String str, Store store, Price price, boolean z10, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                str = nonSubscription.productIdentifier;
            }
            if ((i5 & 2) != 0) {
                store = nonSubscription.store;
            }
            if ((i5 & 4) != 0) {
                price = nonSubscription.price;
            }
            if ((i5 & 8) != 0) {
                z10 = nonSubscription.isSandbox;
            }
            return nonSubscription.copy(str, store, price, z10);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getProductIdentifier() {
            return this.productIdentifier;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Store getStore() {
            return this.store;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final Price getPrice() {
            return this.price;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final boolean getIsSandbox() {
            return this.isSandbox;
        }

        public final NonSubscription copy(String productIdentifier, Store store, Price price, boolean isSandbox) {
            m.e(productIdentifier, "productIdentifier");
            m.e(store, "store");
            return new NonSubscription(productIdentifier, store, price, isSandbox);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof NonSubscription)) {
                return false;
            }
            NonSubscription nonSubscription = (NonSubscription) other;
            return m.a(this.productIdentifier, nonSubscription.productIdentifier) && this.store == nonSubscription.store && m.a(this.price, nonSubscription.price) && this.isSandbox == nonSubscription.isSandbox;
        }

        @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.TransactionDetails
        public Price getPrice() {
            return this.price;
        }

        @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.TransactionDetails
        public String getProductIdentifier() {
            return this.productIdentifier;
        }

        @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.TransactionDetails
        public Store getStore() {
            return this.store;
        }

        public int hashCode() {
            int iHashCode = (this.store.hashCode() + (this.productIdentifier.hashCode() * 31)) * 31;
            Price price = this.price;
            return Boolean.hashCode(this.isSandbox) + ((iHashCode + (price == null ? 0 : price.hashCode())) * 31);
        }

        @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.TransactionDetails
        /* JADX INFO: renamed from: isSandbox */
        public boolean getIsSandbox() {
            return this.isSandbox;
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder("NonSubscription(productIdentifier=");
            sb2.append(this.productIdentifier);
            sb2.append(", store=");
            sb2.append(this.store);
            sb2.append(", price=");
            sb2.append(this.price);
            sb2.append(", isSandbox=");
            return c.o(sb2, this.isSandbox, ')');
        }
    }

    @Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\b\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\f\u001a\u00020\b\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0011\u001a\u00020\b¢\u0006\u0002\u0010\u0012J\t\u0010 \u001a\u00020\u0003HÆ\u0003J\t\u0010!\u001a\u00020\bHÆ\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010#\u001a\u00020\u0006HÆ\u0003J\t\u0010$\u001a\u00020\bHÆ\u0003J\t\u0010%\u001a\u00020\bHÆ\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u000bHÆ\u0003J\t\u0010'\u001a\u00020\bHÆ\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u000eHÆ\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0010HÆ\u0003Ju\u0010*\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\b2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\b\b\u0002\u0010\f\u001a\u00020\b2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\b\b\u0002\u0010\u0011\u001a\u00020\bHÆ\u0001J\u0013\u0010+\u001a\u00020\b2\b\u0010,\u001a\u0004\u0018\u00010-HÖ\u0003J\t\u0010.\u001a\u00020/HÖ\u0001J\t\u00100\u001a\u00020\u0003HÖ\u0001R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\u0015R\u0014\u0010\u0011\u001a\u00020\bX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0015R\u0011\u0010\f\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u0015R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0011\u0010\t\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u0015¨\u00061"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/TransactionDetails$Subscription;", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/TransactionDetails;", "productIdentifier", BuildConfig.FLAVOR, "productPlanIdentifier", ProductResponseJsonKeys.STORE, "Lcom/revenuecat/purchases/Store;", "isActive", BuildConfig.FLAVOR, "willRenew", "expiresDate", "Ljava/util/Date;", "isTrial", "managementURL", "Landroid/net/Uri;", FirebaseAnalytics.Param.PRICE, "Lcom/revenuecat/purchases/models/Price;", "isSandbox", "(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/Store;ZZLjava/util/Date;ZLandroid/net/Uri;Lcom/revenuecat/purchases/models/Price;Z)V", "getExpiresDate", "()Ljava/util/Date;", "()Z", "getManagementURL", "()Landroid/net/Uri;", "getPrice", "()Lcom/revenuecat/purchases/models/Price;", "getProductIdentifier", "()Ljava/lang/String;", "getProductPlanIdentifier", "getStore", "()Lcom/revenuecat/purchases/Store;", "getWillRenew", "component1", "component10", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "equals", "other", BuildConfig.FLAVOR, "hashCode", BuildConfig.FLAVOR, "toString", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class Subscription extends TransactionDetails {
        public static final int $stable = 0;
        private final Date expiresDate;
        private final boolean isActive;
        private final boolean isSandbox;
        private final boolean isTrial;
        private final Uri managementURL;
        private final Price price;
        private final String productIdentifier;
        private final String productPlanIdentifier;
        private final Store store;
        private final boolean willRenew;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Subscription(String productIdentifier, String str, Store store, boolean z10, boolean z11, Date date, boolean z12, Uri uri, Price price, boolean z13) {
            super(productIdentifier, store, price, z13, null);
            m.e(productIdentifier, "productIdentifier");
            m.e(store, "store");
            this.productIdentifier = productIdentifier;
            this.productPlanIdentifier = str;
            this.store = store;
            this.isActive = z10;
            this.willRenew = z11;
            this.expiresDate = date;
            this.isTrial = z12;
            this.managementURL = uri;
            this.price = price;
            this.isSandbox = z13;
        }

        public static /* synthetic */ Subscription copy$default(Subscription subscription, String str, String str2, Store store, boolean z10, boolean z11, Date date, boolean z12, Uri uri, Price price, boolean z13, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                str = subscription.productIdentifier;
            }
            if ((i5 & 2) != 0) {
                str2 = subscription.productPlanIdentifier;
            }
            if ((i5 & 4) != 0) {
                store = subscription.store;
            }
            if ((i5 & 8) != 0) {
                z10 = subscription.isActive;
            }
            if ((i5 & 16) != 0) {
                z11 = subscription.willRenew;
            }
            if ((i5 & 32) != 0) {
                date = subscription.expiresDate;
            }
            if ((i5 & 64) != 0) {
                z12 = subscription.isTrial;
            }
            if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
                uri = subscription.managementURL;
            }
            if ((i5 & 256) != 0) {
                price = subscription.price;
            }
            if ((i5 & 512) != 0) {
                z13 = subscription.isSandbox;
            }
            Price price2 = price;
            boolean z14 = z13;
            boolean z15 = z12;
            Uri uri2 = uri;
            boolean z16 = z11;
            Date date2 = date;
            return subscription.copy(str, str2, store, z10, z16, date2, z15, uri2, price2, z14);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getProductIdentifier() {
            return this.productIdentifier;
        }

        /* JADX INFO: renamed from: component10, reason: from getter */
        public final boolean getIsSandbox() {
            return this.isSandbox;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getProductPlanIdentifier() {
            return this.productPlanIdentifier;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final Store getStore() {
            return this.store;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final boolean getIsActive() {
            return this.isActive;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final boolean getWillRenew() {
            return this.willRenew;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final Date getExpiresDate() {
            return this.expiresDate;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final boolean getIsTrial() {
            return this.isTrial;
        }

        /* JADX INFO: renamed from: component8, reason: from getter */
        public final Uri getManagementURL() {
            return this.managementURL;
        }

        /* JADX INFO: renamed from: component9, reason: from getter */
        public final Price getPrice() {
            return this.price;
        }

        public final Subscription copy(String productIdentifier, String productPlanIdentifier, Store store, boolean isActive, boolean willRenew, Date expiresDate, boolean isTrial, Uri managementURL, Price price, boolean isSandbox) {
            m.e(productIdentifier, "productIdentifier");
            m.e(store, "store");
            return new Subscription(productIdentifier, productPlanIdentifier, store, isActive, willRenew, expiresDate, isTrial, managementURL, price, isSandbox);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Subscription)) {
                return false;
            }
            Subscription subscription = (Subscription) other;
            return m.a(this.productIdentifier, subscription.productIdentifier) && m.a(this.productPlanIdentifier, subscription.productPlanIdentifier) && this.store == subscription.store && this.isActive == subscription.isActive && this.willRenew == subscription.willRenew && m.a(this.expiresDate, subscription.expiresDate) && this.isTrial == subscription.isTrial && m.a(this.managementURL, subscription.managementURL) && m.a(this.price, subscription.price) && this.isSandbox == subscription.isSandbox;
        }

        public final Date getExpiresDate() {
            return this.expiresDate;
        }

        public final Uri getManagementURL() {
            return this.managementURL;
        }

        @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.TransactionDetails
        public Price getPrice() {
            return this.price;
        }

        @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.TransactionDetails
        public String getProductIdentifier() {
            return this.productIdentifier;
        }

        public final String getProductPlanIdentifier() {
            return this.productPlanIdentifier;
        }

        @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.TransactionDetails
        public Store getStore() {
            return this.store;
        }

        public final boolean getWillRenew() {
            return this.willRenew;
        }

        public int hashCode() {
            int iHashCode = this.productIdentifier.hashCode() * 31;
            String str = this.productPlanIdentifier;
            int iM = X.m(X.m((this.store.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31, this.isActive), 31, this.willRenew);
            Date date = this.expiresDate;
            int iM2 = X.m((iM + (date == null ? 0 : date.hashCode())) * 31, 31, this.isTrial);
            Uri uri = this.managementURL;
            int iHashCode2 = (iM2 + (uri == null ? 0 : uri.hashCode())) * 31;
            Price price = this.price;
            return Boolean.hashCode(this.isSandbox) + ((iHashCode2 + (price != null ? price.hashCode() : 0)) * 31);
        }

        public final boolean isActive() {
            return this.isActive;
        }

        @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.TransactionDetails
        /* JADX INFO: renamed from: isSandbox */
        public boolean getIsSandbox() {
            return this.isSandbox;
        }

        public final boolean isTrial() {
            return this.isTrial;
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder("Subscription(productIdentifier=");
            sb2.append(this.productIdentifier);
            sb2.append(", productPlanIdentifier=");
            sb2.append(this.productPlanIdentifier);
            sb2.append(", store=");
            sb2.append(this.store);
            sb2.append(", isActive=");
            sb2.append(this.isActive);
            sb2.append(", willRenew=");
            sb2.append(this.willRenew);
            sb2.append(", expiresDate=");
            sb2.append(this.expiresDate);
            sb2.append(", isTrial=");
            sb2.append(this.isTrial);
            sb2.append(", managementURL=");
            sb2.append(this.managementURL);
            sb2.append(", price=");
            sb2.append(this.price);
            sb2.append(", isSandbox=");
            return c.o(sb2, this.isSandbox, ')');
        }
    }

    public /* synthetic */ TransactionDetails(String str, Store store, Price price, boolean z10, AbstractC4097f abstractC4097f) {
        this(str, store, price, z10);
    }

    public Price getPrice() {
        return this.price;
    }

    public String getProductIdentifier() {
        return this.productIdentifier;
    }

    public Store getStore() {
        return this.store;
    }

    /* JADX INFO: renamed from: isSandbox, reason: from getter */
    public boolean getIsSandbox() {
        return this.isSandbox;
    }

    private TransactionDetails(String str, Store store, Price price, boolean z10) {
        this.productIdentifier = str;
        this.store = store;
        this.price = price;
        this.isSandbox = z10;
    }
}
