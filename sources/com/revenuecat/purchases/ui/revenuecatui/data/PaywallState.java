package com.revenuecat.purchases.ui.revenuecatui.data;

import A0.c;
import Ah.f;
import Ka.a;
import Pf.i;
import Qf.n;
import Qf.o;
import Qf.s;
import Qf.t;
import Qf.u;
import Qf.y;
import R0.C1429h0;
import R0.InterfaceC1415a0;
import R0.InterfaceC1417b0;
import R0.Y0;
import R0.r;
import android.os.LocaleList;
import androidx.datastore.preferences.protobuf.X;
import b2.AbstractC2036c;
import b2.C2034a;
import b2.C2035b;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.UiConfig;
import com.revenuecat.purchases.models.Price;
import com.revenuecat.purchases.models.SubscriptionOption;
import com.revenuecat.purchases.paywalls.components.common.LocaleId;
import com.revenuecat.purchases.ui.revenuecatui.CustomVariableValue;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.LocalizationKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.composables.OfferEligibility;
import com.revenuecat.purchases.ui.revenuecatui.composables.SimpleSheetState;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.VariableDataProvider;
import com.revenuecat.purchases.ui.revenuecatui.extensions.PackageExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.LocaleHelpersKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptySet;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallWarning;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResolvedOffer;
import fg.InterfaceC3541a;
import g1.C3586t;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5352i7;
import u8.AbstractC5450t7;
import u8.AbstractC5468v7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bq\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;", BuildConfig.FLAVOR, "Error", "Loaded", "Loading", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loading;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public interface PaywallState {

    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\t\u001a\u00020\n2\b\u0010\u000b\u001a\u0004\u0018\u00010\fHÖ\u0003J\t\u0010\r\u001a\u00020\u000eHÖ\u0001J\t\u0010\u000f\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u0010"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;", "errorMessage", BuildConfig.FLAVOR, "(Ljava/lang/String;)V", "getErrorMessage", "()Ljava/lang/String;", "component1", "copy", "equals", BuildConfig.FLAVOR, "other", BuildConfig.FLAVOR, "hashCode", BuildConfig.FLAVOR, "toString", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class Error implements PaywallState {
        public static final int $stable = 0;
        private final String errorMessage;

        public Error(String errorMessage) {
            m.e(errorMessage, "errorMessage");
            this.errorMessage = errorMessage;
            Logger.INSTANCE.e("Paywall transitioned to error state: " + errorMessage);
        }

        public static /* synthetic */ Error copy$default(Error error, String str, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                str = error.errorMessage;
            }
            return error.copy(str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getErrorMessage() {
            return this.errorMessage;
        }

        public final Error copy(String errorMessage) {
            m.e(errorMessage, "errorMessage");
            return new Error(errorMessage);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Error) && m.a(this.errorMessage, ((Error) other).errorMessage);
        }

        public final String getErrorMessage() {
            return this.errorMessage;
        }

        public int hashCode() {
            return this.errorMessage.hashCode();
        }

        public String toString() {
            return a.j(new StringBuilder("Error(errorMessage="), this.errorMessage, ')');
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bÇ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002¨\u0006\u0003"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loading;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;", "()V", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Loading implements PaywallState {
        public static final int $stable = 0;
        public static final Loading INSTANCE = new Loading();

        private Loading() {
        }
    }

    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bw\u0018\u00002\u00020\u0001:\u0002\u0006\u0007R\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005\u0082\u0001\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;", "offering", "Lcom/revenuecat/purchases/Offering;", "getOffering", "()Lcom/revenuecat/purchases/Offering;", "Components", "Legacy", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public interface Loaded extends PaywallState {
        Offering getOffering();

        @Metadata(d1 = {"\u0000Ö\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b&\n\u0002\u0010\"\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\b\u001c\b\u0007\u0018\u00002\u00020\u0001:\u0004·\u0001¸\u0001Bá\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0002\u0010\t\u001a\u00020\b\u0012\u0006\u0010\n\u001a\u00020\b\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011\u0012\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0014\b\u0002\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u001c0\u001b\u0012\u0014\b\u0002\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u001c0\u001b\u0012\b\b\u0002\u0010 \u001a\u00020\u001f\u0012\n\b\u0002\u0010\"\u001a\u0004\u0018\u00010!\u0012\b\b\u0002\u0010$\u001a\u00020#\u0012\u0006\u0010&\u001a\u00020%\u0012\b\b\u0002\u0010(\u001a\u00020'¢\u0006\u0004\b)\u0010*J\u0017\u00100\u001a\u00020-2\u0006\u0010,\u001a\u00020+H\u0000¢\u0006\u0004\b.\u0010/J1\u00105\u001a\u00020-2\n\b\u0002\u00102\u001a\u0004\u0018\u0001012\n\b\u0002\u00103\u001a\u0004\u0018\u00010!2\n\b\u0002\u00104\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b5\u00106J\u0015\u00105\u001a\u00020-2\u0006\u00107\u001a\u00020\u0014¢\u0006\u0004\b5\u00108J\r\u00109\u001a\u00020-¢\u0006\u0004\b9\u0010:J\u000f\u0010;\u001a\u0004\u0018\u00010\u0014¢\u0006\u0004\b;\u0010<J\u000f\u0010=\u001a\u0004\u0018\u00010+¢\u0006\u0004\b=\u0010>J\u000f\u0010@\u001a\u0004\u0018\u00010?¢\u0006\u0004\b@\u0010AJ\u0019\u0010D\u001a\u0004\u0018\u00010C2\u0006\u0010B\u001a\u00020\u0014H\u0002¢\u0006\u0004\bD\u0010EJ\u0019\u0010H\u001a\u00020\u0012*\u00020\u001fH\u0002ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\bF\u0010GJ\u001b\u0010K\u001a\u0004\u0018\u00010J*\b\u0012\u0004\u0012\u00020C0IH\u0002¢\u0006\u0004\bK\u0010LR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010M\u001a\u0004\bN\u0010OR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010M\u001a\u0004\bP\u0010OR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010M\u001a\u0004\bQ\u0010OR\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010R\u001a\u0004\bS\u0010TR\u0017\u0010\t\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b\t\u0010U\u001a\u0004\bV\u0010WR\u0017\u0010\n\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b\n\u0010U\u001a\u0004\bX\u0010WR\u0017\u0010\f\u001a\u00020\u000b8\u0006¢\u0006\f\n\u0004\b\f\u0010Y\u001a\u0004\bZ\u0010[R\u0017\u0010\u000e\u001a\u00020\r8\u0006¢\u0006\f\n\u0004\b\u000e\u0010\\\u001a\u0004\b]\u0010^R\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0010\u0010_\u001a\u0004\b`\u0010aR\u001a\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\u00118\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010bR\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010cR\u001a\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010dR\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010eR#\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u001c0\u001b8\u0006¢\u0006\f\n\u0004\b\u001d\u0010f\u001a\u0004\bg\u0010hR#\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u001c0\u001b8\u0006¢\u0006\f\n\u0004\b\u001e\u0010f\u001a\u0004\bi\u0010hR\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b&\u0010jR\u0017\u0010(\u001a\u00020'8\u0006¢\u0006\f\n\u0004\b(\u0010k\u001a\u0004\bl\u0010mR#\u0010n\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u001c0\u001b8\u0006¢\u0006\f\n\u0004\bn\u0010f\u001a\u0004\bo\u0010hR\u0016\u0010p\u001a\u0004\u0018\u00010\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bp\u0010cR\u001a\u0010r\u001a\b\u0012\u0004\u0012\u00020\u00140q8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\br\u0010sR&\u0010t\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020!0q0\u001b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bt\u0010fR1\u0010z\u001a\u00020\u00122\u0006\u0010u\u001a\u00020\u00128B@BX\u0082\u008e\u0002ø\u0001\u0001ø\u0001\u0000¢\u0006\u0012\n\u0004\bv\u0010w\u001a\u0004\bx\u0010<\"\u0004\by\u00108R'\u0010\u007f\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020{0\u001b8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b|\u0010}\u001a\u0004\b~\u0010hR!\u0010\u0085\u0001\u001a\u00030\u0080\u00018FX\u0086\u0084\u0002¢\u0006\u0010\n\u0006\b\u0081\u0001\u0010\u0082\u0001\u001a\u0006\b\u0083\u0001\u0010\u0084\u0001R!\u0010\u0088\u0001\u001a\u00030\u0080\u00018FX\u0086\u0084\u0002¢\u0006\u0010\n\u0006\b\u0086\u0001\u0010\u0082\u0001\u001a\u0006\b\u0087\u0001\u0010\u0084\u0001R&\u0010\u008a\u0001\u001a\u0011\u0012\u0004\u0012\u00020!\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0089\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u008a\u0001\u0010\u008b\u0001R1\u00103\u001a\u00020!2\u0006\u0010u\u001a\u00020!8F@BX\u0086\u008e\u0002¢\u0006\u0018\n\u0006\b\u008c\u0001\u0010\u008d\u0001\u001a\u0006\b\u008e\u0001\u0010\u008f\u0001\"\u0006\b\u0090\u0001\u0010\u0091\u0001R\u0018\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u00148\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0092\u0001\u0010cR2\u00107\u001a\u0004\u0018\u00010\u00142\b\u0010u\u001a\u0004\u0018\u00010\u00148B@BX\u0082\u008e\u0002¢\u0006\u0015\n\u0005\b\u0093\u0001\u0010w\u001a\u0005\b\u0094\u0001\u0010<\"\u0005\b\u0095\u0001\u00108R3\u0010\u0099\u0001\u001a\u0004\u0018\u00010+2\b\u0010u\u001a\u0004\u0018\u00010+8B@BX\u0082\u008e\u0002¢\u0006\u0015\n\u0005\b\u0096\u0001\u0010w\u001a\u0005\b\u0097\u0001\u0010>\"\u0005\b\u0098\u0001\u0010/R!\u0010\u009c\u0001\u001a\u0004\u0018\u00010+8FX\u0086\u0084\u0002¢\u0006\u000f\n\u0006\b\u009a\u0001\u0010\u0082\u0001\u001a\u0005\b\u009b\u0001\u0010>R!\u0010¡\u0001\u001a\u00030\u009d\u00018FX\u0086\u0084\u0002¢\u0006\u0010\n\u0006\b\u009e\u0001\u0010\u0082\u0001\u001a\u0006\b\u009f\u0001\u0010 \u0001R!\u0010K\u001a\u0004\u0018\u00010J8FX\u0086\u0084\u0002¢\u0006\u0010\n\u0006\b¢\u0001\u0010\u0082\u0001\u001a\u0006\b£\u0001\u0010¤\u0001R1\u0010¥\u0001\u001a\u00020!2\u0006\u0010u\u001a\u00020!8F@@X\u0086\u000e¢\u0006\u0018\n\u0006\b¥\u0001\u0010¦\u0001\u001a\u0006\b§\u0001\u0010\u008f\u0001\"\u0006\b¨\u0001\u0010\u0091\u0001R1\u0010©\u0001\u001a\u00020!2\u0006\u0010u\u001a\u00020!8F@@X\u0086\u000e¢\u0006\u0018\n\u0006\b©\u0001\u0010¦\u0001\u001a\u0006\bª\u0001\u0010\u008f\u0001\"\u0006\b«\u0001\u0010\u0091\u0001R/\u00104\u001a\u00020\b2\u0006\u0010u\u001a\u00020\b8F@BX\u0086\u008e\u0002¢\u0006\u0016\n\u0005\b¬\u0001\u0010w\u001a\u0005\b\u00ad\u0001\u0010W\"\u0006\b®\u0001\u0010¯\u0001R\u001c\u0010°\u0001\u001a\u00020#8\u0006¢\u0006\u0010\n\u0006\b°\u0001\u0010±\u0001\u001a\u0006\b²\u0001\u0010³\u0001R\u0014\u0010¶\u0001\u001a\u00020\u00178F¢\u0006\b\u001a\u0006\b´\u0001\u0010µ\u0001\u0082\u0002\u000b\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006¹\u0001"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;", "stack", "header", "stickyFooter", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;", "background", BuildConfig.FLAVOR, "mainStackHasHeroImage", "showPricesWithDecimals", "Lcom/revenuecat/purchases/UiConfig$VariableConfig;", "variableConfig", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;", "variableDataProvider", "Lcom/revenuecat/purchases/Offering;", "offering", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptySet;", "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;", "locales", BuildConfig.FLAVOR, "storefrontCountryCode", "Lkotlin/Function0;", "Ljava/util/Date;", "dateProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$AvailablePackages;", "packages", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;", "customVariables", "defaultCustomVariables", "Lb2/b;", "initialLocaleList", BuildConfig.FLAVOR, "initialSelectedTabIndex", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;", "initialSheetState", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;", "purchases", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;", "stateStore", "<init>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;ZZLcom/revenuecat/purchases/UiConfig$VariableConfig;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptySet;Ljava/lang/String;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$AvailablePackages;Ljava/util/Map;Ljava/util/Map;Lb2/b;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;", "info", "LPf/B;", "setDefaultPackage$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;)V", "setDefaultPackage", "Landroid/os/LocaleList;", "localeList", "selectedTabIndex", "actionInProgress", "update", "(Landroid/os/LocaleList;Ljava/lang/Integer;Ljava/lang/Boolean;)V", "selectedPackageUniqueId", "(Ljava/lang/String;)V", "resetToDefaultPackage", "()V", "peekDefaultPackageUniqueIdAfterSheetDismiss", "()Ljava/lang/String;", "peekSelectedPackageInfoAfterSheetDismiss", "()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;", "Lcom/revenuecat/purchases/Package;", "defaultPackageForPackageRowAnalytics", "()Lcom/revenuecat/purchases/Package;", "uniqueId", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$AvailablePackages$Info;", "findPackageInfoByUniqueId", "(Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$AvailablePackages$Info;", "toLocaleId-8pYHj4M", "(Lb2/b;)Ljava/lang/String;", "toLocaleId", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "mostExpensivePricePerMonthMicros", "(Ljava/util/List;)Ljava/lang/Long;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;", "getStack", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;", "getHeader", "getStickyFooter", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;", "getBackground", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;", "Z", "getMainStackHasHeroImage", "()Z", "getShowPricesWithDecimals", "Lcom/revenuecat/purchases/UiConfig$VariableConfig;", "getVariableConfig", "()Lcom/revenuecat/purchases/UiConfig$VariableConfig;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;", "getVariableDataProvider", "()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;", "Lcom/revenuecat/purchases/Offering;", "getOffering", "()Lcom/revenuecat/purchases/Offering;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptySet;", "Ljava/lang/String;", "Lfg/a;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$AvailablePackages;", "Ljava/util/Map;", "getCustomVariables", "()Ljava/util/Map;", "getDefaultCustomVariables", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;", "getStateStore", "()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;", "mergedCustomVariables", "getMergedCustomVariables", "initialSelectedPackageOutsideTabs", BuildConfig.FLAVOR, "packagesOutsideTabsUniqueIds", "Ljava/util/Set;", "tabsByUniqueId", "<set-?>", "localeId$delegate", "LR0/b0;", "getLocaleId-uqtKvyA", "setLocaleId-_KYeFs0", "localeId", "Ljava/util/Locale;", "availableStorefrontCountryLocalesByLanguage$delegate", "LPf/i;", "getAvailableStorefrontCountryLocalesByLanguage", "availableStorefrontCountryLocalesByLanguage", "Lb2/a;", "locale$delegate", "LR0/Y0;", "getLocale", "()Lb2/a;", "locale", "currencyLocale$delegate", "getCurrencyLocale", "currencyLocale", "Lg1/t;", "selectedPackageByTab", "Lg1/t;", "selectedTabIndex$delegate", "LR0/a0;", "getSelectedTabIndex", "()I", "setSelectedTabIndex", "(I)V", "initialSelectedPackageUniqueId", "selectedPackageUniqueId$delegate", "getSelectedPackageUniqueId", "setSelectedPackageUniqueId", "defaultPackageInfo$delegate", "getDefaultPackageInfo", "setDefaultPackageInfo", "defaultPackageInfo", "selectedPackageInfo$delegate", "getSelectedPackageInfo", "selectedPackageInfo", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;", "selectedOfferEligibility$delegate", "getSelectedOfferEligibility", "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;", "selectedOfferEligibility", "mostExpensivePricePerMonthMicros$delegate", "getMostExpensivePricePerMonthMicros", "()Ljava/lang/Long;", "headerHeightPx", "I", "getHeaderHeightPx", "setHeaderHeightPx$revenuecatui_defaultsRelease", "footerHeightPx", "getFooterHeightPx", "setFooterHeightPx$revenuecatui_defaultsRelease", "actionInProgress$delegate", "getActionInProgress", "setActionInProgress", "(Z)V", "sheet", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;", "getSheet", "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;", "getCurrentDate", "()Ljava/util/Date;", "currentDate", "AvailablePackages", "SelectedPackageInfo", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class Components implements Loaded {
            public static final int $stable = 0;

            /* JADX INFO: renamed from: actionInProgress$delegate, reason: from kotlin metadata */
            private final InterfaceC1417b0 actionInProgress;

            /* JADX INFO: renamed from: availableStorefrontCountryLocalesByLanguage$delegate, reason: from kotlin metadata */
            private final i availableStorefrontCountryLocalesByLanguage;
            private final BackgroundStyles background;

            /* JADX INFO: renamed from: currencyLocale$delegate, reason: from kotlin metadata */
            private final Y0 currencyLocale;
            private final Map<String, CustomVariableValue> customVariables;
            private final InterfaceC3541a dateProvider;
            private final Map<String, CustomVariableValue> defaultCustomVariables;

            /* JADX INFO: renamed from: defaultPackageInfo$delegate, reason: from kotlin metadata */
            private final InterfaceC1417b0 defaultPackageInfo;
            private int footerHeightPx;
            private final ComponentStyle header;
            private int headerHeightPx;
            private final String initialSelectedPackageOutsideTabs;
            private final String initialSelectedPackageUniqueId;

            /* JADX INFO: renamed from: locale$delegate, reason: from kotlin metadata */
            private final Y0 locale;

            /* JADX INFO: renamed from: localeId$delegate, reason: from kotlin metadata */
            private final InterfaceC1417b0 localeId;
            private final NonEmptySet<LocaleId> locales;
            private final boolean mainStackHasHeroImage;
            private final Map<String, CustomVariableValue> mergedCustomVariables;

            /* JADX INFO: renamed from: mostExpensivePricePerMonthMicros$delegate, reason: from kotlin metadata */
            private final Y0 mostExpensivePricePerMonthMicros;
            private final Offering offering;
            private final AvailablePackages packages;
            private final Set<String> packagesOutsideTabsUniqueIds;
            private final PurchasesType purchases;

            /* JADX INFO: renamed from: selectedOfferEligibility$delegate, reason: from kotlin metadata */
            private final Y0 selectedOfferEligibility;
            private final C3586t selectedPackageByTab;

            /* JADX INFO: renamed from: selectedPackageInfo$delegate, reason: from kotlin metadata */
            private final Y0 selectedPackageInfo;

            /* JADX INFO: renamed from: selectedPackageUniqueId$delegate, reason: from kotlin metadata */
            private final InterfaceC1417b0 selectedPackageUniqueId;

            /* JADX INFO: renamed from: selectedTabIndex$delegate, reason: from kotlin metadata */
            private final InterfaceC1415a0 selectedTabIndex;
            private final SimpleSheetState sheet;
            private final boolean showPricesWithDecimals;
            private final ComponentStyle stack;
            private final PaywallStateStore stateStore;
            private final ComponentStyle stickyFooter;
            private final String storefrontCountryCode;
            private final Map<String, Set<Integer>> tabsByUniqueId;
            private final UiConfig.VariableConfig variableConfig;
            private final VariableDataProvider variableDataProvider;

            /* JADX WARN: Multi-variable type inference failed */
            public Components(ComponentStyle stack, ComponentStyle componentStyle, ComponentStyle componentStyle2, BackgroundStyles background, boolean z10, boolean z11, UiConfig.VariableConfig variableConfig, VariableDataProvider variableDataProvider, Offering offering, NonEmptySet<LocaleId> locales, String str, InterfaceC3541a dateProvider, AvailablePackages packages, Map<String, ? extends CustomVariableValue> customVariables, Map<String, ? extends CustomVariableValue> defaultCustomVariables, C2035b initialLocaleList, Integer num, SimpleSheetState initialSheetState, PurchasesType purchases, PaywallStateStore stateStore) {
                Object next;
                AvailablePackages.Info info;
                Object next2;
                m.e(stack, "stack");
                m.e(background, "background");
                m.e(variableConfig, "variableConfig");
                m.e(variableDataProvider, "variableDataProvider");
                m.e(offering, "offering");
                m.e(locales, "locales");
                m.e(dateProvider, "dateProvider");
                m.e(packages, "packages");
                m.e(customVariables, "customVariables");
                m.e(defaultCustomVariables, "defaultCustomVariables");
                m.e(initialLocaleList, "initialLocaleList");
                m.e(initialSheetState, "initialSheetState");
                m.e(purchases, "purchases");
                m.e(stateStore, "stateStore");
                this.stack = stack;
                this.header = componentStyle;
                this.stickyFooter = componentStyle2;
                this.background = background;
                this.mainStackHasHeroImage = z10;
                this.showPricesWithDecimals = z11;
                this.variableConfig = variableConfig;
                this.variableDataProvider = variableDataProvider;
                this.offering = offering;
                this.locales = locales;
                this.storefrontCountryCode = str;
                this.dateProvider = dateProvider;
                this.packages = packages;
                this.customVariables = customVariables;
                this.defaultCustomVariables = defaultCustomVariables;
                this.purchases = purchases;
                this.stateStore = stateStore;
                this.mergedCustomVariables = y.i(defaultCustomVariables, customVariables);
                Iterator<T> it = packages.getPackagesOutsideTabs().iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (((AvailablePackages.Info) next).isSelectedByDefault()) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                AvailablePackages.Info info2 = (AvailablePackages.Info) next;
                this.initialSelectedPackageOutsideTabs = info2 != null ? info2.getUniqueId() : null;
                List<AvailablePackages.Info> packagesOutsideTabs = this.packages.getPackagesOutsideTabs();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator<T> it2 = packagesOutsideTabs.iterator();
                while (it2.hasNext()) {
                    linkedHashSet.add(((AvailablePackages.Info) it2.next()).getUniqueId());
                }
                this.packagesOutsideTabsUniqueIds = linkedHashSet;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<Integer, List<AvailablePackages.Info>> entry : this.packages.getPackagesByTab().entrySet()) {
                    int iIntValue = entry.getKey().intValue();
                    Iterator<T> it3 = entry.getValue().iterator();
                    while (it3.hasNext()) {
                        String uniqueId = ((AvailablePackages.Info) it3.next()).getUniqueId();
                        linkedHashMap.put(uniqueId, AbstractC5468v7.e(Integer.valueOf(iIntValue), (Set) linkedHashMap.getOrDefault(uniqueId, u.f17913X)));
                    }
                }
                this.tabsByUniqueId = linkedHashMap;
                this.localeId = r.y(LocaleId.m284boximpl(m749toLocaleId8pYHj4M(initialLocaleList)));
                this.availableStorefrontCountryLocalesByLanguage = AbstractC5352i7.c(new PaywallState$Loaded$Components$availableStorefrontCountryLocalesByLanguage$2(this));
                this.locale = r.r(new PaywallState$Loaded$Components$locale$2(this));
                this.currencyLocale = r.r(new PaywallState$Loaded$Components$currencyLocale$2(this));
                C3586t c3586t = new C3586t();
                Map<Integer, List<AvailablePackages.Info>> packagesByTab = this.packages.getPackagesByTab();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(y.d(packagesByTab.size()));
                Iterator<T> it4 = packagesByTab.entrySet().iterator();
                while (it4.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it4.next();
                    Object key = entry2.getKey();
                    Iterator it5 = ((List) entry2.getValue()).iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            next2 = it5.next();
                            if (((AvailablePackages.Info) next2).isSelectedByDefault()) {
                                break;
                            }
                        } else {
                            next2 = null;
                            break;
                        }
                    }
                    AvailablePackages.Info info3 = (AvailablePackages.Info) next2;
                    linkedHashMap2.put(key, info3 != null ? info3.getUniqueId() : null);
                }
                c3586t.putAll(linkedHashMap2);
                this.selectedPackageByTab = c3586t;
                this.selectedTabIndex = new C1429h0(num != null ? num.intValue() : 0);
                String uniqueId2 = this.initialSelectedPackageOutsideTabs;
                if (uniqueId2 == null && (uniqueId2 = (String) c3586t.get(Integer.valueOf(getSelectedTabIndex()))) == null) {
                    List<AvailablePackages.Info> list = this.packages.getPackagesByTab().get(Integer.valueOf(getSelectedTabIndex()));
                    uniqueId2 = (list == null || (info = (AvailablePackages.Info) n.K(list)) == null) ? null : info.getUniqueId();
                }
                this.initialSelectedPackageUniqueId = uniqueId2;
                this.selectedPackageUniqueId = r.y(uniqueId2);
                this.defaultPackageInfo = r.y(null);
                this.selectedPackageInfo = r.r(new PaywallState$Loaded$Components$selectedPackageInfo$2(this));
                this.selectedOfferEligibility = r.r(new PaywallState$Loaded$Components$selectedOfferEligibility$2(this));
                this.mostExpensivePricePerMonthMicros = r.r(new PaywallState$Loaded$Components$mostExpensivePricePerMonthMicros$2(this));
                this.actionInProgress = r.y(Boolean.FALSE);
                this.sheet = initialSheetState;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public final AvailablePackages.Info findPackageInfoByUniqueId(String uniqueId) {
                Object obj;
                Object next;
                Iterator<T> it = this.packages.getPackagesOutsideTabs().iterator();
                while (true) {
                    obj = null;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (m.a(((AvailablePackages.Info) next).getUniqueId(), uniqueId)) {
                        break;
                    }
                }
                AvailablePackages.Info info = (AvailablePackages.Info) next;
                if (info != null) {
                    return info;
                }
                Iterator it2 = o.r(this.packages.getPackagesByTab().values()).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    if (m.a(((AvailablePackages.Info) next2).getUniqueId(), uniqueId)) {
                        obj = next2;
                        break;
                    }
                }
                return (AvailablePackages.Info) obj;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public final Map<String, Locale> getAvailableStorefrontCountryLocalesByLanguage() {
                return (Map) this.availableStorefrontCountryLocalesByLanguage.getValue();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public final SelectedPackageInfo getDefaultPackageInfo() {
                return (SelectedPackageInfo) this.defaultPackageInfo.getValue();
            }

            /* JADX INFO: Access modifiers changed from: private */
            /* JADX INFO: renamed from: getLocaleId-uqtKvyA, reason: not valid java name */
            public final String m747getLocaleIduqtKvyA() {
                return ((LocaleId) this.localeId.getValue()).m290unboximpl();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public final String getSelectedPackageUniqueId() {
                return (String) this.selectedPackageUniqueId.getValue();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public final Long mostExpensivePricePerMonthMicros(List<AvailablePackages.Info> list) {
                Object next;
                f fVar = new f(Ah.m.o(Ah.m.n(n.x(list), PaywallState$Loaded$Components$mostExpensivePricePerMonthMicros$4.INSTANCE), PaywallState$Loaded$Components$mostExpensivePricePerMonthMicros$5.INSTANCE));
                if (fVar.hasNext()) {
                    next = fVar.next();
                    if (fVar.hasNext()) {
                        long amountMicros = ((Price) next).getAmountMicros();
                        do {
                            Object next2 = fVar.next();
                            long amountMicros2 = ((Price) next2).getAmountMicros();
                            if (amountMicros < amountMicros2) {
                                next = next2;
                                amountMicros = amountMicros2;
                            }
                        } while (fVar.hasNext());
                    }
                } else {
                    next = null;
                }
                Price price = (Price) next;
                if (price != null) {
                    return Long.valueOf(price.getAmountMicros());
                }
                return null;
            }

            private final void setActionInProgress(boolean z10) {
                this.actionInProgress.setValue(Boolean.valueOf(z10));
            }

            private final void setDefaultPackageInfo(SelectedPackageInfo selectedPackageInfo) {
                this.defaultPackageInfo.setValue(selectedPackageInfo);
            }

            /* JADX INFO: renamed from: setLocaleId-_KYeFs0, reason: not valid java name */
            private final void m748setLocaleId_KYeFs0(String str) {
                this.localeId.setValue(LocaleId.m284boximpl(str));
            }

            private final void setSelectedPackageUniqueId(String str) {
                this.selectedPackageUniqueId.setValue(str);
            }

            private final void setSelectedTabIndex(int i5) {
                ((C1429h0) this.selectedTabIndex).h(i5);
            }

            /* JADX INFO: renamed from: toLocaleId-8pYHj4M, reason: not valid java name */
            private final String m749toLocaleId8pYHj4M(C2035b c2035b) {
                String localeId;
                String preferredUILocaleOverride = this.purchases.getPreferredUILocaleOverride();
                ArrayList arrayList = new ArrayList(o.q(c2035b, 10));
                Iterator it = c2035b.f27144X.iterator();
                while (it.hasNext()) {
                    arrayList.add(LocaleId.m284boximpl(LocalizationKt.toLocaleId((C2034a) it.next())));
                }
                ArrayList arrayListY = n.Y(arrayList, this.locales.getHead());
                LocaleId localeId2 = null;
                if (preferredUILocaleOverride != null) {
                    try {
                        localeId = LocalizationKt.toLocaleId(LocalizationKt.toComposeLocale(LocaleHelpersKt.createLocaleFromString(preferredUILocaleOverride)));
                    } catch (Exception unused) {
                        localeId = null;
                    }
                    if (localeId != null) {
                        arrayListY = n.W(arrayListY, AbstractC5450t7.h(LocaleId.m284boximpl(localeId)));
                    }
                }
                Iterator it2 = arrayListY.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    String strM402getBestMatch64pKzr8 = LocalizationKt.m402getBestMatch64pKzr8(this.locales, ((LocaleId) it2.next()).m290unboximpl());
                    LocaleId localeIdM284boximpl = strM402getBestMatch64pKzr8 != null ? LocaleId.m284boximpl(strM402getBestMatch64pKzr8) : null;
                    if (localeIdM284boximpl != null) {
                        localeId2 = localeIdM284boximpl;
                        break;
                    }
                }
                if (localeId2 != null) {
                    return localeId2.m290unboximpl();
                }
                throw new NoSuchElementException("No element of the collection was transformed to a non-null value.");
            }

            public static /* synthetic */ void update$default(Components components, LocaleList localeList, Integer num, Boolean bool, int i5, Object obj) {
                if ((i5 & 1) != 0) {
                    localeList = null;
                }
                if ((i5 & 2) != 0) {
                    num = null;
                }
                if ((i5 & 4) != 0) {
                    bool = null;
                }
                components.update(localeList, num, bool);
            }

            public final Package defaultPackageForPackageRowAnalytics() {
                AvailablePackages.Info infoFindPackageInfoByUniqueId;
                String strPeekDefaultPackageUniqueIdAfterSheetDismiss = peekDefaultPackageUniqueIdAfterSheetDismiss();
                if (strPeekDefaultPackageUniqueIdAfterSheetDismiss == null || (infoFindPackageInfoByUniqueId = findPackageInfoByUniqueId(strPeekDefaultPackageUniqueIdAfterSheetDismiss)) == null) {
                    return null;
                }
                return infoFindPackageInfoByUniqueId.getPkg();
            }

            public final boolean getActionInProgress() {
                return ((Boolean) this.actionInProgress.getValue()).booleanValue();
            }

            public final BackgroundStyles getBackground() {
                return this.background;
            }

            public final C2034a getCurrencyLocale() {
                return (C2034a) this.currencyLocale.getValue();
            }

            public final Date getCurrentDate() {
                return (Date) this.dateProvider.invoke();
            }

            public final Map<String, CustomVariableValue> getCustomVariables() {
                return this.customVariables;
            }

            public final Map<String, CustomVariableValue> getDefaultCustomVariables() {
                return this.defaultCustomVariables;
            }

            public final /* synthetic */ int getFooterHeightPx() {
                return this.footerHeightPx;
            }

            public final ComponentStyle getHeader() {
                return this.header;
            }

            public final /* synthetic */ int getHeaderHeightPx() {
                return this.headerHeightPx;
            }

            public final C2034a getLocale() {
                return (C2034a) this.locale.getValue();
            }

            public final boolean getMainStackHasHeroImage() {
                return this.mainStackHasHeroImage;
            }

            public final Map<String, CustomVariableValue> getMergedCustomVariables() {
                return this.mergedCustomVariables;
            }

            public final Long getMostExpensivePricePerMonthMicros() {
                return (Long) this.mostExpensivePricePerMonthMicros.getValue();
            }

            @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded
            public Offering getOffering() {
                return this.offering;
            }

            public final OfferEligibility getSelectedOfferEligibility() {
                return (OfferEligibility) this.selectedOfferEligibility.getValue();
            }

            public final SelectedPackageInfo getSelectedPackageInfo() {
                return (SelectedPackageInfo) this.selectedPackageInfo.getValue();
            }

            public final int getSelectedTabIndex() {
                return ((C1429h0) this.selectedTabIndex).g();
            }

            public final SimpleSheetState getSheet() {
                return this.sheet;
            }

            public final boolean getShowPricesWithDecimals() {
                return this.showPricesWithDecimals;
            }

            public final ComponentStyle getStack() {
                return this.stack;
            }

            public final PaywallStateStore getStateStore() {
                return this.stateStore;
            }

            public final ComponentStyle getStickyFooter() {
                return this.stickyFooter;
            }

            public final UiConfig.VariableConfig getVariableConfig() {
                return this.variableConfig;
            }

            public final VariableDataProvider getVariableDataProvider() {
                return this.variableDataProvider;
            }

            public final String peekDefaultPackageUniqueIdAfterSheetDismiss() {
                Object next;
                String uniqueId;
                List<AvailablePackages.Info> list = this.packages.getPackagesByTab().get(Integer.valueOf(getSelectedTabIndex()));
                if (list != null) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (((AvailablePackages.Info) next).isSelectedByDefault()) {
                            break;
                        }
                    }
                    AvailablePackages.Info info = (AvailablePackages.Info) next;
                    if (info != null && (uniqueId = info.getUniqueId()) != null) {
                        return uniqueId;
                    }
                }
                String str = this.initialSelectedPackageOutsideTabs;
                return str == null ? (String) this.selectedPackageByTab.get(Integer.valueOf(getSelectedTabIndex())) : str;
            }

            public final SelectedPackageInfo peekSelectedPackageInfoAfterSheetDismiss() {
                String strPeekDefaultPackageUniqueIdAfterSheetDismiss = peekDefaultPackageUniqueIdAfterSheetDismiss();
                AvailablePackages.Info infoFindPackageInfoByUniqueId = strPeekDefaultPackageUniqueIdAfterSheetDismiss != null ? findPackageInfoByUniqueId(strPeekDefaultPackageUniqueIdAfterSheetDismiss) : null;
                if (strPeekDefaultPackageUniqueIdAfterSheetDismiss == null || infoFindPackageInfoByUniqueId == null) {
                    return null;
                }
                return new SelectedPackageInfo(infoFindPackageInfoByUniqueId.getPkg(), infoFindPackageInfoByUniqueId.getResolvedOffer(), strPeekDefaultPackageUniqueIdAfterSheetDismiss, PackageExtensionsKt.calculateOfferEligibility(infoFindPackageInfoByUniqueId.getResolvedOffer(), infoFindPackageInfoByUniqueId.getPkg()));
            }

            /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public final void resetToDefaultPackage() {
                /*
                    r3 = this;
                    com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components$AvailablePackages r0 = r3.packages
                    java.util.Map r0 = r0.getPackagesByTab()
                    int r1 = r3.getSelectedTabIndex()
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
                    java.lang.Object r0 = r0.get(r1)
                    java.util.List r0 = (java.util.List) r0
                    if (r0 == 0) goto L3b
                    java.lang.Iterable r0 = (java.lang.Iterable) r0
                    java.util.Iterator r0 = r0.iterator()
                L1c:
                    boolean r1 = r0.hasNext()
                    if (r1 == 0) goto L30
                    java.lang.Object r1 = r0.next()
                    r2 = r1
                    com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components$AvailablePackages$Info r2 = (com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components.AvailablePackages.Info) r2
                    boolean r2 = r2.isSelectedByDefault()
                    if (r2 == 0) goto L1c
                    goto L31
                L30:
                    r1 = 0
                L31:
                    com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components$AvailablePackages$Info r1 = (com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components.AvailablePackages.Info) r1
                    if (r1 == 0) goto L3b
                    java.lang.String r0 = r1.getUniqueId()
                    if (r0 != 0) goto L4f
                L3b:
                    java.lang.String r0 = r3.initialSelectedPackageOutsideTabs
                    if (r0 != 0) goto L4f
                    g1.t r0 = r3.selectedPackageByTab
                    int r1 = r3.getSelectedTabIndex()
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
                    java.lang.Object r0 = r0.get(r1)
                    java.lang.String r0 = (java.lang.String) r0
                L4f:
                    r3.setSelectedPackageUniqueId(r0)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components.resetToDefaultPackage():void");
            }

            public final void setDefaultPackage$revenuecatui_defaultsRelease(SelectedPackageInfo info) {
                m.e(info, "info");
                if (getDefaultPackageInfo() == null) {
                    setDefaultPackageInfo(info);
                }
            }

            public final /* synthetic */ void setFooterHeightPx$revenuecatui_defaultsRelease(int i5) {
                this.footerHeightPx = i5;
            }

            public final /* synthetic */ void setHeaderHeightPx$revenuecatui_defaultsRelease(int i5) {
                this.headerHeightPx = i5;
            }

            public final void update(LocaleList localeList, Integer selectedTabIndex, Boolean actionInProgress) {
                AvailablePackages.Info info;
                if (localeList != null) {
                    String languageTags = localeList.toLanguageTags();
                    m.d(languageTags, "localeList.toLanguageTags()");
                    List listT = Bh.n.T(languageTags, new String[]{","}, 6);
                    ArrayList arrayList = new ArrayList(listT.size());
                    int size = listT.size();
                    for (int i5 = 0; i5 < size; i5++) {
                        arrayList.add(Bh.n.g0((String) listT.get(i5)).toString());
                    }
                    ArrayList arrayList2 = new ArrayList(arrayList.size());
                    int size2 = arrayList.size();
                    for (int i10 = 0; i10 < size2; i10++) {
                        arrayList2.add(new C2034a((String) arrayList.get(i10)));
                    }
                    m748setLocaleId_KYeFs0(m749toLocaleId8pYHj4M(new C2035b(arrayList2)));
                }
                if (selectedTabIndex != null) {
                    setSelectedTabIndex(selectedTabIndex.intValue());
                    if (getSelectedPackageUniqueId() != null) {
                        if (n.z(getSelectedPackageUniqueId(), this.packagesOutsideTabsUniqueIds)) {
                            return;
                        }
                    }
                    String uniqueId = (String) this.selectedPackageByTab.get(selectedTabIndex);
                    if (uniqueId == null && (uniqueId = this.initialSelectedPackageOutsideTabs) == null) {
                        List<AvailablePackages.Info> list = this.packages.getPackagesByTab().get(selectedTabIndex);
                        if (list == null || (info = (AvailablePackages.Info) n.K(list)) == null || (uniqueId = info.getUniqueId()) == null) {
                            uniqueId = null;
                        } else {
                            Logger.INSTANCE.w("Could not find default package for tab " + selectedTabIndex + ". Using first package instead. This could be caused by not having any package marked as selected by default.");
                        }
                    }
                    setSelectedPackageUniqueId(uniqueId);
                }
                if (actionInProgress != null) {
                    setActionInProgress(actionInProgress.booleanValue());
                }
            }

            @Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0007HÆ\u0003J\t\u0010\u0016\u001a\u00020\tHÆ\u0003J3\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\tHÆ\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\b\u0010\u001a\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001b\u001a\u00020\u001cHÖ\u0001J\t\u0010\u001d\u001a\u00020\u0007HÖ\u0001R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u001e"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;", BuildConfig.FLAVOR, "rcPackage", "Lcom/revenuecat/purchases/Package;", "resolvedOffer", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;", "uniqueId", BuildConfig.FLAVOR, "offerEligibility", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;", "(Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;)V", "getOfferEligibility", "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;", "getRcPackage", "()Lcom/revenuecat/purchases/Package;", "getResolvedOffer", "()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;", "getUniqueId", "()Ljava/lang/String;", "component1", "component2", "component3", "component4", "copy", "equals", BuildConfig.FLAVOR, "other", "hashCode", BuildConfig.FLAVOR, "toString", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
            public static final /* data */ class SelectedPackageInfo {
                public static final int $stable = 8;
                private final OfferEligibility offerEligibility;
                private final Package rcPackage;
                private final ResolvedOffer resolvedOffer;
                private final String uniqueId;

                public SelectedPackageInfo(Package rcPackage, ResolvedOffer resolvedOffer, String uniqueId, OfferEligibility offerEligibility) {
                    m.e(rcPackage, "rcPackage");
                    m.e(uniqueId, "uniqueId");
                    m.e(offerEligibility, "offerEligibility");
                    this.rcPackage = rcPackage;
                    this.resolvedOffer = resolvedOffer;
                    this.uniqueId = uniqueId;
                    this.offerEligibility = offerEligibility;
                }

                public static /* synthetic */ SelectedPackageInfo copy$default(SelectedPackageInfo selectedPackageInfo, Package r12, ResolvedOffer resolvedOffer, String str, OfferEligibility offerEligibility, int i5, Object obj) {
                    if ((i5 & 1) != 0) {
                        r12 = selectedPackageInfo.rcPackage;
                    }
                    if ((i5 & 2) != 0) {
                        resolvedOffer = selectedPackageInfo.resolvedOffer;
                    }
                    if ((i5 & 4) != 0) {
                        str = selectedPackageInfo.uniqueId;
                    }
                    if ((i5 & 8) != 0) {
                        offerEligibility = selectedPackageInfo.offerEligibility;
                    }
                    return selectedPackageInfo.copy(r12, resolvedOffer, str, offerEligibility);
                }

                /* JADX INFO: renamed from: component1, reason: from getter */
                public final Package getRcPackage() {
                    return this.rcPackage;
                }

                /* JADX INFO: renamed from: component2, reason: from getter */
                public final ResolvedOffer getResolvedOffer() {
                    return this.resolvedOffer;
                }

                /* JADX INFO: renamed from: component3, reason: from getter */
                public final String getUniqueId() {
                    return this.uniqueId;
                }

                /* JADX INFO: renamed from: component4, reason: from getter */
                public final OfferEligibility getOfferEligibility() {
                    return this.offerEligibility;
                }

                public final SelectedPackageInfo copy(Package rcPackage, ResolvedOffer resolvedOffer, String uniqueId, OfferEligibility offerEligibility) {
                    m.e(rcPackage, "rcPackage");
                    m.e(uniqueId, "uniqueId");
                    m.e(offerEligibility, "offerEligibility");
                    return new SelectedPackageInfo(rcPackage, resolvedOffer, uniqueId, offerEligibility);
                }

                public boolean equals(Object other) {
                    if (this == other) {
                        return true;
                    }
                    if (!(other instanceof SelectedPackageInfo)) {
                        return false;
                    }
                    SelectedPackageInfo selectedPackageInfo = (SelectedPackageInfo) other;
                    return m.a(this.rcPackage, selectedPackageInfo.rcPackage) && m.a(this.resolvedOffer, selectedPackageInfo.resolvedOffer) && m.a(this.uniqueId, selectedPackageInfo.uniqueId) && m.a(this.offerEligibility, selectedPackageInfo.offerEligibility);
                }

                public final OfferEligibility getOfferEligibility() {
                    return this.offerEligibility;
                }

                public final Package getRcPackage() {
                    return this.rcPackage;
                }

                public final ResolvedOffer getResolvedOffer() {
                    return this.resolvedOffer;
                }

                public final String getUniqueId() {
                    return this.uniqueId;
                }

                public int hashCode() {
                    int iHashCode = this.rcPackage.hashCode() * 31;
                    ResolvedOffer resolvedOffer = this.resolvedOffer;
                    return this.offerEligibility.hashCode() + c.d((iHashCode + (resolvedOffer == null ? 0 : resolvedOffer.hashCode())) * 31, this.uniqueId, 31);
                }

                public String toString() {
                    return "SelectedPackageInfo(rcPackage=" + this.rcPackage + ", resolvedOffer=" + this.resolvedOffer + ", uniqueId=" + this.uniqueId + ", offerEligibility=" + this.offerEligibility + ')';
                }

                public /* synthetic */ SelectedPackageInfo(Package r12, ResolvedOffer resolvedOffer, String str, OfferEligibility offerEligibility, int i5, AbstractC4097f abstractC4097f) {
                    this(r12, (i5 & 2) != 0 ? null : resolvedOffer, str, offerEligibility);
                }
            }

            @Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u000f\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u001bB-\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0018\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u0006¢\u0006\u0002\u0010\bJ\u000f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u001b\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u0006HÆ\u0003J5\u0010\u0013\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u001a\b\u0002\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u0006HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\n2\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0007HÖ\u0001J\u0010\u0010\u0017\u001a\u00020\u00002\b\u0010\u0018\u001a\u0004\u0018\u00010\u0000J\t\u0010\u0019\u001a\u00020\u001aHÖ\u0001R\u0011\u0010\t\u001a\u00020\n8F¢\u0006\u0006\u001a\u0004\b\u000b\u0010\fR#\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u0006¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u001c"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$AvailablePackages;", BuildConfig.FLAVOR, "packagesOutsideTabs", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$AvailablePackages$Info;", "packagesByTab", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "(Ljava/util/List;Ljava/util/Map;)V", "hasAnyPackages", BuildConfig.FLAVOR, "getHasAnyPackages", "()Z", "getPackagesByTab", "()Ljava/util/Map;", "getPackagesOutsideTabs", "()Ljava/util/List;", "component1", "component2", "copy", "equals", "other", "hashCode", "merge", "with", "toString", BuildConfig.FLAVOR, "Info", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
            public static final /* data */ class AvailablePackages {
                public static final int $stable = 8;
                private final Map<Integer, List<Info>> packagesByTab;
                private final List<Info> packagesOutsideTabs;

                /* JADX WARN: Multi-variable type inference failed */
                public AvailablePackages(List<Info> packagesOutsideTabs, Map<Integer, ? extends List<Info>> packagesByTab) {
                    m.e(packagesOutsideTabs, "packagesOutsideTabs");
                    m.e(packagesByTab, "packagesByTab");
                    this.packagesOutsideTabs = packagesOutsideTabs;
                    this.packagesByTab = packagesByTab;
                }

                /* JADX WARN: Multi-variable type inference failed */
                public static /* synthetic */ AvailablePackages copy$default(AvailablePackages availablePackages, List list, Map map, int i5, Object obj) {
                    if ((i5 & 1) != 0) {
                        list = availablePackages.packagesOutsideTabs;
                    }
                    if ((i5 & 2) != 0) {
                        map = availablePackages.packagesByTab;
                    }
                    return availablePackages.copy(list, map);
                }

                public final List<Info> component1() {
                    return this.packagesOutsideTabs;
                }

                public final Map<Integer, List<Info>> component2() {
                    return this.packagesByTab;
                }

                public final AvailablePackages copy(List<Info> packagesOutsideTabs, Map<Integer, ? extends List<Info>> packagesByTab) {
                    m.e(packagesOutsideTabs, "packagesOutsideTabs");
                    m.e(packagesByTab, "packagesByTab");
                    return new AvailablePackages(packagesOutsideTabs, packagesByTab);
                }

                public boolean equals(Object other) {
                    if (this == other) {
                        return true;
                    }
                    if (!(other instanceof AvailablePackages)) {
                        return false;
                    }
                    AvailablePackages availablePackages = (AvailablePackages) other;
                    return m.a(this.packagesOutsideTabs, availablePackages.packagesOutsideTabs) && m.a(this.packagesByTab, availablePackages.packagesByTab);
                }

                public final boolean getHasAnyPackages() {
                    return (this.packagesOutsideTabs.isEmpty() && this.packagesByTab.isEmpty()) ? false : true;
                }

                public final Map<Integer, List<Info>> getPackagesByTab() {
                    return this.packagesByTab;
                }

                public final List<Info> getPackagesOutsideTabs() {
                    return this.packagesOutsideTabs;
                }

                public int hashCode() {
                    return this.packagesByTab.hashCode() + (this.packagesOutsideTabs.hashCode() * 31);
                }

                public final AvailablePackages merge(AvailablePackages with) {
                    List<Info> list = this.packagesOutsideTabs;
                    List<Info> list2 = with != null ? with.packagesOutsideTabs : null;
                    if (list2 == null) {
                        list2 = s.f17911X;
                    }
                    ArrayList arrayListW = n.W(list2, list);
                    Map<Integer, List<Info>> map = this.packagesByTab;
                    if (map.isEmpty()) {
                        Map<Integer, List<Info>> map2 = with != null ? with.packagesByTab : null;
                        map = map2 == null ? t.f17912X : map2;
                    }
                    return new AvailablePackages(arrayListW, map);
                }

                public String toString() {
                    StringBuilder sb2 = new StringBuilder("AvailablePackages(packagesOutsideTabs=");
                    sb2.append(this.packagesOutsideTabs);
                    sb2.append(", packagesByTab=");
                    return X.r(sb2, this.packagesByTab, ')');
                }

                @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0002\u0010\bJ\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0007HÆ\u0003J)\u0010\u0015\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÆ\u0001J\u0013\u0010\u0016\u001a\u00020\u00052\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001J\t\u0010\u001a\u001a\u00020\u000fHÖ\u0001R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0004\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u001b"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$AvailablePackages$Info;", BuildConfig.FLAVOR, "pkg", "Lcom/revenuecat/purchases/Package;", "isSelectedByDefault", BuildConfig.FLAVOR, "resolvedOffer", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;", "(Lcom/revenuecat/purchases/Package;ZLcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;)V", "()Z", "getPkg", "()Lcom/revenuecat/purchases/Package;", "getResolvedOffer", "()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;", "uniqueId", BuildConfig.FLAVOR, "getUniqueId", "()Ljava/lang/String;", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", BuildConfig.FLAVOR, "toString", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
                public static final /* data */ class Info {
                    public static final int $stable = 8;
                    private final boolean isSelectedByDefault;
                    private final Package pkg;
                    private final ResolvedOffer resolvedOffer;
                    private final String uniqueId;

                    public Info(Package pkg, boolean z10, ResolvedOffer resolvedOffer) {
                        String identifier;
                        SubscriptionOption option;
                        m.e(pkg, "pkg");
                        this.pkg = pkg;
                        this.isSelectedByDefault = z10;
                        this.resolvedOffer = resolvedOffer;
                        String id2 = null;
                        ResolvedOffer.ConfiguredOffer configuredOffer = resolvedOffer instanceof ResolvedOffer.ConfiguredOffer ? (ResolvedOffer.ConfiguredOffer) resolvedOffer : null;
                        if (configuredOffer != null && (option = configuredOffer.getOption()) != null) {
                            id2 = option.getId();
                        }
                        if (id2 != null) {
                            identifier = pkg.getIdentifier() + ':' + id2;
                        } else {
                            identifier = pkg.getIdentifier();
                        }
                        this.uniqueId = identifier;
                    }

                    public static /* synthetic */ Info copy$default(Info info, Package r12, boolean z10, ResolvedOffer resolvedOffer, int i5, Object obj) {
                        if ((i5 & 1) != 0) {
                            r12 = info.pkg;
                        }
                        if ((i5 & 2) != 0) {
                            z10 = info.isSelectedByDefault;
                        }
                        if ((i5 & 4) != 0) {
                            resolvedOffer = info.resolvedOffer;
                        }
                        return info.copy(r12, z10, resolvedOffer);
                    }

                    /* JADX INFO: renamed from: component1, reason: from getter */
                    public final Package getPkg() {
                        return this.pkg;
                    }

                    /* JADX INFO: renamed from: component2, reason: from getter */
                    public final boolean getIsSelectedByDefault() {
                        return this.isSelectedByDefault;
                    }

                    /* JADX INFO: renamed from: component3, reason: from getter */
                    public final ResolvedOffer getResolvedOffer() {
                        return this.resolvedOffer;
                    }

                    public final Info copy(Package pkg, boolean isSelectedByDefault, ResolvedOffer resolvedOffer) {
                        m.e(pkg, "pkg");
                        return new Info(pkg, isSelectedByDefault, resolvedOffer);
                    }

                    public boolean equals(Object other) {
                        if (this == other) {
                            return true;
                        }
                        if (!(other instanceof Info)) {
                            return false;
                        }
                        Info info = (Info) other;
                        return m.a(this.pkg, info.pkg) && this.isSelectedByDefault == info.isSelectedByDefault && m.a(this.resolvedOffer, info.resolvedOffer);
                    }

                    public final Package getPkg() {
                        return this.pkg;
                    }

                    public final ResolvedOffer getResolvedOffer() {
                        return this.resolvedOffer;
                    }

                    public final String getUniqueId() {
                        return this.uniqueId;
                    }

                    public int hashCode() {
                        int iM = X.m(this.pkg.hashCode() * 31, 31, this.isSelectedByDefault);
                        ResolvedOffer resolvedOffer = this.resolvedOffer;
                        return iM + (resolvedOffer == null ? 0 : resolvedOffer.hashCode());
                    }

                    public final boolean isSelectedByDefault() {
                        return this.isSelectedByDefault;
                    }

                    public String toString() {
                        return "Info(pkg=" + this.pkg + ", isSelectedByDefault=" + this.isSelectedByDefault + ", resolvedOffer=" + this.resolvedOffer + ')';
                    }

                    public /* synthetic */ Info(Package r12, boolean z10, ResolvedOffer resolvedOffer, int i5, AbstractC4097f abstractC4097f) {
                        this(r12, z10, (i5 & 4) != 0 ? null : resolvedOffer);
                    }
                }
            }

            public final void update(String selectedPackageUniqueId) {
                m.e(selectedPackageUniqueId, "selectedPackageUniqueId");
                setSelectedPackageUniqueId(selectedPackageUniqueId);
                int selectedTabIndex = getSelectedTabIndex();
                Set<Integer> set = this.tabsByUniqueId.get(selectedPackageUniqueId);
                if (set == null || !set.contains(Integer.valueOf(selectedTabIndex))) {
                    return;
                }
                this.selectedPackageByTab.put(Integer.valueOf(selectedTabIndex), selectedPackageUniqueId);
            }

            /* JADX WARN: Illegal instructions before constructor call */
            public Components(ComponentStyle componentStyle, ComponentStyle componentStyle2, ComponentStyle componentStyle3, BackgroundStyles backgroundStyles, boolean z10, boolean z11, UiConfig.VariableConfig variableConfig, VariableDataProvider variableDataProvider, Offering offering, NonEmptySet nonEmptySet, String str, InterfaceC3541a interfaceC3541a, AvailablePackages availablePackages, Map map, Map map2, C2035b c2035b, Integer num, SimpleSheetState simpleSheetState, PurchasesType purchasesType, PaywallStateStore paywallStateStore, int i5, AbstractC4097f abstractC4097f) {
                C2035b c2035bR;
                boolean z12 = (i5 & 16) != 0 ? false : z10;
                int i10 = i5 & 8192;
                t tVar = t.f17912X;
                Map map3 = i10 != 0 ? tVar : map;
                Map map4 = (i5 & 16384) != 0 ? tVar : map2;
                if ((32768 & i5) != 0) {
                    C2035b c2035b2 = C2035b.f27143Z;
                    c2035bR = AbstractC2036c.f27146a.r();
                } else {
                    c2035bR = c2035b;
                }
                this(componentStyle, componentStyle2, componentStyle3, backgroundStyles, z12, z11, variableConfig, variableDataProvider, offering, nonEmptySet, str, interfaceC3541a, availablePackages, map3, map4, c2035bR, (65536 & i5) != 0 ? null : num, (131072 & i5) != 0 ? new SimpleSheetState() : simpleSheetState, purchasesType, (i5 & 524288) != 0 ? new PaywallStateStore(tVar) : paywallStateStore);
            }
        }

        @Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u000e\b\u0087\b\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\r\u0010\u000eB5\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\r\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0007¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0017J\u0016\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\tHÆ\u0003¢\u0006\u0004\b\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u000bHÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001dJJ\u0010\u001e\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0002\u0010\n\u001a\u00020\t2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000bHÆ\u0001¢\u0006\u0004\b\u001e\u0010\u001fJ\u0010\u0010!\u001a\u00020 HÖ\u0001¢\u0006\u0004\b!\u0010\"J\u0010\u0010$\u001a\u00020#HÖ\u0001¢\u0006\u0004\b$\u0010%J\u001a\u0010(\u001a\u00020\t2\b\u0010'\u001a\u0004\u0018\u00010&HÖ\u0003¢\u0006\u0004\b(\u0010)R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0003\u0010*\u001a\u0004\b+\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010,\u001a\u0004\b-\u0010\u0017R\u001d\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00068\u0006¢\u0006\f\n\u0004\b\b\u0010.\u001a\u0004\b/\u0010\u0019R\u0017\u0010\n\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\n\u00100\u001a\u0004\b1\u0010\u001bR\u0019\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0006¢\u0006\f\n\u0004\b\f\u00102\u001a\u0004\b3\u0010\u001d¨\u00064"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded;", "Lcom/revenuecat/purchases/Offering;", "offering", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;", "templateConfiguration", "LR0/b0;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;", "selectedPackage", BuildConfig.FLAVOR, "shouldDisplayDismissButton", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;", "validationWarning", "<init>", "(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;LR0/b0;ZLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;)V", "(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;ZLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;)V", "packageInfo", "LPf/B;", "selectPackage", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;)V", "component1", "()Lcom/revenuecat/purchases/Offering;", "component2", "()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;", "component3", "()LR0/b0;", "component4", "()Z", "component5", "()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;", "copy", "(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;LR0/b0;ZLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;", BuildConfig.FLAVOR, "toString", "()Ljava/lang/String;", BuildConfig.FLAVOR, "hashCode", "()I", BuildConfig.FLAVOR, "other", "equals", "(Ljava/lang/Object;)Z", "Lcom/revenuecat/purchases/Offering;", "getOffering", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;", "getTemplateConfiguration", "LR0/b0;", "getSelectedPackage", "Z", "getShouldDisplayDismissButton", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;", "getValidationWarning", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final /* data */ class Legacy implements Loaded {
            public static final int $stable = 0;
            private final Offering offering;
            private final InterfaceC1417b0 selectedPackage;
            private final boolean shouldDisplayDismissButton;
            private final TemplateConfiguration templateConfiguration;
            private final PaywallWarning validationWarning;

            public Legacy(Offering offering, TemplateConfiguration templateConfiguration, InterfaceC1417b0 selectedPackage, boolean z10, PaywallWarning paywallWarning) {
                m.e(offering, "offering");
                m.e(templateConfiguration, "templateConfiguration");
                m.e(selectedPackage, "selectedPackage");
                this.offering = offering;
                this.templateConfiguration = templateConfiguration;
                this.selectedPackage = selectedPackage;
                this.shouldDisplayDismissButton = z10;
                this.validationWarning = paywallWarning;
            }

            public static /* synthetic */ Legacy copy$default(Legacy legacy, Offering offering, TemplateConfiguration templateConfiguration, InterfaceC1417b0 interfaceC1417b0, boolean z10, PaywallWarning paywallWarning, int i5, Object obj) {
                if ((i5 & 1) != 0) {
                    offering = legacy.offering;
                }
                if ((i5 & 2) != 0) {
                    templateConfiguration = legacy.templateConfiguration;
                }
                if ((i5 & 4) != 0) {
                    interfaceC1417b0 = legacy.selectedPackage;
                }
                if ((i5 & 8) != 0) {
                    z10 = legacy.shouldDisplayDismissButton;
                }
                if ((i5 & 16) != 0) {
                    paywallWarning = legacy.validationWarning;
                }
                PaywallWarning paywallWarning2 = paywallWarning;
                InterfaceC1417b0 interfaceC1417b02 = interfaceC1417b0;
                return legacy.copy(offering, templateConfiguration, interfaceC1417b02, z10, paywallWarning2);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Offering getOffering() {
                return this.offering;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final TemplateConfiguration getTemplateConfiguration() {
                return this.templateConfiguration;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final InterfaceC1417b0 getSelectedPackage() {
                return this.selectedPackage;
            }

            /* JADX INFO: renamed from: component4, reason: from getter */
            public final boolean getShouldDisplayDismissButton() {
                return this.shouldDisplayDismissButton;
            }

            /* JADX INFO: renamed from: component5, reason: from getter */
            public final PaywallWarning getValidationWarning() {
                return this.validationWarning;
            }

            public final Legacy copy(Offering offering, TemplateConfiguration templateConfiguration, InterfaceC1417b0 selectedPackage, boolean shouldDisplayDismissButton, PaywallWarning validationWarning) {
                m.e(offering, "offering");
                m.e(templateConfiguration, "templateConfiguration");
                m.e(selectedPackage, "selectedPackage");
                return new Legacy(offering, templateConfiguration, selectedPackage, shouldDisplayDismissButton, validationWarning);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Legacy)) {
                    return false;
                }
                Legacy legacy = (Legacy) other;
                return m.a(this.offering, legacy.offering) && m.a(this.templateConfiguration, legacy.templateConfiguration) && m.a(this.selectedPackage, legacy.selectedPackage) && this.shouldDisplayDismissButton == legacy.shouldDisplayDismissButton && m.a(this.validationWarning, legacy.validationWarning);
            }

            @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded
            public Offering getOffering() {
                return this.offering;
            }

            public final InterfaceC1417b0 getSelectedPackage() {
                return this.selectedPackage;
            }

            public final boolean getShouldDisplayDismissButton() {
                return this.shouldDisplayDismissButton;
            }

            public final TemplateConfiguration getTemplateConfiguration() {
                return this.templateConfiguration;
            }

            public final PaywallWarning getValidationWarning() {
                return this.validationWarning;
            }

            public int hashCode() {
                int iM = X.m((this.selectedPackage.hashCode() + ((this.templateConfiguration.hashCode() + (this.offering.hashCode() * 31)) * 31)) * 31, 31, this.shouldDisplayDismissButton);
                PaywallWarning paywallWarning = this.validationWarning;
                return iM + (paywallWarning == null ? 0 : paywallWarning.hashCode());
            }

            public final void selectPackage(TemplateConfiguration.PackageInfo packageInfo) {
                m.e(packageInfo, "packageInfo");
                this.selectedPackage.setValue(packageInfo);
            }

            public String toString() {
                return "Legacy(offering=" + this.offering + ", templateConfiguration=" + this.templateConfiguration + ", selectedPackage=" + this.selectedPackage + ", shouldDisplayDismissButton=" + this.shouldDisplayDismissButton + ", validationWarning=" + this.validationWarning + ')';
            }

            public /* synthetic */ Legacy(Offering offering, TemplateConfiguration templateConfiguration, InterfaceC1417b0 interfaceC1417b0, boolean z10, PaywallWarning paywallWarning, int i5, AbstractC4097f abstractC4097f) {
                this(offering, templateConfiguration, interfaceC1417b0, z10, (i5 & 16) != 0 ? null : paywallWarning);
            }

            public /* synthetic */ Legacy(Offering offering, TemplateConfiguration templateConfiguration, TemplateConfiguration.PackageInfo packageInfo, boolean z10, PaywallWarning paywallWarning, int i5, AbstractC4097f abstractC4097f) {
                this(offering, templateConfiguration, packageInfo, z10, (i5 & 16) != 0 ? null : paywallWarning);
            }

            /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
            public Legacy(Offering offering, TemplateConfiguration templateConfiguration, TemplateConfiguration.PackageInfo selectedPackage, boolean z10, PaywallWarning paywallWarning) {
                this(offering, templateConfiguration, r.y(selectedPackage), z10, paywallWarning);
                m.e(offering, "offering");
                m.e(templateConfiguration, "templateConfiguration");
                m.e(selectedPackage, "selectedPackage");
            }
        }
    }
}
