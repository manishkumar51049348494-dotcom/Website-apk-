package com.revenuecat.purchases;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.amazon.AmazonOfferingParser;
import com.revenuecat.purchases.common.GoogleOfferingParser;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.common.OfferingParser;
import com.revenuecat.purchases.common.responses.ProductResponseJsonKeys;
import com.revenuecat.purchases.galaxy.GalaxyOfferingParser;
import com.revenuecat.purchases.simulatedstore.SimulatedStoreOfferingParser;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lcom/revenuecat/purchases/OfferingParserFactory;", BuildConfig.FLAVOR, "<init>", "()V", "Lcom/revenuecat/purchases/Store;", ProductResponseJsonKeys.STORE, "Lkotlin/Function0;", BuildConfig.FLAVOR, "shouldParsePaywallComponents", "Lcom/revenuecat/purchases/common/OfferingParser;", "createOfferingParser", "(Lcom/revenuecat/purchases/Store;Lfg/a;)Lcom/revenuecat/purchases/common/OfferingParser;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class OfferingParserFactory {
    public static final OfferingParserFactory INSTANCE = new OfferingParserFactory();

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Store.values().length];
            try {
                iArr[Store.TEST_STORE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Store.PLAY_STORE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Store.AMAZON.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Store.GALAXY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.OfferingParserFactory$createOfferingParser$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke", "()Ljava/lang/Boolean;"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements InterfaceC3541a {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Boolean invoke() {
            return Boolean.TRUE;
        }
    }

    private OfferingParserFactory() {
    }

    public static /* synthetic */ OfferingParser createOfferingParser$default(OfferingParserFactory offeringParserFactory, Store store, InterfaceC3541a interfaceC3541a, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            interfaceC3541a = AnonymousClass1.INSTANCE;
        }
        return offeringParserFactory.createOfferingParser(store, interfaceC3541a);
    }

    public final OfferingParser createOfferingParser(Store store, InterfaceC3541a shouldParsePaywallComponents) {
        m.e(store, "store");
        m.e(shouldParsePaywallComponents, "shouldParsePaywallComponents");
        int i5 = WhenMappings.$EnumSwitchMapping$0[store.ordinal()];
        if (i5 == 1) {
            return new SimulatedStoreOfferingParser(shouldParsePaywallComponents);
        }
        if (i5 == 2) {
            return new GoogleOfferingParser(shouldParsePaywallComponents);
        }
        if (i5 == 3) {
            return new AmazonOfferingParser(shouldParsePaywallComponents);
        }
        if (i5 == 4) {
            return new GalaxyOfferingParser(shouldParsePaywallComponents);
        }
        LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Incompatible store (" + store + ") used", null);
        throw new IllegalArgumentException("Couldn't configure SDK. Incompatible store (" + store + ") used");
    }
}
