package com.revenuecat.purchases.paywalls.events;

import A0.c;
import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Th.E;
import Th.O;
import Th.Y;
import Th.c0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.InternalRevenueCatAPI;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@InternalRevenueCatAPI
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\u001e\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001c\b\u0087\b\u0018\u0000 \\2\u00020\u0001:\u0002]\\Bã\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0018\u0010\u0019BÙ\u0001\b\u0011\u0012\u0006\u0010\u001a\u001a\u00020\b\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b\u0012\b\u0010\n\u001a\u0004\u0018\u00010\b\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\f\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\r\u001a\u0004\u0018\u00010\b\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0014\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0016\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0017\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u001c\u001a\u0004\u0018\u00010\u001b¢\u0006\u0004\b\u0018\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b \u0010!J\u0010\u0010\"\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\"\u0010!J\u0012\u0010#\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b#\u0010!J\u0012\u0010$\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0004\b$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0004\b&\u0010%J\u0012\u0010'\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b'\u0010!J\u0012\u0010(\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b(\u0010!J\u0012\u0010)\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0004\b)\u0010%J\u0012\u0010*\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b*\u0010!J\u0012\u0010+\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b+\u0010!J\u0012\u0010,\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b,\u0010!J\u0012\u0010-\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b-\u0010!J\u0012\u0010.\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b.\u0010!J\u0012\u0010/\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b/\u0010!J\u0012\u00100\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b0\u0010!J\u0012\u00101\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b1\u0010!J\u0012\u00102\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b2\u0010!J\u0012\u00103\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b3\u0010!Jð\u0001\u00104\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b4\u00105J\u0010\u00106\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b6\u0010!J\u0010\u00107\u001a\u00020\bHÖ\u0001¢\u0006\u0004\b7\u00108J\u001a\u0010;\u001a\u00020:2\b\u00109\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b;\u0010<J(\u0010E\u001a\u00020B2\u0006\u0010=\u001a\u00020\u00002\u0006\u0010?\u001a\u00020>2\u0006\u0010A\u001a\u00020@HÁ\u0001¢\u0006\u0004\bC\u0010DR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010F\u001a\u0004\bG\u0010\u001fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010H\u001a\u0004\bI\u0010!R\u0017\u0010\u0006\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010H\u001a\u0004\bJ\u0010!R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0007\u0010H\u001a\u0004\bK\u0010!R\u0019\u0010\t\u001a\u0004\u0018\u00010\b8\u0006¢\u0006\f\n\u0004\b\t\u0010L\u001a\u0004\bM\u0010%R\u0019\u0010\n\u001a\u0004\u0018\u00010\b8\u0006¢\u0006\f\n\u0004\b\n\u0010L\u001a\u0004\bN\u0010%R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u000b\u0010H\u001a\u0004\bO\u0010!R\u0019\u0010\f\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\f\u0010H\u001a\u0004\bP\u0010!R\u0019\u0010\r\u001a\u0004\u0018\u00010\b8\u0006¢\u0006\f\n\u0004\b\r\u0010L\u001a\u0004\bQ\u0010%R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u000e\u0010H\u001a\u0004\bR\u0010!R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u000f\u0010H\u001a\u0004\bS\u0010!R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0010\u0010H\u001a\u0004\bT\u0010!R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0011\u0010H\u001a\u0004\bU\u0010!R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0012\u0010H\u001a\u0004\bV\u0010!R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0013\u0010H\u001a\u0004\bW\u0010!R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0014\u0010H\u001a\u0004\bX\u0010!R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0015\u0010H\u001a\u0004\bY\u0010!R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0016\u0010H\u001a\u0004\bZ\u0010!R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0017\u0010H\u001a\u0004\b[\u0010!¨\u0006^"}, d2 = {"Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;", "componentType", BuildConfig.FLAVOR, "componentName", "componentValue", "componentUrl", BuildConfig.FLAVOR, "originIndex", "destinationIndex", "originContextName", "destinationContextName", "defaultIndex", "originPackageIdentifier", "destinationPackageIdentifier", "defaultPackageIdentifier", "originProductIdentifier", "destinationProductIdentifier", "defaultProductIdentifier", "currentPackageIdentifier", "resultingPackageIdentifier", "currentProductIdentifier", "resultingProductIdentifier", "<init>", "(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V", "component1", "()Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;", "component2", "()Ljava/lang/String;", "component3", "component4", "component5", "()Ljava/lang/Integer;", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "component18", "component19", "copy", "(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;", "toString", "hashCode", "()I", "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;LSh/b;LRh/f;)V", "write$Self", "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;", "getComponentType", "Ljava/lang/String;", "getComponentName", "getComponentValue", "getComponentUrl", "Ljava/lang/Integer;", "getOriginIndex", "getDestinationIndex", "getOriginContextName", "getDestinationContextName", "getDefaultIndex", "getOriginPackageIdentifier", "getDestinationPackageIdentifier", "getDefaultPackageIdentifier", "getOriginProductIdentifier", "getDestinationProductIdentifier", "getDefaultProductIdentifier", "getCurrentPackageIdentifier", "getResultingPackageIdentifier", "getCurrentProductIdentifier", "getResultingProductIdentifier", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class PaywallComponentInteractionData {
    private final String componentName;
    private final PaywallComponentType componentType;
    private final String componentUrl;
    private final String componentValue;
    private final String currentPackageIdentifier;
    private final String currentProductIdentifier;
    private final Integer defaultIndex;
    private final String defaultPackageIdentifier;
    private final String defaultProductIdentifier;
    private final String destinationContextName;
    private final Integer destinationIndex;
    private final String destinationPackageIdentifier;
    private final String destinationProductIdentifier;
    private final String originContextName;
    private final Integer originIndex;
    private final String originPackageIdentifier;
    private final String originProductIdentifier;
    private final String resultingPackageIdentifier;
    private final String resultingProductIdentifier;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final a[] $childSerializers = {PaywallComponentType.INSTANCE.serializer(), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null};

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final a serializer() {
            return PaywallComponentInteractionData$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    @InterfaceC1367c
    public /* synthetic */ PaywallComponentInteractionData(int i5, PaywallComponentType paywallComponentType, String str, String str2, String str3, Integer num, Integer num2, String str4, String str5, Integer num3, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, Y y10) {
        if (5 != (i5 & 5)) {
            O.g(i5, 5, PaywallComponentInteractionData$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.componentType = paywallComponentType;
        if ((i5 & 2) == 0) {
            this.componentName = null;
        } else {
            this.componentName = str;
        }
        this.componentValue = str2;
        if ((i5 & 8) == 0) {
            this.componentUrl = null;
        } else {
            this.componentUrl = str3;
        }
        if ((i5 & 16) == 0) {
            this.originIndex = null;
        } else {
            this.originIndex = num;
        }
        if ((i5 & 32) == 0) {
            this.destinationIndex = null;
        } else {
            this.destinationIndex = num2;
        }
        if ((i5 & 64) == 0) {
            this.originContextName = null;
        } else {
            this.originContextName = str4;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.destinationContextName = null;
        } else {
            this.destinationContextName = str5;
        }
        if ((i5 & 256) == 0) {
            this.defaultIndex = null;
        } else {
            this.defaultIndex = num3;
        }
        if ((i5 & 512) == 0) {
            this.originPackageIdentifier = null;
        } else {
            this.originPackageIdentifier = str6;
        }
        if ((i5 & 1024) == 0) {
            this.destinationPackageIdentifier = null;
        } else {
            this.destinationPackageIdentifier = str7;
        }
        if ((i5 & 2048) == 0) {
            this.defaultPackageIdentifier = null;
        } else {
            this.defaultPackageIdentifier = str8;
        }
        if ((i5 & 4096) == 0) {
            this.originProductIdentifier = null;
        } else {
            this.originProductIdentifier = str9;
        }
        if ((i5 & 8192) == 0) {
            this.destinationProductIdentifier = null;
        } else {
            this.destinationProductIdentifier = str10;
        }
        if ((i5 & 16384) == 0) {
            this.defaultProductIdentifier = null;
        } else {
            this.defaultProductIdentifier = str11;
        }
        if ((32768 & i5) == 0) {
            this.currentPackageIdentifier = null;
        } else {
            this.currentPackageIdentifier = str12;
        }
        if ((65536 & i5) == 0) {
            this.resultingPackageIdentifier = null;
        } else {
            this.resultingPackageIdentifier = str13;
        }
        if ((131072 & i5) == 0) {
            this.currentProductIdentifier = null;
        } else {
            this.currentProductIdentifier = str14;
        }
        if ((i5 & ETagPayloadStore.WRITE_BUFFER_BYTES) == 0) {
            this.resultingProductIdentifier = null;
        } else {
            this.resultingProductIdentifier = str15;
        }
    }

    public static /* synthetic */ PaywallComponentInteractionData copy$default(PaywallComponentInteractionData paywallComponentInteractionData, PaywallComponentType paywallComponentType, String str, String str2, String str3, Integer num, Integer num2, String str4, String str5, Integer num3, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, int i5, Object obj) {
        String str16;
        String str17;
        PaywallComponentType paywallComponentType2 = (i5 & 1) != 0 ? paywallComponentInteractionData.componentType : paywallComponentType;
        String str18 = (i5 & 2) != 0 ? paywallComponentInteractionData.componentName : str;
        String str19 = (i5 & 4) != 0 ? paywallComponentInteractionData.componentValue : str2;
        String str20 = (i5 & 8) != 0 ? paywallComponentInteractionData.componentUrl : str3;
        Integer num4 = (i5 & 16) != 0 ? paywallComponentInteractionData.originIndex : num;
        Integer num5 = (i5 & 32) != 0 ? paywallComponentInteractionData.destinationIndex : num2;
        String str21 = (i5 & 64) != 0 ? paywallComponentInteractionData.originContextName : str4;
        String str22 = (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? paywallComponentInteractionData.destinationContextName : str5;
        Integer num6 = (i5 & 256) != 0 ? paywallComponentInteractionData.defaultIndex : num3;
        String str23 = (i5 & 512) != 0 ? paywallComponentInteractionData.originPackageIdentifier : str6;
        String str24 = (i5 & 1024) != 0 ? paywallComponentInteractionData.destinationPackageIdentifier : str7;
        String str25 = (i5 & 2048) != 0 ? paywallComponentInteractionData.defaultPackageIdentifier : str8;
        String str26 = (i5 & 4096) != 0 ? paywallComponentInteractionData.originProductIdentifier : str9;
        String str27 = (i5 & 8192) != 0 ? paywallComponentInteractionData.destinationProductIdentifier : str10;
        PaywallComponentType paywallComponentType3 = paywallComponentType2;
        String str28 = (i5 & 16384) != 0 ? paywallComponentInteractionData.defaultProductIdentifier : str11;
        String str29 = (i5 & 32768) != 0 ? paywallComponentInteractionData.currentPackageIdentifier : str12;
        String str30 = (i5 & ETagPayloadStore.CHUNK_CHARS) != 0 ? paywallComponentInteractionData.resultingPackageIdentifier : str13;
        String str31 = (i5 & 131072) != 0 ? paywallComponentInteractionData.currentProductIdentifier : str14;
        if ((i5 & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
            str17 = str31;
            str16 = paywallComponentInteractionData.resultingProductIdentifier;
        } else {
            str16 = str15;
            str17 = str31;
        }
        return paywallComponentInteractionData.copy(paywallComponentType3, str18, str19, str20, num4, num5, str21, str22, num6, str23, str24, str25, str26, str27, str28, str29, str30, str17, str16);
    }

    public static final /* synthetic */ void write$Self$purchases_defaultsRelease(PaywallComponentInteractionData self, b output, f serialDesc) {
        output.D(serialDesc, 0, $childSerializers[0], self.componentType);
        if (output.r(serialDesc) || self.componentName != null) {
            output.x(serialDesc, 1, c0.f21711a, self.componentName);
        }
        output.d(serialDesc, 2, self.componentValue);
        if (output.r(serialDesc) || self.componentUrl != null) {
            output.x(serialDesc, 3, c0.f21711a, self.componentUrl);
        }
        if (output.r(serialDesc) || self.originIndex != null) {
            output.x(serialDesc, 4, E.f21663a, self.originIndex);
        }
        if (output.r(serialDesc) || self.destinationIndex != null) {
            output.x(serialDesc, 5, E.f21663a, self.destinationIndex);
        }
        if (output.r(serialDesc) || self.originContextName != null) {
            output.x(serialDesc, 6, c0.f21711a, self.originContextName);
        }
        if (output.r(serialDesc) || self.destinationContextName != null) {
            output.x(serialDesc, 7, c0.f21711a, self.destinationContextName);
        }
        if (output.r(serialDesc) || self.defaultIndex != null) {
            output.x(serialDesc, 8, E.f21663a, self.defaultIndex);
        }
        if (output.r(serialDesc) || self.originPackageIdentifier != null) {
            output.x(serialDesc, 9, c0.f21711a, self.originPackageIdentifier);
        }
        if (output.r(serialDesc) || self.destinationPackageIdentifier != null) {
            output.x(serialDesc, 10, c0.f21711a, self.destinationPackageIdentifier);
        }
        if (output.r(serialDesc) || self.defaultPackageIdentifier != null) {
            output.x(serialDesc, 11, c0.f21711a, self.defaultPackageIdentifier);
        }
        if (output.r(serialDesc) || self.originProductIdentifier != null) {
            output.x(serialDesc, 12, c0.f21711a, self.originProductIdentifier);
        }
        if (output.r(serialDesc) || self.destinationProductIdentifier != null) {
            output.x(serialDesc, 13, c0.f21711a, self.destinationProductIdentifier);
        }
        if (output.r(serialDesc) || self.defaultProductIdentifier != null) {
            output.x(serialDesc, 14, c0.f21711a, self.defaultProductIdentifier);
        }
        if (output.r(serialDesc) || self.currentPackageIdentifier != null) {
            output.x(serialDesc, 15, c0.f21711a, self.currentPackageIdentifier);
        }
        if (output.r(serialDesc) || self.resultingPackageIdentifier != null) {
            output.x(serialDesc, 16, c0.f21711a, self.resultingPackageIdentifier);
        }
        if (output.r(serialDesc) || self.currentProductIdentifier != null) {
            output.x(serialDesc, 17, c0.f21711a, self.currentProductIdentifier);
        }
        if (!output.r(serialDesc) && self.resultingProductIdentifier == null) {
            return;
        }
        output.x(serialDesc, 18, c0.f21711a, self.resultingProductIdentifier);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final PaywallComponentType getComponentType() {
        return this.componentType;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final String getOriginPackageIdentifier() {
        return this.originPackageIdentifier;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final String getDestinationPackageIdentifier() {
        return this.destinationPackageIdentifier;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final String getDefaultPackageIdentifier() {
        return this.defaultPackageIdentifier;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final String getOriginProductIdentifier() {
        return this.originProductIdentifier;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final String getDestinationProductIdentifier() {
        return this.destinationProductIdentifier;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final String getDefaultProductIdentifier() {
        return this.defaultProductIdentifier;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final String getCurrentPackageIdentifier() {
        return this.currentPackageIdentifier;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final String getResultingPackageIdentifier() {
        return this.resultingPackageIdentifier;
    }

    /* JADX INFO: renamed from: component18, reason: from getter */
    public final String getCurrentProductIdentifier() {
        return this.currentProductIdentifier;
    }

    /* JADX INFO: renamed from: component19, reason: from getter */
    public final String getResultingProductIdentifier() {
        return this.resultingProductIdentifier;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getComponentName() {
        return this.componentName;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getComponentValue() {
        return this.componentValue;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getComponentUrl() {
        return this.componentUrl;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Integer getOriginIndex() {
        return this.originIndex;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Integer getDestinationIndex() {
        return this.destinationIndex;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getOriginContextName() {
        return this.originContextName;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getDestinationContextName() {
        return this.destinationContextName;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final Integer getDefaultIndex() {
        return this.defaultIndex;
    }

    public final PaywallComponentInteractionData copy(PaywallComponentType componentType, String componentName, String componentValue, String componentUrl, Integer originIndex, Integer destinationIndex, String originContextName, String destinationContextName, Integer defaultIndex, String originPackageIdentifier, String destinationPackageIdentifier, String defaultPackageIdentifier, String originProductIdentifier, String destinationProductIdentifier, String defaultProductIdentifier, String currentPackageIdentifier, String resultingPackageIdentifier, String currentProductIdentifier, String resultingProductIdentifier) {
        m.e(componentType, "componentType");
        m.e(componentValue, "componentValue");
        return new PaywallComponentInteractionData(componentType, componentName, componentValue, componentUrl, originIndex, destinationIndex, originContextName, destinationContextName, defaultIndex, originPackageIdentifier, destinationPackageIdentifier, defaultPackageIdentifier, originProductIdentifier, destinationProductIdentifier, defaultProductIdentifier, currentPackageIdentifier, resultingPackageIdentifier, currentProductIdentifier, resultingProductIdentifier);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PaywallComponentInteractionData)) {
            return false;
        }
        PaywallComponentInteractionData paywallComponentInteractionData = (PaywallComponentInteractionData) other;
        return this.componentType == paywallComponentInteractionData.componentType && m.a(this.componentName, paywallComponentInteractionData.componentName) && m.a(this.componentValue, paywallComponentInteractionData.componentValue) && m.a(this.componentUrl, paywallComponentInteractionData.componentUrl) && m.a(this.originIndex, paywallComponentInteractionData.originIndex) && m.a(this.destinationIndex, paywallComponentInteractionData.destinationIndex) && m.a(this.originContextName, paywallComponentInteractionData.originContextName) && m.a(this.destinationContextName, paywallComponentInteractionData.destinationContextName) && m.a(this.defaultIndex, paywallComponentInteractionData.defaultIndex) && m.a(this.originPackageIdentifier, paywallComponentInteractionData.originPackageIdentifier) && m.a(this.destinationPackageIdentifier, paywallComponentInteractionData.destinationPackageIdentifier) && m.a(this.defaultPackageIdentifier, paywallComponentInteractionData.defaultPackageIdentifier) && m.a(this.originProductIdentifier, paywallComponentInteractionData.originProductIdentifier) && m.a(this.destinationProductIdentifier, paywallComponentInteractionData.destinationProductIdentifier) && m.a(this.defaultProductIdentifier, paywallComponentInteractionData.defaultProductIdentifier) && m.a(this.currentPackageIdentifier, paywallComponentInteractionData.currentPackageIdentifier) && m.a(this.resultingPackageIdentifier, paywallComponentInteractionData.resultingPackageIdentifier) && m.a(this.currentProductIdentifier, paywallComponentInteractionData.currentProductIdentifier) && m.a(this.resultingProductIdentifier, paywallComponentInteractionData.resultingProductIdentifier);
    }

    public final String getComponentName() {
        return this.componentName;
    }

    public final PaywallComponentType getComponentType() {
        return this.componentType;
    }

    public final String getComponentUrl() {
        return this.componentUrl;
    }

    public final String getComponentValue() {
        return this.componentValue;
    }

    public final String getCurrentPackageIdentifier() {
        return this.currentPackageIdentifier;
    }

    public final String getCurrentProductIdentifier() {
        return this.currentProductIdentifier;
    }

    public final Integer getDefaultIndex() {
        return this.defaultIndex;
    }

    public final String getDefaultPackageIdentifier() {
        return this.defaultPackageIdentifier;
    }

    public final String getDefaultProductIdentifier() {
        return this.defaultProductIdentifier;
    }

    public final String getDestinationContextName() {
        return this.destinationContextName;
    }

    public final Integer getDestinationIndex() {
        return this.destinationIndex;
    }

    public final String getDestinationPackageIdentifier() {
        return this.destinationPackageIdentifier;
    }

    public final String getDestinationProductIdentifier() {
        return this.destinationProductIdentifier;
    }

    public final String getOriginContextName() {
        return this.originContextName;
    }

    public final Integer getOriginIndex() {
        return this.originIndex;
    }

    public final String getOriginPackageIdentifier() {
        return this.originPackageIdentifier;
    }

    public final String getOriginProductIdentifier() {
        return this.originProductIdentifier;
    }

    public final String getResultingPackageIdentifier() {
        return this.resultingPackageIdentifier;
    }

    public final String getResultingProductIdentifier() {
        return this.resultingProductIdentifier;
    }

    public int hashCode() {
        int iHashCode = this.componentType.hashCode() * 31;
        String str = this.componentName;
        int iD = c.d((iHashCode + (str == null ? 0 : str.hashCode())) * 31, this.componentValue, 31);
        String str2 = this.componentUrl;
        int iHashCode2 = (iD + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.originIndex;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.destinationIndex;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.originContextName;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.destinationContextName;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num3 = this.defaultIndex;
        int iHashCode7 = (iHashCode6 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str5 = this.originPackageIdentifier;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.destinationPackageIdentifier;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.defaultPackageIdentifier;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.originProductIdentifier;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.destinationProductIdentifier;
        int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.defaultProductIdentifier;
        int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.currentPackageIdentifier;
        int iHashCode14 = (iHashCode13 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.resultingPackageIdentifier;
        int iHashCode15 = (iHashCode14 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.currentProductIdentifier;
        int iHashCode16 = (iHashCode15 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.resultingProductIdentifier;
        return iHashCode16 + (str14 != null ? str14.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("PaywallComponentInteractionData(componentType=");
        sb2.append(this.componentType);
        sb2.append(", componentName=");
        sb2.append(this.componentName);
        sb2.append(", componentValue=");
        sb2.append(this.componentValue);
        sb2.append(", componentUrl=");
        sb2.append(this.componentUrl);
        sb2.append(", originIndex=");
        sb2.append(this.originIndex);
        sb2.append(", destinationIndex=");
        sb2.append(this.destinationIndex);
        sb2.append(", originContextName=");
        sb2.append(this.originContextName);
        sb2.append(", destinationContextName=");
        sb2.append(this.destinationContextName);
        sb2.append(", defaultIndex=");
        sb2.append(this.defaultIndex);
        sb2.append(", originPackageIdentifier=");
        sb2.append(this.originPackageIdentifier);
        sb2.append(", destinationPackageIdentifier=");
        sb2.append(this.destinationPackageIdentifier);
        sb2.append(", defaultPackageIdentifier=");
        sb2.append(this.defaultPackageIdentifier);
        sb2.append(", originProductIdentifier=");
        sb2.append(this.originProductIdentifier);
        sb2.append(", destinationProductIdentifier=");
        sb2.append(this.destinationProductIdentifier);
        sb2.append(", defaultProductIdentifier=");
        sb2.append(this.defaultProductIdentifier);
        sb2.append(", currentPackageIdentifier=");
        sb2.append(this.currentPackageIdentifier);
        sb2.append(", resultingPackageIdentifier=");
        sb2.append(this.resultingPackageIdentifier);
        sb2.append(", currentProductIdentifier=");
        sb2.append(this.currentProductIdentifier);
        sb2.append(", resultingProductIdentifier=");
        return Ka.a.j(sb2, this.resultingProductIdentifier, ')');
    }

    public PaywallComponentInteractionData(PaywallComponentType componentType, String str, String componentValue, String str2, Integer num, Integer num2, String str3, String str4, Integer num3, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14) {
        m.e(componentType, "componentType");
        m.e(componentValue, "componentValue");
        this.componentType = componentType;
        this.componentName = str;
        this.componentValue = componentValue;
        this.componentUrl = str2;
        this.originIndex = num;
        this.destinationIndex = num2;
        this.originContextName = str3;
        this.destinationContextName = str4;
        this.defaultIndex = num3;
        this.originPackageIdentifier = str5;
        this.destinationPackageIdentifier = str6;
        this.defaultPackageIdentifier = str7;
        this.originProductIdentifier = str8;
        this.destinationProductIdentifier = str9;
        this.defaultProductIdentifier = str10;
        this.currentPackageIdentifier = str11;
        this.resultingPackageIdentifier = str12;
        this.currentProductIdentifier = str13;
        this.resultingProductIdentifier = str14;
    }

    public /* synthetic */ PaywallComponentInteractionData(PaywallComponentType paywallComponentType, String str, String str2, String str3, Integer num, Integer num2, String str4, String str5, Integer num3, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, int i5, AbstractC4097f abstractC4097f) {
        this(paywallComponentType, (i5 & 2) != 0 ? null : str, str2, (i5 & 8) != 0 ? null : str3, (i5 & 16) != 0 ? null : num, (i5 & 32) != 0 ? null : num2, (i5 & 64) != 0 ? null : str4, (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? null : str5, (i5 & 256) != 0 ? null : num3, (i5 & 512) != 0 ? null : str6, (i5 & 1024) != 0 ? null : str7, (i5 & 2048) != 0 ? null : str8, (i5 & 4096) != 0 ? null : str9, (i5 & 8192) != 0 ? null : str10, (i5 & 16384) != 0 ? null : str11, (32768 & i5) != 0 ? null : str12, (65536 & i5) != 0 ? null : str13, (131072 & i5) != 0 ? null : str14, (i5 & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0 ? null : str15);
    }
}
