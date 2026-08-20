package com.revenuecat.purchases.common.events;

import A0.c;
import Pf.InterfaceC1367c;
import Pf.i;
import Pf.j;
import Ph.a;
import Ph.d;
import Rh.f;
import Sh.b;
import Th.C1654f;
import Th.E;
import Th.K;
import Th.O;
import Th.Y;
import Th.c0;
import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.PresentedOfferingContext;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.customercenter.events.CustomerCenterDisplayMode;
import com.revenuecat.purchases.customercenter.events.CustomerCenterEventType;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.utils.Event;
import fg.InterfaceC3541a;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.D;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import mg.InterfaceC4345d;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b1\u0018\u0000 \u00112\u00020\u0001:\b\u0012\u0011\u0013\u0014\u0015\u0016\u0017\u0018B\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003B\u001b\b\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0002\u0010\bJ(\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\fHÇ\u0001¢\u0006\u0004\b\u000f\u0010\u0010\u0082\u0001\u0005\u0019\u001a\u001b\u001c\u001d¨\u0006\u001e"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent;", "Lcom/revenuecat/purchases/utils/Event;", "<init>", "()V", BuildConfig.FLAVOR, "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILTh/Y;)V", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self", "(Lcom/revenuecat/purchases/common/events/BackendEvent;LSh/b;LRh/f;)V", "Companion", "Ad", "CustomPaywall", "CustomPaywallPresentedOfferingContextData", "CustomerCenter", "Paywalls", "PresentedOfferingContextData", "Workflows", "Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;", "Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;", "Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;", "Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;", "Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class BackendEvent implements Event {
    public static final int AD_EVENT_SCHEMA_VERSION = 1;
    public static final int CUSTOMER_CENTER_EVENT_SCHEMA_VERSION = 1;
    public static final int CUSTOM_PAYWALL_EVENT_SCHEMA_VERSION = 1;
    public static final int PAYWALL_EVENT_SCHEMA_VERSION = 1;
    public static final int WORKFLOW_EVENT_SCHEMA_VERSION = 1;
    public static final String WORKFLOW_EVENT_TYPE = "workflows";

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final i $cachedSerializer$delegate = AbstractC5352i7.b(j.f16707Y, Companion.AnonymousClass1.INSTANCE);

    @Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\b\u001c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b(\b\u0087\b\u0018\u0000 f2\u00020\u0001:\u0002gfB¯\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\f\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0016\u0010\u0017B×\u0001\b\u0011\u0012\u0006\u0010\u0018\u001a\u00020\u0004\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\b\u001a\u00020\u0007\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\f\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u001a\u001a\u0004\u0018\u00010\u0019¢\u0006\u0004\b\u0016\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b \u0010\u001dJ\u0010\u0010!\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b#\u0010\u001dJ\u0010\u0010$\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b$\u0010\u001dJ\u0012\u0010%\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b%\u0010\u001dJ\u0012\u0010&\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b&\u0010\u001dJ\u0010\u0010'\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b'\u0010\u001dJ\u0012\u0010(\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b(\u0010\u001dJ\u0010\u0010)\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b)\u0010\u001dJ\u0010\u0010*\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b*\u0010\u001dJ\u0012\u0010+\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b+\u0010\u001dJ\u0012\u0010,\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b,\u0010-J\u0012\u0010.\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b.\u0010\u001dJ\u0012\u0010/\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b/\u0010\u001dJ\u0012\u00100\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b0\u00101JÌ\u0001\u00102\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00022\b\b\u0002\u0010\b\u001a\u00020\u00072\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\n\u001a\u00020\u00022\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\r\u001a\u00020\u00022\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u000f\u001a\u00020\u00022\b\b\u0002\u0010\u0010\u001a\u00020\u00022\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b2\u00103J\u0010\u00104\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b4\u0010\u001dJ\u0010\u00105\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b5\u0010\u001fJ\u001a\u00109\u001a\u0002082\b\u00107\u001a\u0004\u0018\u000106HÖ\u0003¢\u0006\u0004\b9\u0010:J(\u0010C\u001a\u00020@2\u0006\u0010;\u001a\u00020\u00002\u0006\u0010=\u001a\u00020<2\u0006\u0010?\u001a\u00020>HÁ\u0001¢\u0006\u0004\bA\u0010BR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010D\u001a\u0004\bE\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010F\u001a\u0004\bG\u0010\u001fR\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010D\u001a\u0004\bH\u0010\u001dR \u0010\b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010I\u0012\u0004\bK\u0010L\u001a\u0004\bJ\u0010\"R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010D\u0012\u0004\bN\u0010L\u001a\u0004\bM\u0010\u001dR \u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010D\u0012\u0004\bP\u0010L\u001a\u0004\bO\u0010\u001dR\"\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010D\u0012\u0004\bR\u0010L\u001a\u0004\bQ\u0010\u001dR\u0019\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\f\u0010D\u001a\u0004\bS\u0010\u001dR \u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010D\u0012\u0004\bU\u0010L\u001a\u0004\bT\u0010\u001dR\"\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010D\u0012\u0004\bW\u0010L\u001a\u0004\bV\u0010\u001dR \u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010D\u0012\u0004\bY\u0010L\u001a\u0004\bX\u0010\u001dR \u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010D\u0012\u0004\b[\u0010L\u001a\u0004\bZ\u0010\u001dR\"\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010D\u0012\u0004\b]\u0010L\u001a\u0004\b\\\u0010\u001dR\"\u0010\u0012\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010^\u0012\u0004\b`\u0010L\u001a\u0004\b_\u0010-R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0013\u0010D\u001a\u0004\ba\u0010\u001dR\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0014\u0010D\u001a\u0004\bb\u0010\u001dR\"\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010c\u0012\u0004\be\u0010L\u001a\u0004\bd\u00101¨\u0006h"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;", "Lcom/revenuecat/purchases/common/events/BackendEvent;", BuildConfig.FLAVOR, DiagnosticsEntry.ID_KEY, BuildConfig.FLAVOR, DiagnosticsEntry.VERSION_KEY, l.EVENT_TYPE_KEY, BuildConfig.FLAVOR, DiagnosticsEntry.TIMESTAMP_KEY, "networkName", "mediatorName", "adFormat", "placement", "adUnitId", "impressionId", "appUserID", "appSessionID", "captureMethod", "revenueMicros", FirebaseAnalytics.Param.CURRENCY, "precision", "mediatorErrorCode", "<init>", "(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V", "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LTh/Y;)V", "component1", "()Ljava/lang/String;", "component2", "()I", "component3", "component4", "()J", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "()Ljava/lang/Long;", "component15", "component16", "component17", "()Ljava/lang/Integer;", "copy", "(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;", "toString", "hashCode", BuildConfig.FLAVOR, "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;LSh/b;LRh/f;)V", "write$Self", "Ljava/lang/String;", "getId", "I", "getVersion", "getType", "J", "getTimestamp", "getTimestamp$annotations", "()V", "getNetworkName", "getNetworkName$annotations", "getMediatorName", "getMediatorName$annotations", "getAdFormat", "getAdFormat$annotations", "getPlacement", "getAdUnitId", "getAdUnitId$annotations", "getImpressionId", "getImpressionId$annotations", "getAppUserID", "getAppUserID$annotations", "getAppSessionID", "getAppSessionID$annotations", "getCaptureMethod", "getCaptureMethod$annotations", "Ljava/lang/Long;", "getRevenueMicros", "getRevenueMicros$annotations", "getCurrency", "getPrecision", "Ljava/lang/Integer;", "getMediatorErrorCode", "getMediatorErrorCode$annotations", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class Ad extends BackendEvent {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String adFormat;
        private final String adUnitId;
        private final String appSessionID;
        private final String appUserID;
        private final String captureMethod;
        private final String currency;
        private final String id;
        private final String impressionId;
        private final Integer mediatorErrorCode;
        private final String mediatorName;
        private final String networkName;
        private final String placement;
        private final String precision;
        private final Long revenueMicros;
        private final long timestamp;
        private final String type;
        private final int version;

        @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
                this();
            }

            public final a serializer() {
                return BackendEvent$Ad$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        @InterfaceC1367c
        public /* synthetic */ Ad(int i5, String str, int i10, String str2, long j6, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Long l10, String str12, String str13, Integer num, Y y10) {
            super(i5, y10);
            if (4015 != (i5 & 4015)) {
                O.g(i5, 4015, BackendEvent$Ad$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.id = str;
            this.version = i10;
            this.type = str2;
            this.timestamp = j6;
            if ((i5 & 16) == 0) {
                this.networkName = null;
            } else {
                this.networkName = str3;
            }
            this.mediatorName = str4;
            if ((i5 & 64) == 0) {
                this.adFormat = null;
            } else {
                this.adFormat = str5;
            }
            this.placement = str6;
            this.adUnitId = str7;
            this.impressionId = str8;
            this.appUserID = str9;
            this.appSessionID = str10;
            if ((i5 & 4096) == 0) {
                this.captureMethod = null;
            } else {
                this.captureMethod = str11;
            }
            if ((i5 & 8192) == 0) {
                this.revenueMicros = null;
            } else {
                this.revenueMicros = l10;
            }
            if ((i5 & 16384) == 0) {
                this.currency = null;
            } else {
                this.currency = str12;
            }
            if ((32768 & i5) == 0) {
                this.precision = null;
            } else {
                this.precision = str13;
            }
            if ((i5 & ETagPayloadStore.CHUNK_CHARS) == 0) {
                this.mediatorErrorCode = null;
            } else {
                this.mediatorErrorCode = num;
            }
        }

        public static /* synthetic */ Ad copy$default(Ad ad2, String str, int i5, String str2, long j6, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Long l10, String str12, String str13, Integer num, int i10, Object obj) {
            Integer num2;
            String str14;
            String str15 = (i10 & 1) != 0 ? ad2.id : str;
            int i11 = (i10 & 2) != 0 ? ad2.version : i5;
            String str16 = (i10 & 4) != 0 ? ad2.type : str2;
            long j10 = (i10 & 8) != 0 ? ad2.timestamp : j6;
            String str17 = (i10 & 16) != 0 ? ad2.networkName : str3;
            String str18 = (i10 & 32) != 0 ? ad2.mediatorName : str4;
            String str19 = (i10 & 64) != 0 ? ad2.adFormat : str5;
            String str20 = (i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? ad2.placement : str6;
            String str21 = (i10 & 256) != 0 ? ad2.adUnitId : str7;
            String str22 = (i10 & 512) != 0 ? ad2.impressionId : str8;
            String str23 = (i10 & 1024) != 0 ? ad2.appUserID : str9;
            String str24 = (i10 & 2048) != 0 ? ad2.appSessionID : str10;
            String str25 = (i10 & 4096) != 0 ? ad2.captureMethod : str11;
            String str26 = str15;
            Long l11 = (i10 & 8192) != 0 ? ad2.revenueMicros : l10;
            String str27 = (i10 & 16384) != 0 ? ad2.currency : str12;
            String str28 = (i10 & 32768) != 0 ? ad2.precision : str13;
            if ((i10 & ETagPayloadStore.CHUNK_CHARS) != 0) {
                str14 = str28;
                num2 = ad2.mediatorErrorCode;
            } else {
                num2 = num;
                str14 = str28;
            }
            return ad2.copy(str26, i11, str16, j10, str17, str18, str19, str20, str21, str22, str23, str24, str25, l11, str27, str14, num2);
        }

        public static /* synthetic */ void getAdFormat$annotations() {
        }

        public static /* synthetic */ void getAdUnitId$annotations() {
        }

        public static /* synthetic */ void getAppSessionID$annotations() {
        }

        public static /* synthetic */ void getAppUserID$annotations() {
        }

        public static /* synthetic */ void getCaptureMethod$annotations() {
        }

        public static /* synthetic */ void getImpressionId$annotations() {
        }

        public static /* synthetic */ void getMediatorErrorCode$annotations() {
        }

        public static /* synthetic */ void getMediatorName$annotations() {
        }

        public static /* synthetic */ void getNetworkName$annotations() {
        }

        public static /* synthetic */ void getRevenueMicros$annotations() {
        }

        public static /* synthetic */ void getTimestamp$annotations() {
        }

        public static final /* synthetic */ void write$Self$purchases_defaultsRelease(Ad self, b output, f serialDesc) {
            BackendEvent.write$Self(self, output, serialDesc);
            output.d(serialDesc, 0, self.id);
            output.B(1, self.version, serialDesc);
            output.d(serialDesc, 2, self.type);
            output.m(serialDesc, 3, self.timestamp);
            if (output.r(serialDesc) || self.networkName != null) {
                output.x(serialDesc, 4, c0.f21711a, self.networkName);
            }
            output.d(serialDesc, 5, self.mediatorName);
            if (output.r(serialDesc) || self.adFormat != null) {
                output.x(serialDesc, 6, c0.f21711a, self.adFormat);
            }
            c0 c0Var = c0.f21711a;
            output.x(serialDesc, 7, c0Var, self.placement);
            output.d(serialDesc, 8, self.adUnitId);
            output.x(serialDesc, 9, c0Var, self.impressionId);
            output.d(serialDesc, 10, self.appUserID);
            output.d(serialDesc, 11, self.appSessionID);
            if (output.r(serialDesc) || self.captureMethod != null) {
                output.x(serialDesc, 12, c0Var, self.captureMethod);
            }
            if (output.r(serialDesc) || self.revenueMicros != null) {
                output.x(serialDesc, 13, K.f21675a, self.revenueMicros);
            }
            if (output.r(serialDesc) || self.currency != null) {
                output.x(serialDesc, 14, c0Var, self.currency);
            }
            if (output.r(serialDesc) || self.precision != null) {
                output.x(serialDesc, 15, c0Var, self.precision);
            }
            if (!output.r(serialDesc) && self.mediatorErrorCode == null) {
                return;
            }
            output.x(serialDesc, 16, E.f21663a, self.mediatorErrorCode);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getId() {
            return this.id;
        }

        /* JADX INFO: renamed from: component10, reason: from getter */
        public final String getImpressionId() {
            return this.impressionId;
        }

        /* JADX INFO: renamed from: component11, reason: from getter */
        public final String getAppUserID() {
            return this.appUserID;
        }

        /* JADX INFO: renamed from: component12, reason: from getter */
        public final String getAppSessionID() {
            return this.appSessionID;
        }

        /* JADX INFO: renamed from: component13, reason: from getter */
        public final String getCaptureMethod() {
            return this.captureMethod;
        }

        /* JADX INFO: renamed from: component14, reason: from getter */
        public final Long getRevenueMicros() {
            return this.revenueMicros;
        }

        /* JADX INFO: renamed from: component15, reason: from getter */
        public final String getCurrency() {
            return this.currency;
        }

        /* JADX INFO: renamed from: component16, reason: from getter */
        public final String getPrecision() {
            return this.precision;
        }

        /* JADX INFO: renamed from: component17, reason: from getter */
        public final Integer getMediatorErrorCode() {
            return this.mediatorErrorCode;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getVersion() {
            return this.version;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getType() {
            return this.type;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final long getTimestamp() {
            return this.timestamp;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final String getNetworkName() {
            return this.networkName;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final String getMediatorName() {
            return this.mediatorName;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final String getAdFormat() {
            return this.adFormat;
        }

        /* JADX INFO: renamed from: component8, reason: from getter */
        public final String getPlacement() {
            return this.placement;
        }

        /* JADX INFO: renamed from: component9, reason: from getter */
        public final String getAdUnitId() {
            return this.adUnitId;
        }

        public final Ad copy(String id2, int version, String type, long timestamp, String networkName, String mediatorName, String adFormat, String placement, String adUnitId, String impressionId, String appUserID, String appSessionID, String captureMethod, Long revenueMicros, String currency, String precision, Integer mediatorErrorCode) {
            m.e(id2, "id");
            m.e(type, "type");
            m.e(mediatorName, "mediatorName");
            m.e(adUnitId, "adUnitId");
            m.e(appUserID, "appUserID");
            m.e(appSessionID, "appSessionID");
            return new Ad(id2, version, type, timestamp, networkName, mediatorName, adFormat, placement, adUnitId, impressionId, appUserID, appSessionID, captureMethod, revenueMicros, currency, precision, mediatorErrorCode);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Ad)) {
                return false;
            }
            Ad ad2 = (Ad) other;
            return m.a(this.id, ad2.id) && this.version == ad2.version && m.a(this.type, ad2.type) && this.timestamp == ad2.timestamp && m.a(this.networkName, ad2.networkName) && m.a(this.mediatorName, ad2.mediatorName) && m.a(this.adFormat, ad2.adFormat) && m.a(this.placement, ad2.placement) && m.a(this.adUnitId, ad2.adUnitId) && m.a(this.impressionId, ad2.impressionId) && m.a(this.appUserID, ad2.appUserID) && m.a(this.appSessionID, ad2.appSessionID) && m.a(this.captureMethod, ad2.captureMethod) && m.a(this.revenueMicros, ad2.revenueMicros) && m.a(this.currency, ad2.currency) && m.a(this.precision, ad2.precision) && m.a(this.mediatorErrorCode, ad2.mediatorErrorCode);
        }

        public final String getAdFormat() {
            return this.adFormat;
        }

        public final String getAdUnitId() {
            return this.adUnitId;
        }

        public final String getAppSessionID() {
            return this.appSessionID;
        }

        public final String getAppUserID() {
            return this.appUserID;
        }

        public final String getCaptureMethod() {
            return this.captureMethod;
        }

        public final String getCurrency() {
            return this.currency;
        }

        public final String getId() {
            return this.id;
        }

        public final String getImpressionId() {
            return this.impressionId;
        }

        public final Integer getMediatorErrorCode() {
            return this.mediatorErrorCode;
        }

        public final String getMediatorName() {
            return this.mediatorName;
        }

        public final String getNetworkName() {
            return this.networkName;
        }

        public final String getPlacement() {
            return this.placement;
        }

        public final String getPrecision() {
            return this.precision;
        }

        public final Long getRevenueMicros() {
            return this.revenueMicros;
        }

        public final long getTimestamp() {
            return this.timestamp;
        }

        public final String getType() {
            return this.type;
        }

        public final int getVersion() {
            return this.version;
        }

        public int hashCode() {
            int iL = X.l(c.d(S.b(this.version, this.id.hashCode() * 31, 31), this.type, 31), 31, this.timestamp);
            String str = this.networkName;
            int iD = c.d((iL + (str == null ? 0 : str.hashCode())) * 31, this.mediatorName, 31);
            String str2 = this.adFormat;
            int iHashCode = (iD + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.placement;
            int iD2 = c.d((iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31, this.adUnitId, 31);
            String str4 = this.impressionId;
            int iD3 = c.d(c.d((iD2 + (str4 == null ? 0 : str4.hashCode())) * 31, this.appUserID, 31), this.appSessionID, 31);
            String str5 = this.captureMethod;
            int iHashCode2 = (iD3 + (str5 == null ? 0 : str5.hashCode())) * 31;
            Long l10 = this.revenueMicros;
            int iHashCode3 = (iHashCode2 + (l10 == null ? 0 : l10.hashCode())) * 31;
            String str6 = this.currency;
            int iHashCode4 = (iHashCode3 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.precision;
            int iHashCode5 = (iHashCode4 + (str7 == null ? 0 : str7.hashCode())) * 31;
            Integer num = this.mediatorErrorCode;
            return iHashCode5 + (num != null ? num.hashCode() : 0);
        }

        @Override // com.revenuecat.purchases.utils.Event
        public String toString() {
            return "Ad(id=" + this.id + ", version=" + this.version + ", type=" + this.type + ", timestamp=" + this.timestamp + ", networkName=" + this.networkName + ", mediatorName=" + this.mediatorName + ", adFormat=" + this.adFormat + ", placement=" + this.placement + ", adUnitId=" + this.adUnitId + ", impressionId=" + this.impressionId + ", appUserID=" + this.appUserID + ", appSessionID=" + this.appSessionID + ", captureMethod=" + this.captureMethod + ", revenueMicros=" + this.revenueMicros + ", currency=" + this.currency + ", precision=" + this.precision + ", mediatorErrorCode=" + this.mediatorErrorCode + ')';
        }

        public /* synthetic */ Ad(String str, int i5, String str2, long j6, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Long l10, String str12, String str13, Integer num, int i10, AbstractC4097f abstractC4097f) {
            this(str, i5, str2, j6, (i10 & 16) != 0 ? null : str3, str4, (i10 & 64) != 0 ? null : str5, str6, str7, str8, str9, str10, (i10 & 4096) != 0 ? null : str11, (i10 & 8192) != 0 ? null : l10, (i10 & 16384) != 0 ? null : str12, (32768 & i10) != 0 ? null : str13, (i10 & ETagPayloadStore.CHUNK_CHARS) != 0 ? null : num);
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Ad(String id2, int i5, String type, long j6, String str, String mediatorName, String str2, String str3, String adUnitId, String str4, String appUserID, String appSessionID, String str5, Long l10, String str6, String str7, Integer num) {
            super(null);
            m.e(id2, "id");
            m.e(type, "type");
            m.e(mediatorName, "mediatorName");
            m.e(adUnitId, "adUnitId");
            m.e(appUserID, "appUserID");
            m.e(appSessionID, "appSessionID");
            this.id = id2;
            this.version = i5;
            this.type = type;
            this.timestamp = j6;
            this.networkName = str;
            this.mediatorName = mediatorName;
            this.adFormat = str2;
            this.placement = str3;
            this.adUnitId = adUnitId;
            this.impressionId = str4;
            this.appUserID = appUserID;
            this.appSessionID = appSessionID;
            this.captureMethod = str5;
            this.revenueMicros = l10;
            this.currency = str6;
            this.precision = str7;
            this.mediatorErrorCode = num;
        }
    }

    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007R\u0014\u0010\t\u001a\u00020\b8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\b8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u000b\u0010\nR\u0014\u0010\f\u001a\u00020\b8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\f\u0010\nR\u0014\u0010\r\u001a\u00020\b8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\r\u0010\nR\u0014\u0010\u000e\u001a\u00020\b8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u000e\u0010\nR\u0014\u0010\u0010\u001a\u00020\u000f8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/events/BackendEvent;", "serializer", "()LPh/a;", BuildConfig.FLAVOR, "AD_EVENT_SCHEMA_VERSION", "I", "CUSTOMER_CENTER_EVENT_SCHEMA_VERSION", "CUSTOM_PAYWALL_EVENT_SCHEMA_VERSION", "PAYWALL_EVENT_SCHEMA_VERSION", "WORKFLOW_EVENT_SCHEMA_VERSION", BuildConfig.FLAVOR, "WORKFLOW_EVENT_TYPE", "Ljava/lang/String;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {

        /* JADX INFO: renamed from: com.revenuecat.purchases.common.events.BackendEvent$Companion$1, reason: invalid class name */
        @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
        public static final class AnonymousClass1 extends n implements InterfaceC3541a {
            public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

            public AnonymousClass1() {
                super(0);
            }

            @Override // fg.InterfaceC3541a
            public final a invoke() {
                D d2 = C.f35922a;
                return new d("com.revenuecat.purchases.common.events.BackendEvent", d2.b(BackendEvent.class), new InterfaceC4345d[]{d2.b(Ad.class), d2.b(CustomPaywall.class), d2.b(CustomerCenter.class), d2.b(Paywalls.class), d2.b(Workflows.class)}, new a[]{BackendEvent$Ad$$serializer.INSTANCE, BackendEvent$CustomPaywall$$serializer.INSTANCE, BackendEvent$CustomerCenter$$serializer.INSTANCE, BackendEvent$Paywalls$$serializer.INSTANCE, BackendEvent$Workflows$$serializer.INSTANCE}, new Annotation[0]);
            }
        }

        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        private final /* synthetic */ a get$cachedSerializer() {
            return (a) BackendEvent.$cachedSerializer$delegate.getValue();
        }

        public final a serializer() {
            return get$cachedSerializer();
        }

        private Companion() {
        }
    }

    @Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0019\b\u0087\b\u0018\u0000 G2\u00020\u0001:\u0002HGB_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u000f\u0010\u0010B{\b\u0011\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\n\b\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\f\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012¢\u0006\u0004\b\u000f\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u0016J\u0010\u0010\u001a\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u0016J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u0016J\u0010\u0010\u001c\u001a\u00020\tHÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001e\u0010\u0016J\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001f\u0010\u0016J\u0012\u0010 \u001a\u0004\u0018\u00010\rHÆ\u0003¢\u0006\u0004\b \u0010!Jr\u0010\"\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u00022\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\n\u001a\u00020\t2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rHÆ\u0001¢\u0006\u0004\b\"\u0010#J\u0010\u0010$\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b$\u0010\u0016J\u0010\u0010%\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b%\u0010\u0018J\u001a\u0010)\u001a\u00020(2\b\u0010'\u001a\u0004\u0018\u00010&HÖ\u0003¢\u0006\u0004\b)\u0010*J(\u00103\u001a\u0002002\u0006\u0010+\u001a\u00020\u00002\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.HÁ\u0001¢\u0006\u0004\b1\u00102R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u00104\u001a\u0004\b5\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u00106\u001a\u0004\b7\u0010\u0018R\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u00104\u001a\u0004\b8\u0010\u0016R \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0007\u00104\u0012\u0004\b:\u0010;\u001a\u0004\b9\u0010\u0016R\"\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u00104\u0012\u0004\b=\u0010;\u001a\u0004\b<\u0010\u0016R\u0017\u0010\n\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\n\u0010>\u001a\u0004\b?\u0010\u001dR\"\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u00104\u0012\u0004\bA\u0010;\u001a\u0004\b@\u0010\u0016R\"\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u00104\u0012\u0004\bC\u0010;\u001a\u0004\bB\u0010\u0016R\"\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010D\u0012\u0004\bF\u0010;\u001a\u0004\bE\u0010!¨\u0006I"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;", "Lcom/revenuecat/purchases/common/events/BackendEvent;", BuildConfig.FLAVOR, DiagnosticsEntry.ID_KEY, BuildConfig.FLAVOR, DiagnosticsEntry.VERSION_KEY, l.EVENT_TYPE_KEY, "appUserID", "appSessionID", BuildConfig.FLAVOR, DiagnosticsEntry.TIMESTAMP_KEY, "paywallID", "offeringID", "Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;", "presentedOfferingContext", "<init>", "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;)V", "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;LTh/Y;)V", "component1", "()Ljava/lang/String;", "component2", "()I", "component3", "component4", "component5", "component6", "()J", "component7", "component8", "component9", "()Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;", "copy", "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;)Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;", "toString", "hashCode", BuildConfig.FLAVOR, "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;LSh/b;LRh/f;)V", "write$Self", "Ljava/lang/String;", "getId", "I", "getVersion", "getType", "getAppUserID", "getAppUserID$annotations", "()V", "getAppSessionID", "getAppSessionID$annotations", "J", "getTimestamp", "getPaywallID", "getPaywallID$annotations", "getOfferingID", "getOfferingID$annotations", "Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;", "getPresentedOfferingContext", "getPresentedOfferingContext$annotations", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class CustomPaywall extends BackendEvent {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String appSessionID;
        private final String appUserID;
        private final String id;
        private final String offeringID;
        private final String paywallID;
        private final CustomPaywallPresentedOfferingContextData presentedOfferingContext;
        private final long timestamp;
        private final String type;
        private final int version;

        @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
                this();
            }

            public final a serializer() {
                return BackendEvent$CustomPaywall$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        @InterfaceC1367c
        public /* synthetic */ CustomPaywall(int i5, String str, int i10, String str2, String str3, String str4, long j6, String str5, String str6, CustomPaywallPresentedOfferingContextData customPaywallPresentedOfferingContextData, Y y10) {
            super(i5, y10);
            if (47 != (i5 & 47)) {
                O.g(i5, 47, BackendEvent$CustomPaywall$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.id = str;
            this.version = i10;
            this.type = str2;
            this.appUserID = str3;
            if ((i5 & 16) == 0) {
                this.appSessionID = null;
            } else {
                this.appSessionID = str4;
            }
            this.timestamp = j6;
            if ((i5 & 64) == 0) {
                this.paywallID = null;
            } else {
                this.paywallID = str5;
            }
            if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
                this.offeringID = null;
            } else {
                this.offeringID = str6;
            }
            if ((i5 & 256) == 0) {
                this.presentedOfferingContext = null;
            } else {
                this.presentedOfferingContext = customPaywallPresentedOfferingContextData;
            }
        }

        public static /* synthetic */ CustomPaywall copy$default(CustomPaywall customPaywall, String str, int i5, String str2, String str3, String str4, long j6, String str5, String str6, CustomPaywallPresentedOfferingContextData customPaywallPresentedOfferingContextData, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = customPaywall.id;
            }
            if ((i10 & 2) != 0) {
                i5 = customPaywall.version;
            }
            if ((i10 & 4) != 0) {
                str2 = customPaywall.type;
            }
            if ((i10 & 8) != 0) {
                str3 = customPaywall.appUserID;
            }
            if ((i10 & 16) != 0) {
                str4 = customPaywall.appSessionID;
            }
            if ((i10 & 32) != 0) {
                j6 = customPaywall.timestamp;
            }
            if ((i10 & 64) != 0) {
                str5 = customPaywall.paywallID;
            }
            if ((i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
                str6 = customPaywall.offeringID;
            }
            if ((i10 & 256) != 0) {
                customPaywallPresentedOfferingContextData = customPaywall.presentedOfferingContext;
            }
            CustomPaywallPresentedOfferingContextData customPaywallPresentedOfferingContextData2 = customPaywallPresentedOfferingContextData;
            String str7 = str5;
            long j10 = j6;
            String str8 = str3;
            String str9 = str4;
            String str10 = str2;
            return customPaywall.copy(str, i5, str10, str8, str9, j10, str7, str6, customPaywallPresentedOfferingContextData2);
        }

        public static /* synthetic */ void getAppSessionID$annotations() {
        }

        public static /* synthetic */ void getAppUserID$annotations() {
        }

        public static /* synthetic */ void getOfferingID$annotations() {
        }

        public static /* synthetic */ void getPaywallID$annotations() {
        }

        public static /* synthetic */ void getPresentedOfferingContext$annotations() {
        }

        public static final /* synthetic */ void write$Self$purchases_defaultsRelease(CustomPaywall self, b output, f serialDesc) {
            BackendEvent.write$Self(self, output, serialDesc);
            output.d(serialDesc, 0, self.id);
            output.B(1, self.version, serialDesc);
            output.d(serialDesc, 2, self.type);
            output.d(serialDesc, 3, self.appUserID);
            if (output.r(serialDesc) || self.appSessionID != null) {
                output.x(serialDesc, 4, c0.f21711a, self.appSessionID);
            }
            output.m(serialDesc, 5, self.timestamp);
            if (output.r(serialDesc) || self.paywallID != null) {
                output.x(serialDesc, 6, c0.f21711a, self.paywallID);
            }
            if (output.r(serialDesc) || self.offeringID != null) {
                output.x(serialDesc, 7, c0.f21711a, self.offeringID);
            }
            if (!output.r(serialDesc) && self.presentedOfferingContext == null) {
                return;
            }
            output.x(serialDesc, 8, BackendEvent$CustomPaywallPresentedOfferingContextData$$serializer.INSTANCE, self.presentedOfferingContext);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getId() {
            return this.id;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getVersion() {
            return this.version;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getType() {
            return this.type;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getAppUserID() {
            return this.appUserID;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final String getAppSessionID() {
            return this.appSessionID;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final long getTimestamp() {
            return this.timestamp;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final String getPaywallID() {
            return this.paywallID;
        }

        /* JADX INFO: renamed from: component8, reason: from getter */
        public final String getOfferingID() {
            return this.offeringID;
        }

        /* JADX INFO: renamed from: component9, reason: from getter */
        public final CustomPaywallPresentedOfferingContextData getPresentedOfferingContext() {
            return this.presentedOfferingContext;
        }

        public final CustomPaywall copy(String id2, int version, String type, String appUserID, String appSessionID, long timestamp, String paywallID, String offeringID, CustomPaywallPresentedOfferingContextData presentedOfferingContext) {
            m.e(id2, "id");
            m.e(type, "type");
            m.e(appUserID, "appUserID");
            return new CustomPaywall(id2, version, type, appUserID, appSessionID, timestamp, paywallID, offeringID, presentedOfferingContext);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof CustomPaywall)) {
                return false;
            }
            CustomPaywall customPaywall = (CustomPaywall) other;
            return m.a(this.id, customPaywall.id) && this.version == customPaywall.version && m.a(this.type, customPaywall.type) && m.a(this.appUserID, customPaywall.appUserID) && m.a(this.appSessionID, customPaywall.appSessionID) && this.timestamp == customPaywall.timestamp && m.a(this.paywallID, customPaywall.paywallID) && m.a(this.offeringID, customPaywall.offeringID) && m.a(this.presentedOfferingContext, customPaywall.presentedOfferingContext);
        }

        public final String getAppSessionID() {
            return this.appSessionID;
        }

        public final String getAppUserID() {
            return this.appUserID;
        }

        public final String getId() {
            return this.id;
        }

        public final String getOfferingID() {
            return this.offeringID;
        }

        public final String getPaywallID() {
            return this.paywallID;
        }

        public final CustomPaywallPresentedOfferingContextData getPresentedOfferingContext() {
            return this.presentedOfferingContext;
        }

        public final long getTimestamp() {
            return this.timestamp;
        }

        public final String getType() {
            return this.type;
        }

        public final int getVersion() {
            return this.version;
        }

        public int hashCode() {
            int iD = c.d(c.d(S.b(this.version, this.id.hashCode() * 31, 31), this.type, 31), this.appUserID, 31);
            String str = this.appSessionID;
            int iL = X.l((iD + (str == null ? 0 : str.hashCode())) * 31, 31, this.timestamp);
            String str2 = this.paywallID;
            int iHashCode = (iL + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.offeringID;
            int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
            CustomPaywallPresentedOfferingContextData customPaywallPresentedOfferingContextData = this.presentedOfferingContext;
            return iHashCode2 + (customPaywallPresentedOfferingContextData != null ? customPaywallPresentedOfferingContextData.hashCode() : 0);
        }

        @Override // com.revenuecat.purchases.utils.Event
        public String toString() {
            return "CustomPaywall(id=" + this.id + ", version=" + this.version + ", type=" + this.type + ", appUserID=" + this.appUserID + ", appSessionID=" + this.appSessionID + ", timestamp=" + this.timestamp + ", paywallID=" + this.paywallID + ", offeringID=" + this.offeringID + ", presentedOfferingContext=" + this.presentedOfferingContext + ')';
        }

        public /* synthetic */ CustomPaywall(String str, int i5, String str2, String str3, String str4, long j6, String str5, String str6, CustomPaywallPresentedOfferingContextData customPaywallPresentedOfferingContextData, int i10, AbstractC4097f abstractC4097f) {
            this(str, i5, str2, str3, (i10 & 16) != 0 ? null : str4, j6, (i10 & 64) != 0 ? null : str5, (i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? null : str6, (i10 & 256) != 0 ? null : customPaywallPresentedOfferingContextData);
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public CustomPaywall(String id2, int i5, String type, String appUserID, String str, long j6, String str2, String str3, CustomPaywallPresentedOfferingContextData customPaywallPresentedOfferingContextData) {
            super(null);
            m.e(id2, "id");
            m.e(type, "type");
            m.e(appUserID, "appUserID");
            this.id = id2;
            this.version = i5;
            this.type = type;
            this.appUserID = appUserID;
            this.appSessionID = str;
            this.timestamp = j6;
            this.paywallID = str2;
            this.offeringID = str3;
            this.presentedOfferingContext = customPaywallPresentedOfferingContextData;
        }
    }

    @Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u000b\n\u0002\b\u000e\b\u0087\b\u0018\u0000 -2\u00020\u0001:\u0002.-B+\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0007\u0010\bB?\b\u0011\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u0007\u0010\fJ(\u0010\u0015\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010HÁ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u0017J4\u0010\u001b\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u001d\u0010\u0017J\u0010\u0010\u001e\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b\u001e\u0010\u001fJ\u001a\u0010\"\u001a\u00020!2\b\u0010 \u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\"\u0010#R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0003\u0010$\u0012\u0004\b&\u0010'\u001a\u0004\b%\u0010\u0017R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0005\u0010(\u0012\u0004\b*\u0010'\u001a\u0004\b)\u0010\u0019R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0006\u0010$\u0012\u0004\b,\u0010'\u001a\u0004\b+\u0010\u0017¨\u0006/"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "placementIdentifier", BuildConfig.FLAVOR, "targetingRevision", "targetingRuleId", "<init>", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V", "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LTh/Y;)V", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;LSh/b;LRh/f;)V", "write$Self", "component1", "()Ljava/lang/String;", "component2", "()Ljava/lang/Integer;", "component3", "copy", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;", "toString", "hashCode", "()I", "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getPlacementIdentifier", "getPlacementIdentifier$annotations", "()V", "Ljava/lang/Integer;", "getTargetingRevision", "getTargetingRevision$annotations", "getTargetingRuleId", "getTargetingRuleId$annotations", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class CustomPaywallPresentedOfferingContextData {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String placementIdentifier;
        private final Integer targetingRevision;
        private final String targetingRuleId;

        @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J-\u0010\n\u001a\u0004\u0018\u00010\t2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\b\u0010\b\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\n\u0010\u000bJ\u0016\u0010\r\u001a\b\u0012\u0004\u0012\u00020\t0\fHÆ\u0001¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData$Companion;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "placementIdentifier", BuildConfig.FLAVOR, "targetingRevision", "targetingRuleId", "Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;", Constants.MessagePayloadKeys.FROM, "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;", "LPh/a;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
                this();
            }

            public final CustomPaywallPresentedOfferingContextData from(String placementIdentifier, Integer targetingRevision, String targetingRuleId) {
                if (placementIdentifier == null && targetingRevision == null && targetingRuleId == null) {
                    return null;
                }
                return new CustomPaywallPresentedOfferingContextData(placementIdentifier, targetingRevision, targetingRuleId);
            }

            public final a serializer() {
                return BackendEvent$CustomPaywallPresentedOfferingContextData$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public CustomPaywallPresentedOfferingContextData() {
            this((String) null, (Integer) null, (String) null, 7, (AbstractC4097f) null);
        }

        public static /* synthetic */ CustomPaywallPresentedOfferingContextData copy$default(CustomPaywallPresentedOfferingContextData customPaywallPresentedOfferingContextData, String str, Integer num, String str2, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                str = customPaywallPresentedOfferingContextData.placementIdentifier;
            }
            if ((i5 & 2) != 0) {
                num = customPaywallPresentedOfferingContextData.targetingRevision;
            }
            if ((i5 & 4) != 0) {
                str2 = customPaywallPresentedOfferingContextData.targetingRuleId;
            }
            return customPaywallPresentedOfferingContextData.copy(str, num, str2);
        }

        public static /* synthetic */ void getPlacementIdentifier$annotations() {
        }

        public static /* synthetic */ void getTargetingRevision$annotations() {
        }

        public static /* synthetic */ void getTargetingRuleId$annotations() {
        }

        public static final /* synthetic */ void write$Self$purchases_defaultsRelease(CustomPaywallPresentedOfferingContextData self, b output, f serialDesc) {
            if (output.r(serialDesc) || self.placementIdentifier != null) {
                output.x(serialDesc, 0, c0.f21711a, self.placementIdentifier);
            }
            if (output.r(serialDesc) || self.targetingRevision != null) {
                output.x(serialDesc, 1, E.f21663a, self.targetingRevision);
            }
            if (!output.r(serialDesc) && self.targetingRuleId == null) {
                return;
            }
            output.x(serialDesc, 2, c0.f21711a, self.targetingRuleId);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getPlacementIdentifier() {
            return this.placementIdentifier;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Integer getTargetingRevision() {
            return this.targetingRevision;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getTargetingRuleId() {
            return this.targetingRuleId;
        }

        public final CustomPaywallPresentedOfferingContextData copy(String placementIdentifier, Integer targetingRevision, String targetingRuleId) {
            return new CustomPaywallPresentedOfferingContextData(placementIdentifier, targetingRevision, targetingRuleId);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof CustomPaywallPresentedOfferingContextData)) {
                return false;
            }
            CustomPaywallPresentedOfferingContextData customPaywallPresentedOfferingContextData = (CustomPaywallPresentedOfferingContextData) other;
            return m.a(this.placementIdentifier, customPaywallPresentedOfferingContextData.placementIdentifier) && m.a(this.targetingRevision, customPaywallPresentedOfferingContextData.targetingRevision) && m.a(this.targetingRuleId, customPaywallPresentedOfferingContextData.targetingRuleId);
        }

        public final String getPlacementIdentifier() {
            return this.placementIdentifier;
        }

        public final Integer getTargetingRevision() {
            return this.targetingRevision;
        }

        public final String getTargetingRuleId() {
            return this.targetingRuleId;
        }

        public int hashCode() {
            String str = this.placementIdentifier;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Integer num = this.targetingRevision;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            String str2 = this.targetingRuleId;
            return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder("CustomPaywallPresentedOfferingContextData(placementIdentifier=");
            sb2.append(this.placementIdentifier);
            sb2.append(", targetingRevision=");
            sb2.append(this.targetingRevision);
            sb2.append(", targetingRuleId=");
            return Ka.a.j(sb2, this.targetingRuleId, ')');
        }

        @InterfaceC1367c
        public /* synthetic */ CustomPaywallPresentedOfferingContextData(int i5, String str, Integer num, String str2, Y y10) {
            if ((i5 & 1) == 0) {
                this.placementIdentifier = null;
            } else {
                this.placementIdentifier = str;
            }
            if ((i5 & 2) == 0) {
                this.targetingRevision = null;
            } else {
                this.targetingRevision = num;
            }
            if ((i5 & 4) == 0) {
                this.targetingRuleId = null;
            } else {
                this.targetingRuleId = str2;
            }
        }

        public CustomPaywallPresentedOfferingContextData(String str, Integer num, String str2) {
            this.placementIdentifier = str;
            this.targetingRevision = num;
            this.targetingRuleId = str2;
        }

        public /* synthetic */ CustomPaywallPresentedOfferingContextData(String str, Integer num, String str2, int i5, AbstractC4097f abstractC4097f) {
            this((i5 & 1) != 0 ? null : str, (i5 & 2) != 0 ? null : num, (i5 & 4) != 0 ? null : str2);
        }
    }

    @Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0019\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b \b\u0087\b\u0018\u0000 Y2\u00020\u0001:\u0002ZYBm\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0014\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0015\u0010\u0016B\u0099\u0001\b\u0011\u0012\u0006\u0010\u0017\u001a\u00020\u0004\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\b\b\u0001\u0010\r\u001a\u00020\f\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018¢\u0006\u0004\b\u0015\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b!\u0010\u001cJ\u0010\u0010\"\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\"\u0010\u001cJ\u0010\u0010#\u001a\u00020\nHÆ\u0003¢\u0006\u0004\b#\u0010$J\u0010\u0010%\u001a\u00020\fHÆ\u0003¢\u0006\u0004\b%\u0010&J\u0010\u0010'\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b'\u0010\u001cJ\u0010\u0010(\u001a\u00020\u000fHÆ\u0003¢\u0006\u0004\b(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u0011HÆ\u0003¢\u0006\u0004\b*\u0010+J\u0012\u0010,\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b,\u0010\u001cJ\u0012\u0010-\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b-\u0010\u001cJ\u008e\u0001\u0010.\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\b\u001a\u00020\u00022\b\b\u0002\u0010\t\u001a\u00020\u00022\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\f2\b\b\u0002\u0010\u000e\u001a\u00020\u00022\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b.\u0010/J\u0010\u00100\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b0\u0010\u001cJ\u0010\u00101\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b1\u0010\u001eJ\u001a\u00104\u001a\u00020\f2\b\u00103\u001a\u0004\u0018\u000102HÖ\u0003¢\u0006\u0004\b4\u00105J(\u0010>\u001a\u00020;2\u0006\u00106\u001a\u00020\u00002\u0006\u00108\u001a\u0002072\u0006\u0010:\u001a\u000209HÁ\u0001¢\u0006\u0004\b<\u0010=R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010?\u001a\u0004\b@\u0010\u001cR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0005\u0010A\u0012\u0004\bC\u0010D\u001a\u0004\bB\u0010\u001eR\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010E\u001a\u0004\bF\u0010 R \u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010?\u0012\u0004\bH\u0010D\u001a\u0004\bG\u0010\u001cR \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010?\u0012\u0004\bJ\u0010D\u001a\u0004\bI\u0010\u001cR\u0017\u0010\u000b\u001a\u00020\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010K\u001a\u0004\bL\u0010$R \u0010\r\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010M\u0012\u0004\bO\u0010D\u001a\u0004\bN\u0010&R\u0017\u0010\u000e\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u000e\u0010?\u001a\u0004\bP\u0010\u001cR \u0010\u0010\u001a\u00020\u000f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010Q\u0012\u0004\bS\u0010D\u001a\u0004\bR\u0010)R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006¢\u0006\f\n\u0004\b\u0012\u0010T\u001a\u0004\bU\u0010+R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0013\u0010?\u001a\u0004\bV\u0010\u001cR\"\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010?\u0012\u0004\bX\u0010D\u001a\u0004\bW\u0010\u001c¨\u0006["}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;", "Lcom/revenuecat/purchases/common/events/BackendEvent;", BuildConfig.FLAVOR, DiagnosticsEntry.ID_KEY, BuildConfig.FLAVOR, "revisionID", "Lcom/revenuecat/purchases/customercenter/events/CustomerCenterEventType;", l.EVENT_TYPE_KEY, "appUserID", "appSessionID", BuildConfig.FLAVOR, DiagnosticsEntry.TIMESTAMP_KEY, BuildConfig.FLAVOR, "darkMode", "locale", "Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;", "displayMode", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;", "path", "url", "surveyOptionID", "<init>", "(Ljava/lang/String;ILcom/revenuecat/purchases/customercenter/events/CustomerCenterEventType;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;Ljava/lang/String;Ljava/lang/String;)V", "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/lang/String;ILcom/revenuecat/purchases/customercenter/events/CustomerCenterEventType;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V", "component1", "()Ljava/lang/String;", "component2", "()I", "component3", "()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterEventType;", "component4", "component5", "component6", "()J", "component7", "()Z", "component8", "component9", "()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;", "component10", "()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;", "component11", "component12", "copy", "(Ljava/lang/String;ILcom/revenuecat/purchases/customercenter/events/CustomerCenterEventType;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;", "toString", "hashCode", BuildConfig.FLAVOR, "other", "equals", "(Ljava/lang/Object;)Z", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;LSh/b;LRh/f;)V", "write$Self", "Ljava/lang/String;", "getId", "I", "getRevisionID", "getRevisionID$annotations", "()V", "Lcom/revenuecat/purchases/customercenter/events/CustomerCenterEventType;", "getType", "getAppUserID", "getAppUserID$annotations", "getAppSessionID", "getAppSessionID$annotations", "J", "getTimestamp", "Z", "getDarkMode", "getDarkMode$annotations", "getLocale", "Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;", "getDisplayMode", "getDisplayMode$annotations", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;", "getPath", "getUrl", "getSurveyOptionID", "getSurveyOptionID$annotations", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class CustomerCenter extends BackendEvent {
        private final String appSessionID;
        private final String appUserID;
        private final boolean darkMode;
        private final CustomerCenterDisplayMode displayMode;
        private final String id;
        private final String locale;
        private final CustomerCenterConfigData.HelpPath.PathType path;
        private final int revisionID;
        private final String surveyOptionID;
        private final long timestamp;
        private final CustomerCenterEventType type;
        private final String url;

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private static final a[] $childSerializers = {null, null, CustomerCenterEventType.INSTANCE.serializer(), null, null, null, null, null, CustomerCenterDisplayMode.INSTANCE.serializer(), CustomerCenterConfigData.HelpPath.PathType.INSTANCE.serializer(), null, null};

        @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
                this();
            }

            public final a serializer() {
                return BackendEvent$CustomerCenter$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        @InterfaceC1367c
        public /* synthetic */ CustomerCenter(int i5, String str, int i10, CustomerCenterEventType customerCenterEventType, String str2, String str3, long j6, boolean z10, String str4, CustomerCenterDisplayMode customerCenterDisplayMode, CustomerCenterConfigData.HelpPath.PathType pathType, String str5, String str6, Y y10) {
            super(i5, y10);
            if (4095 != (i5 & 4095)) {
                O.g(i5, 4095, BackendEvent$CustomerCenter$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.id = str;
            this.revisionID = i10;
            this.type = customerCenterEventType;
            this.appUserID = str2;
            this.appSessionID = str3;
            this.timestamp = j6;
            this.darkMode = z10;
            this.locale = str4;
            this.displayMode = customerCenterDisplayMode;
            this.path = pathType;
            this.url = str5;
            this.surveyOptionID = str6;
        }

        public static /* synthetic */ CustomerCenter copy$default(CustomerCenter customerCenter, String str, int i5, CustomerCenterEventType customerCenterEventType, String str2, String str3, long j6, boolean z10, String str4, CustomerCenterDisplayMode customerCenterDisplayMode, CustomerCenterConfigData.HelpPath.PathType pathType, String str5, String str6, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = customerCenter.id;
            }
            return customerCenter.copy(str, (i10 & 2) != 0 ? customerCenter.revisionID : i5, (i10 & 4) != 0 ? customerCenter.type : customerCenterEventType, (i10 & 8) != 0 ? customerCenter.appUserID : str2, (i10 & 16) != 0 ? customerCenter.appSessionID : str3, (i10 & 32) != 0 ? customerCenter.timestamp : j6, (i10 & 64) != 0 ? customerCenter.darkMode : z10, (i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? customerCenter.locale : str4, (i10 & 256) != 0 ? customerCenter.displayMode : customerCenterDisplayMode, (i10 & 512) != 0 ? customerCenter.path : pathType, (i10 & 1024) != 0 ? customerCenter.url : str5, (i10 & 2048) != 0 ? customerCenter.surveyOptionID : str6);
        }

        public static /* synthetic */ void getAppSessionID$annotations() {
        }

        public static /* synthetic */ void getAppUserID$annotations() {
        }

        public static /* synthetic */ void getDarkMode$annotations() {
        }

        public static /* synthetic */ void getDisplayMode$annotations() {
        }

        public static /* synthetic */ void getRevisionID$annotations() {
        }

        public static /* synthetic */ void getSurveyOptionID$annotations() {
        }

        public static final /* synthetic */ void write$Self$purchases_defaultsRelease(CustomerCenter self, b output, f serialDesc) {
            BackendEvent.write$Self(self, output, serialDesc);
            a[] aVarArr = $childSerializers;
            output.d(serialDesc, 0, self.id);
            output.B(1, self.revisionID, serialDesc);
            output.D(serialDesc, 2, aVarArr[2], self.type);
            output.d(serialDesc, 3, self.appUserID);
            output.d(serialDesc, 4, self.appSessionID);
            output.m(serialDesc, 5, self.timestamp);
            output.v(serialDesc, 6, self.darkMode);
            output.d(serialDesc, 7, self.locale);
            output.D(serialDesc, 8, aVarArr[8], self.displayMode);
            output.x(serialDesc, 9, aVarArr[9], self.path);
            c0 c0Var = c0.f21711a;
            output.x(serialDesc, 10, c0Var, self.url);
            output.x(serialDesc, 11, c0Var, self.surveyOptionID);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getId() {
            return this.id;
        }

        /* JADX INFO: renamed from: component10, reason: from getter */
        public final CustomerCenterConfigData.HelpPath.PathType getPath() {
            return this.path;
        }

        /* JADX INFO: renamed from: component11, reason: from getter */
        public final String getUrl() {
            return this.url;
        }

        /* JADX INFO: renamed from: component12, reason: from getter */
        public final String getSurveyOptionID() {
            return this.surveyOptionID;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getRevisionID() {
            return this.revisionID;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final CustomerCenterEventType getType() {
            return this.type;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getAppUserID() {
            return this.appUserID;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final String getAppSessionID() {
            return this.appSessionID;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final long getTimestamp() {
            return this.timestamp;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final boolean getDarkMode() {
            return this.darkMode;
        }

        /* JADX INFO: renamed from: component8, reason: from getter */
        public final String getLocale() {
            return this.locale;
        }

        /* JADX INFO: renamed from: component9, reason: from getter */
        public final CustomerCenterDisplayMode getDisplayMode() {
            return this.displayMode;
        }

        public final CustomerCenter copy(String id2, int revisionID, CustomerCenterEventType type, String appUserID, String appSessionID, long timestamp, boolean darkMode, String locale, CustomerCenterDisplayMode displayMode, CustomerCenterConfigData.HelpPath.PathType path, String url, String surveyOptionID) {
            m.e(id2, "id");
            m.e(type, "type");
            m.e(appUserID, "appUserID");
            m.e(appSessionID, "appSessionID");
            m.e(locale, "locale");
            m.e(displayMode, "displayMode");
            return new CustomerCenter(id2, revisionID, type, appUserID, appSessionID, timestamp, darkMode, locale, displayMode, path, url, surveyOptionID);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof CustomerCenter)) {
                return false;
            }
            CustomerCenter customerCenter = (CustomerCenter) other;
            return m.a(this.id, customerCenter.id) && this.revisionID == customerCenter.revisionID && this.type == customerCenter.type && m.a(this.appUserID, customerCenter.appUserID) && m.a(this.appSessionID, customerCenter.appSessionID) && this.timestamp == customerCenter.timestamp && this.darkMode == customerCenter.darkMode && m.a(this.locale, customerCenter.locale) && this.displayMode == customerCenter.displayMode && this.path == customerCenter.path && m.a(this.url, customerCenter.url) && m.a(this.surveyOptionID, customerCenter.surveyOptionID);
        }

        public final String getAppSessionID() {
            return this.appSessionID;
        }

        public final String getAppUserID() {
            return this.appUserID;
        }

        public final boolean getDarkMode() {
            return this.darkMode;
        }

        public final CustomerCenterDisplayMode getDisplayMode() {
            return this.displayMode;
        }

        public final String getId() {
            return this.id;
        }

        public final String getLocale() {
            return this.locale;
        }

        public final CustomerCenterConfigData.HelpPath.PathType getPath() {
            return this.path;
        }

        public final int getRevisionID() {
            return this.revisionID;
        }

        public final String getSurveyOptionID() {
            return this.surveyOptionID;
        }

        public final long getTimestamp() {
            return this.timestamp;
        }

        public final CustomerCenterEventType getType() {
            return this.type;
        }

        public final String getUrl() {
            return this.url;
        }

        public int hashCode() {
            int iHashCode = (this.displayMode.hashCode() + c.d(X.m(X.l(c.d(c.d((this.type.hashCode() + S.b(this.revisionID, this.id.hashCode() * 31, 31)) * 31, this.appUserID, 31), this.appSessionID, 31), 31, this.timestamp), 31, this.darkMode), this.locale, 31)) * 31;
            CustomerCenterConfigData.HelpPath.PathType pathType = this.path;
            int iHashCode2 = (iHashCode + (pathType == null ? 0 : pathType.hashCode())) * 31;
            String str = this.url;
            int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.surveyOptionID;
            return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
        }

        @Override // com.revenuecat.purchases.utils.Event
        public String toString() {
            StringBuilder sb2 = new StringBuilder("CustomerCenter(id=");
            sb2.append(this.id);
            sb2.append(", revisionID=");
            sb2.append(this.revisionID);
            sb2.append(", type=");
            sb2.append(this.type);
            sb2.append(", appUserID=");
            sb2.append(this.appUserID);
            sb2.append(", appSessionID=");
            sb2.append(this.appSessionID);
            sb2.append(", timestamp=");
            sb2.append(this.timestamp);
            sb2.append(", darkMode=");
            sb2.append(this.darkMode);
            sb2.append(", locale=");
            sb2.append(this.locale);
            sb2.append(", displayMode=");
            sb2.append(this.displayMode);
            sb2.append(", path=");
            sb2.append(this.path);
            sb2.append(", url=");
            sb2.append(this.url);
            sb2.append(", surveyOptionID=");
            return Ka.a.j(sb2, this.surveyOptionID, ')');
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public CustomerCenter(String id2, int i5, CustomerCenterEventType type, String appUserID, String appSessionID, long j6, boolean z10, String locale, CustomerCenterDisplayMode displayMode, CustomerCenterConfigData.HelpPath.PathType pathType, String str, String str2) {
            super(null);
            m.e(id2, "id");
            m.e(type, "type");
            m.e(appUserID, "appUserID");
            m.e(appSessionID, "appSessionID");
            m.e(locale, "locale");
            m.e(displayMode, "displayMode");
            this.id = id2;
            this.revisionID = i5;
            this.type = type;
            this.appUserID = appUserID;
            this.appSessionID = appSessionID;
            this.timestamp = j6;
            this.darkMode = z10;
            this.locale = locale;
            this.displayMode = displayMode;
            this.path = pathType;
            this.url = str;
            this.surveyOptionID = str2;
        }
    }

    @Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0012\b\u0087\b\u0018\u0000 52\u00020\u0001:\u000265BC\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\t\u0010\nBW\b\u0011\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\r\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\t\u0010\u000eJ(\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012HÁ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u0019J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001d\u0010\u0019J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001e\u0010\u0019JL\u0010\u001f\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b!\u0010\u0019J\u0010\u0010\"\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b\"\u0010#J\u001a\u0010&\u001a\u00020%2\b\u0010$\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b&\u0010'R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0003\u0010(\u0012\u0004\b*\u0010+\u001a\u0004\b)\u0010\u0019R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0005\u0010,\u0012\u0004\b.\u0010+\u001a\u0004\b-\u0010\u001bR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0006\u0010(\u0012\u0004\b0\u0010+\u001a\u0004\b/\u0010\u0019R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0007\u0010(\u0012\u0004\b2\u0010+\u001a\u0004\b1\u0010\u0019R\"\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010(\u0012\u0004\b4\u0010+\u001a\u0004\b3\u0010\u0019¨\u00067"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "placementIdentifier", BuildConfig.FLAVOR, "targetingRevision", "targetingRuleId", "paywallID", "workflowID", "<init>", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;LSh/b;LRh/f;)V", "write$Self", "component1", "()Ljava/lang/String;", "component2", "()Ljava/lang/Integer;", "component3", "component4", "component5", "copy", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;", "toString", "hashCode", "()I", "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getPlacementIdentifier", "getPlacementIdentifier$annotations", "()V", "Ljava/lang/Integer;", "getTargetingRevision", "getTargetingRevision$annotations", "getTargetingRuleId", "getTargetingRuleId$annotations", "getPaywallID", "getPaywallID$annotations", "getWorkflowID", "getWorkflowID$annotations", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class PresentedOfferingContextData {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String paywallID;
        private final String placementIdentifier;
        private final Integer targetingRevision;
        private final String targetingRuleId;
        private final String workflowID;

        @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J/\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\n\u0010\u000bJ\u0016\u0010\r\u001a\b\u0012\u0004\u0012\u00020\t0\fHÆ\u0001¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "Lcom/revenuecat/purchases/PresentedOfferingContext;", "context", BuildConfig.FLAVOR, "paywallId", "workflowId", "Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;", "fromContext", "(Lcom/revenuecat/purchases/PresentedOfferingContext;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;", "LPh/a;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
                this();
            }

            public static /* synthetic */ PresentedOfferingContextData fromContext$default(Companion companion, PresentedOfferingContext presentedOfferingContext, String str, String str2, int i5, Object obj) {
                if ((i5 & 2) != 0) {
                    str = null;
                }
                if ((i5 & 4) != 0) {
                    str2 = null;
                }
                return companion.fromContext(presentedOfferingContext, str, str2);
            }

            public final PresentedOfferingContextData fromContext(PresentedOfferingContext context, String paywallId, String workflowId) {
                m.e(context, "context");
                if (context.getPlacementIdentifier() == null && context.getTargetingContext() == null && paywallId == null && workflowId == null) {
                    return null;
                }
                String placementIdentifier = context.getPlacementIdentifier();
                PresentedOfferingContext.TargetingContext targetingContext = context.getTargetingContext();
                Integer numValueOf = targetingContext != null ? Integer.valueOf(targetingContext.getRevision()) : null;
                PresentedOfferingContext.TargetingContext targetingContext2 = context.getTargetingContext();
                return new PresentedOfferingContextData(placementIdentifier, numValueOf, targetingContext2 != null ? targetingContext2.getRuleId() : null, paywallId, workflowId);
            }

            public final a serializer() {
                return BackendEvent$PresentedOfferingContextData$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public PresentedOfferingContextData() {
            this((String) null, (Integer) null, (String) null, (String) null, (String) null, 31, (AbstractC4097f) null);
        }

        public static /* synthetic */ PresentedOfferingContextData copy$default(PresentedOfferingContextData presentedOfferingContextData, String str, Integer num, String str2, String str3, String str4, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                str = presentedOfferingContextData.placementIdentifier;
            }
            if ((i5 & 2) != 0) {
                num = presentedOfferingContextData.targetingRevision;
            }
            if ((i5 & 4) != 0) {
                str2 = presentedOfferingContextData.targetingRuleId;
            }
            if ((i5 & 8) != 0) {
                str3 = presentedOfferingContextData.paywallID;
            }
            if ((i5 & 16) != 0) {
                str4 = presentedOfferingContextData.workflowID;
            }
            String str5 = str4;
            String str6 = str2;
            return presentedOfferingContextData.copy(str, num, str6, str3, str5);
        }

        public static /* synthetic */ void getPaywallID$annotations() {
        }

        public static /* synthetic */ void getPlacementIdentifier$annotations() {
        }

        public static /* synthetic */ void getTargetingRevision$annotations() {
        }

        public static /* synthetic */ void getTargetingRuleId$annotations() {
        }

        public static /* synthetic */ void getWorkflowID$annotations() {
        }

        public static final /* synthetic */ void write$Self$purchases_defaultsRelease(PresentedOfferingContextData self, b output, f serialDesc) {
            if (output.r(serialDesc) || self.placementIdentifier != null) {
                output.x(serialDesc, 0, c0.f21711a, self.placementIdentifier);
            }
            if (output.r(serialDesc) || self.targetingRevision != null) {
                output.x(serialDesc, 1, E.f21663a, self.targetingRevision);
            }
            if (output.r(serialDesc) || self.targetingRuleId != null) {
                output.x(serialDesc, 2, c0.f21711a, self.targetingRuleId);
            }
            if (output.r(serialDesc) || self.paywallID != null) {
                output.x(serialDesc, 3, c0.f21711a, self.paywallID);
            }
            if (!output.r(serialDesc) && self.workflowID == null) {
                return;
            }
            output.x(serialDesc, 4, c0.f21711a, self.workflowID);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getPlacementIdentifier() {
            return this.placementIdentifier;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Integer getTargetingRevision() {
            return this.targetingRevision;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getTargetingRuleId() {
            return this.targetingRuleId;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getPaywallID() {
            return this.paywallID;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final String getWorkflowID() {
            return this.workflowID;
        }

        public final PresentedOfferingContextData copy(String placementIdentifier, Integer targetingRevision, String targetingRuleId, String paywallID, String workflowID) {
            return new PresentedOfferingContextData(placementIdentifier, targetingRevision, targetingRuleId, paywallID, workflowID);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof PresentedOfferingContextData)) {
                return false;
            }
            PresentedOfferingContextData presentedOfferingContextData = (PresentedOfferingContextData) other;
            return m.a(this.placementIdentifier, presentedOfferingContextData.placementIdentifier) && m.a(this.targetingRevision, presentedOfferingContextData.targetingRevision) && m.a(this.targetingRuleId, presentedOfferingContextData.targetingRuleId) && m.a(this.paywallID, presentedOfferingContextData.paywallID) && m.a(this.workflowID, presentedOfferingContextData.workflowID);
        }

        public final String getPaywallID() {
            return this.paywallID;
        }

        public final String getPlacementIdentifier() {
            return this.placementIdentifier;
        }

        public final Integer getTargetingRevision() {
            return this.targetingRevision;
        }

        public final String getTargetingRuleId() {
            return this.targetingRuleId;
        }

        public final String getWorkflowID() {
            return this.workflowID;
        }

        public int hashCode() {
            String str = this.placementIdentifier;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Integer num = this.targetingRevision;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            String str2 = this.targetingRuleId;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.paywallID;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.workflowID;
            return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder("PresentedOfferingContextData(placementIdentifier=");
            sb2.append(this.placementIdentifier);
            sb2.append(", targetingRevision=");
            sb2.append(this.targetingRevision);
            sb2.append(", targetingRuleId=");
            sb2.append(this.targetingRuleId);
            sb2.append(", paywallID=");
            sb2.append(this.paywallID);
            sb2.append(", workflowID=");
            return Ka.a.j(sb2, this.workflowID, ')');
        }

        @InterfaceC1367c
        public /* synthetic */ PresentedOfferingContextData(int i5, String str, Integer num, String str2, String str3, String str4, Y y10) {
            if ((i5 & 1) == 0) {
                this.placementIdentifier = null;
            } else {
                this.placementIdentifier = str;
            }
            if ((i5 & 2) == 0) {
                this.targetingRevision = null;
            } else {
                this.targetingRevision = num;
            }
            if ((i5 & 4) == 0) {
                this.targetingRuleId = null;
            } else {
                this.targetingRuleId = str2;
            }
            if ((i5 & 8) == 0) {
                this.paywallID = null;
            } else {
                this.paywallID = str3;
            }
            if ((i5 & 16) == 0) {
                this.workflowID = null;
            } else {
                this.workflowID = str4;
            }
        }

        public PresentedOfferingContextData(String str, Integer num, String str2, String str3, String str4) {
            this.placementIdentifier = str;
            this.targetingRevision = num;
            this.targetingRuleId = str2;
            this.paywallID = str3;
            this.workflowID = str4;
        }

        public /* synthetic */ PresentedOfferingContextData(String str, Integer num, String str2, String str3, String str4, int i5, AbstractC4097f abstractC4097f) {
            this((i5 & 1) != 0 ? null : str, (i5 & 2) != 0 ? null : num, (i5 & 4) != 0 ? null : str2, (i5 & 8) != 0 ? null : str3, (i5 & 16) != 0 ? null : str4);
        }
    }

    public /* synthetic */ BackendEvent(AbstractC4097f abstractC4097f) {
        this();
    }

    public static final /* synthetic */ void write$Self(BackendEvent self, b output, f serialDesc) {
    }

    private BackendEvent() {
    }

    @Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0019\b\u0087\b\u0018\u0000 F2\u00020\u0001:\u0004GFHIBI\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\b\b\u0002\u0010\f\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010Bo\b\u0011\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\t\u001a\u00020\b\u0012\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\f\u001a\u0004\u0018\u00010\u000b\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012¢\u0006\u0004\b\u000f\u0010\u0014J(\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018HÁ\u0001¢\u0006\u0004\b\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b \u0010!J\u0010\u0010\"\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\"\u0010\u001fJ\u0010\u0010#\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b#\u0010\u001fJ\u0010\u0010$\u001a\u00020\bHÆ\u0003¢\u0006\u0004\b$\u0010%J\u0010\u0010&\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b&\u0010\u001fJ\u0010\u0010'\u001a\u00020\u000bHÆ\u0003¢\u0006\u0004\b'\u0010(J\u0010\u0010)\u001a\u00020\rHÆ\u0003¢\u0006\u0004\b)\u0010*J`\u0010+\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u00022\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\u00022\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\rHÆ\u0001¢\u0006\u0004\b+\u0010,J\u0010\u0010-\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b-\u0010\u001fJ\u0010\u0010.\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b.\u0010!J\u001a\u00102\u001a\u0002012\b\u00100\u001a\u0004\u0018\u00010/HÖ\u0003¢\u0006\u0004\b2\u00103R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u00104\u001a\u0004\b5\u0010\u001fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u00106\u001a\u0004\b7\u0010!R\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u00104\u001a\u0004\b8\u0010\u001fR \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0007\u00104\u0012\u0004\b:\u0010;\u001a\u0004\b9\u0010\u001fR \u0010\t\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010<\u0012\u0004\b>\u0010;\u001a\u0004\b=\u0010%R \u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u00104\u0012\u0004\b@\u0010;\u001a\u0004\b?\u0010\u001fR \u0010\f\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010A\u0012\u0004\bC\u0010;\u001a\u0004\bB\u0010(R\u0017\u0010\u000e\u001a\u00020\r8\u0006¢\u0006\f\n\u0004\b\u000e\u0010D\u001a\u0004\bE\u0010*¨\u0006J"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;", "Lcom/revenuecat/purchases/common/events/BackendEvent;", BuildConfig.FLAVOR, DiagnosticsEntry.ID_KEY, BuildConfig.FLAVOR, DiagnosticsEntry.VERSION_KEY, l.EVENT_TYPE_KEY, "eventName", BuildConfig.FLAVOR, "timestampMs", "appUserID", "Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context;", "context", "Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;", DiagnosticsEntry.PROPERTIES_KEY, "<init>", "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;)V", "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;LTh/Y;)V", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;LSh/b;LRh/f;)V", "write$Self", "component1", "()Ljava/lang/String;", "component2", "()I", "component3", "component4", "component5", "()J", "component6", "component7", "()Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context;", "component8", "()Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;", "copy", "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;)Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;", "toString", "hashCode", BuildConfig.FLAVOR, "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getId", "I", "getVersion", "getType", "getEventName", "getEventName$annotations", "()V", "J", "getTimestampMs", "getTimestampMs$annotations", "getAppUserID", "getAppUserID$annotations", "Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context;", "getContext", "getContext$annotations", "Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;", "getProperties", "Companion", "$serializer", "Context", "Properties", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class Workflows extends BackendEvent {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String appUserID;
        private final Context context;
        private final String eventName;
        private final String id;
        private final Properties properties;
        private final long timestampMs;
        private final String type;
        private final int version;

        @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
                this();
            }

            public final a serializer() {
                return BackendEvent$Workflows$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        @Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\f\b\u0087\b\u0018\u0000 *2\u00020\u0001:\u0002+*B'\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0006\u0010\u0007B=\b\u0011\u0012\u0006\u0010\t\u001a\u00020\b\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u0006\u0010\fJ(\u0010\u0015\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010HÁ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0017J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u0017J0\u0010\u001a\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u001c\u0010\u0017J\u0010\u0010\u001d\u001a\u00020\bHÖ\u0001¢\u0006\u0004\b\u001d\u0010\u001eJ\u001a\u0010!\u001a\u00020 2\b\u0010\u001f\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b!\u0010\"R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0003\u0010#\u0012\u0004\b%\u0010&\u001a\u0004\b$\u0010\u0017R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0004\u0010#\u0012\u0004\b(\u0010&\u001a\u0004\b'\u0010\u0017R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010#\u001a\u0004\b)\u0010\u0017¨\u0006,"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "platform", "sdkVersion", "locale", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", BuildConfig.FLAVOR, "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context;LSh/b;LRh/f;)V", "write$Self", "component1", "()Ljava/lang/String;", "component2", "component3", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context;", "toString", "hashCode", "()I", "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getPlatform", "getPlatform$annotations", "()V", "getSdkVersion", "getSdkVersion$annotations", "getLocale", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final /* data */ class Context {
            private static final Companion Companion = new Companion(null);

            @Deprecated
            public static final String WORKFLOW_CONTEXT_PLATFORM = "android";
            private final String locale;
            private final String platform;
            private final String sdkVersion;

            @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007R\u0014\u0010\t\u001a\u00020\b8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context;", "serializer", "()LPh/a;", BuildConfig.FLAVOR, "WORKFLOW_CONTEXT_PLATFORM", "Ljava/lang/String;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
            public static final class Companion {
                public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
                    this();
                }

                public final a serializer() {
                    return BackendEvent$Workflows$Context$$serializer.INSTANCE;
                }

                private Companion() {
                }
            }

            public Context() {
                this((String) null, (String) null, (String) null, 7, (AbstractC4097f) null);
            }

            public static /* synthetic */ Context copy$default(Context context, String str, String str2, String str3, int i5, Object obj) {
                if ((i5 & 1) != 0) {
                    str = context.platform;
                }
                if ((i5 & 2) != 0) {
                    str2 = context.sdkVersion;
                }
                if ((i5 & 4) != 0) {
                    str3 = context.locale;
                }
                return context.copy(str, str2, str3);
            }

            public static /* synthetic */ void getPlatform$annotations() {
            }

            public static /* synthetic */ void getSdkVersion$annotations() {
            }

            public static final /* synthetic */ void write$Self$purchases_defaultsRelease(Context self, b output, f serialDesc) {
                output.d(serialDesc, 0, self.platform);
                output.d(serialDesc, 1, self.sdkVersion);
                if (!output.r(serialDesc) && self.locale == null) {
                    return;
                }
                output.x(serialDesc, 2, c0.f21711a, self.locale);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final String getPlatform() {
                return this.platform;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final String getSdkVersion() {
                return this.sdkVersion;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final String getLocale() {
                return this.locale;
            }

            public final Context copy(String platform, String sdkVersion, String locale) {
                m.e(platform, "platform");
                m.e(sdkVersion, "sdkVersion");
                return new Context(platform, sdkVersion, locale);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Context)) {
                    return false;
                }
                Context context = (Context) other;
                return m.a(this.platform, context.platform) && m.a(this.sdkVersion, context.sdkVersion) && m.a(this.locale, context.locale);
            }

            public final String getLocale() {
                return this.locale;
            }

            public final String getPlatform() {
                return this.platform;
            }

            public final String getSdkVersion() {
                return this.sdkVersion;
            }

            public int hashCode() {
                int iD = c.d(this.platform.hashCode() * 31, this.sdkVersion, 31);
                String str = this.locale;
                return iD + (str == null ? 0 : str.hashCode());
            }

            public String toString() {
                StringBuilder sb2 = new StringBuilder("Context(platform=");
                sb2.append(this.platform);
                sb2.append(", sdkVersion=");
                sb2.append(this.sdkVersion);
                sb2.append(", locale=");
                return Ka.a.j(sb2, this.locale, ')');
            }

            @InterfaceC1367c
            public /* synthetic */ Context(int i5, String str, String str2, String str3, Y y10) {
                this.platform = (i5 & 1) == 0 ? "android" : str;
                if ((i5 & 2) == 0) {
                    this.sdkVersion = "10.15.1";
                } else {
                    this.sdkVersion = str2;
                }
                if ((i5 & 4) == 0) {
                    this.locale = null;
                } else {
                    this.locale = str3;
                }
            }

            public Context(String platform, String sdkVersion, String str) {
                m.e(platform, "platform");
                m.e(sdkVersion, "sdkVersion");
                this.platform = platform;
                this.sdkVersion = sdkVersion;
                this.locale = str;
            }

            public /* synthetic */ Context(String str, String str2, String str3, int i5, AbstractC4097f abstractC4097f) {
                this((i5 & 1) != 0 ? "android" : str, (i5 & 2) != 0 ? "10.15.1" : str2, (i5 & 4) != 0 ? null : str3);
            }
        }

        @Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001c\b\u0087\b\u0018\u0000 J2\u00020\u0001:\u0002KJB\u0083\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u000f\u0010\u0010B\u009f\u0001\b\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\b\u0001\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0001\u0010\f\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u000e\u001a\u0004\u0018\u00010\t\u0012\b\u0010\u0014\u001a\u0004\u0018\u00010\u0013¢\u0006\u0004\b\u000f\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0017J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u0017J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u0017J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u0017J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u0017J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0004\b\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0004\b\u001f\u0010\u001eJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b \u0010\u0017J\u0012\u0010!\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b!\u0010\u0017J\u0012\u0010\"\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0004\b\"\u0010\u001eJ\u0090\u0001\u0010#\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\tHÆ\u0001¢\u0006\u0004\b#\u0010$J\u0010\u0010%\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b%\u0010\u0017J\u0010\u0010&\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b&\u0010'J\u001a\u0010)\u001a\u00020\t2\b\u0010(\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b)\u0010*J(\u00103\u001a\u0002002\u0006\u0010+\u001a\u00020\u00002\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.HÁ\u0001¢\u0006\u0004\b1\u00102R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0003\u00104\u0012\u0004\b6\u00107\u001a\u0004\b5\u0010\u0017R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0004\u00104\u0012\u0004\b9\u00107\u001a\u0004\b8\u0010\u0017R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0005\u00104\u0012\u0004\b;\u00107\u001a\u0004\b:\u0010\u0017R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0006\u00104\u0012\u0004\b=\u00107\u001a\u0004\b<\u0010\u0017R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0007\u00104\u0012\u0004\b?\u00107\u001a\u0004\b>\u0010\u0017R\"\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u00104\u0012\u0004\bA\u00107\u001a\u0004\b@\u0010\u0017R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010B\u0012\u0004\bC\u00107\u001a\u0004\b\n\u0010\u001eR\"\u0010\u000b\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010B\u0012\u0004\bD\u00107\u001a\u0004\b\u000b\u0010\u001eR\"\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u00104\u0012\u0004\bF\u00107\u001a\u0004\bE\u0010\u0017R\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u00104\u0012\u0004\bH\u00107\u001a\u0004\bG\u0010\u0017R\"\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010B\u0012\u0004\bI\u00107\u001a\u0004\b\u000e\u0010\u001e¨\u0006L"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "workflowId", "stepId", "traceId", "fromStepId", "toStepId", "entryReason", BuildConfig.FLAVOR, "isFirstStep", "isLastStep", "experimentId", "experimentVariant", "isLastVariantStep", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V", BuildConfig.FLAVOR, "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LTh/Y;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "component5", "component6", "component7", "()Ljava/lang/Boolean;", "component8", "component9", "component10", "component11", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;", "toString", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;LSh/b;LRh/f;)V", "write$Self", "Ljava/lang/String;", "getWorkflowId", "getWorkflowId$annotations", "()V", "getStepId", "getStepId$annotations", "getTraceId", "getTraceId$annotations", "getFromStepId", "getFromStepId$annotations", "getToStepId", "getToStepId$annotations", "getEntryReason", "getEntryReason$annotations", "Ljava/lang/Boolean;", "isFirstStep$annotations", "isLastStep$annotations", "getExperimentId", "getExperimentId$annotations", "getExperimentVariant", "getExperimentVariant$annotations", "isLastVariantStep$annotations", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final /* data */ class Properties {

            /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
            public static final Companion INSTANCE = new Companion(null);
            private final String entryReason;
            private final String experimentId;
            private final String experimentVariant;
            private final String fromStepId;
            private final Boolean isFirstStep;
            private final Boolean isLastStep;
            private final Boolean isLastVariantStep;
            private final String stepId;
            private final String toStepId;
            private final String traceId;
            private final String workflowId;

            @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
            public static final class Companion {
                public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
                    this();
                }

                public final a serializer() {
                    return BackendEvent$Workflows$Properties$$serializer.INSTANCE;
                }

                private Companion() {
                }
            }

            @InterfaceC1367c
            public /* synthetic */ Properties(int i5, String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, Boolean bool2, String str7, String str8, Boolean bool3, Y y10) {
                if (3 != (i5 & 3)) {
                    O.g(i5, 3, BackendEvent$Workflows$Properties$$serializer.INSTANCE.getDescriptor());
                    throw null;
                }
                this.workflowId = str;
                this.stepId = str2;
                if ((i5 & 4) == 0) {
                    this.traceId = null;
                } else {
                    this.traceId = str3;
                }
                if ((i5 & 8) == 0) {
                    this.fromStepId = null;
                } else {
                    this.fromStepId = str4;
                }
                if ((i5 & 16) == 0) {
                    this.toStepId = null;
                } else {
                    this.toStepId = str5;
                }
                if ((i5 & 32) == 0) {
                    this.entryReason = null;
                } else {
                    this.entryReason = str6;
                }
                if ((i5 & 64) == 0) {
                    this.isFirstStep = null;
                } else {
                    this.isFirstStep = bool;
                }
                if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
                    this.isLastStep = null;
                } else {
                    this.isLastStep = bool2;
                }
                if ((i5 & 256) == 0) {
                    this.experimentId = null;
                } else {
                    this.experimentId = str7;
                }
                if ((i5 & 512) == 0) {
                    this.experimentVariant = null;
                } else {
                    this.experimentVariant = str8;
                }
                if ((i5 & 1024) == 0) {
                    this.isLastVariantStep = null;
                } else {
                    this.isLastVariantStep = bool3;
                }
            }

            public static /* synthetic */ Properties copy$default(Properties properties, String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, Boolean bool2, String str7, String str8, Boolean bool3, int i5, Object obj) {
                if ((i5 & 1) != 0) {
                    str = properties.workflowId;
                }
                if ((i5 & 2) != 0) {
                    str2 = properties.stepId;
                }
                if ((i5 & 4) != 0) {
                    str3 = properties.traceId;
                }
                if ((i5 & 8) != 0) {
                    str4 = properties.fromStepId;
                }
                if ((i5 & 16) != 0) {
                    str5 = properties.toStepId;
                }
                if ((i5 & 32) != 0) {
                    str6 = properties.entryReason;
                }
                if ((i5 & 64) != 0) {
                    bool = properties.isFirstStep;
                }
                if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
                    bool2 = properties.isLastStep;
                }
                if ((i5 & 256) != 0) {
                    str7 = properties.experimentId;
                }
                if ((i5 & 512) != 0) {
                    str8 = properties.experimentVariant;
                }
                if ((i5 & 1024) != 0) {
                    bool3 = properties.isLastVariantStep;
                }
                String str9 = str8;
                Boolean bool4 = bool3;
                Boolean bool5 = bool2;
                String str10 = str7;
                String str11 = str6;
                Boolean bool6 = bool;
                String str12 = str5;
                String str13 = str3;
                return properties.copy(str, str2, str13, str4, str12, str11, bool6, bool5, str10, str9, bool4);
            }

            public static /* synthetic */ void getEntryReason$annotations() {
            }

            public static /* synthetic */ void getExperimentId$annotations() {
            }

            public static /* synthetic */ void getExperimentVariant$annotations() {
            }

            public static /* synthetic */ void getFromStepId$annotations() {
            }

            public static /* synthetic */ void getStepId$annotations() {
            }

            public static /* synthetic */ void getToStepId$annotations() {
            }

            public static /* synthetic */ void getTraceId$annotations() {
            }

            public static /* synthetic */ void getWorkflowId$annotations() {
            }

            public static /* synthetic */ void isFirstStep$annotations() {
            }

            public static /* synthetic */ void isLastStep$annotations() {
            }

            public static /* synthetic */ void isLastVariantStep$annotations() {
            }

            public static final /* synthetic */ void write$Self$purchases_defaultsRelease(Properties self, b output, f serialDesc) {
                output.d(serialDesc, 0, self.workflowId);
                output.d(serialDesc, 1, self.stepId);
                if (output.r(serialDesc) || self.traceId != null) {
                    output.x(serialDesc, 2, c0.f21711a, self.traceId);
                }
                if (output.r(serialDesc) || self.fromStepId != null) {
                    output.x(serialDesc, 3, c0.f21711a, self.fromStepId);
                }
                if (output.r(serialDesc) || self.toStepId != null) {
                    output.x(serialDesc, 4, c0.f21711a, self.toStepId);
                }
                if (output.r(serialDesc) || self.entryReason != null) {
                    output.x(serialDesc, 5, c0.f21711a, self.entryReason);
                }
                if (output.r(serialDesc) || self.isFirstStep != null) {
                    output.x(serialDesc, 6, C1654f.f21719a, self.isFirstStep);
                }
                if (output.r(serialDesc) || self.isLastStep != null) {
                    output.x(serialDesc, 7, C1654f.f21719a, self.isLastStep);
                }
                if (output.r(serialDesc) || self.experimentId != null) {
                    output.x(serialDesc, 8, c0.f21711a, self.experimentId);
                }
                if (output.r(serialDesc) || self.experimentVariant != null) {
                    output.x(serialDesc, 9, c0.f21711a, self.experimentVariant);
                }
                if (!output.r(serialDesc) && self.isLastVariantStep == null) {
                    return;
                }
                output.x(serialDesc, 10, C1654f.f21719a, self.isLastVariantStep);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final String getWorkflowId() {
                return this.workflowId;
            }

            /* JADX INFO: renamed from: component10, reason: from getter */
            public final String getExperimentVariant() {
                return this.experimentVariant;
            }

            /* JADX INFO: renamed from: component11, reason: from getter */
            public final Boolean getIsLastVariantStep() {
                return this.isLastVariantStep;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final String getStepId() {
                return this.stepId;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final String getTraceId() {
                return this.traceId;
            }

            /* JADX INFO: renamed from: component4, reason: from getter */
            public final String getFromStepId() {
                return this.fromStepId;
            }

            /* JADX INFO: renamed from: component5, reason: from getter */
            public final String getToStepId() {
                return this.toStepId;
            }

            /* JADX INFO: renamed from: component6, reason: from getter */
            public final String getEntryReason() {
                return this.entryReason;
            }

            /* JADX INFO: renamed from: component7, reason: from getter */
            public final Boolean getIsFirstStep() {
                return this.isFirstStep;
            }

            /* JADX INFO: renamed from: component8, reason: from getter */
            public final Boolean getIsLastStep() {
                return this.isLastStep;
            }

            /* JADX INFO: renamed from: component9, reason: from getter */
            public final String getExperimentId() {
                return this.experimentId;
            }

            public final Properties copy(String workflowId, String stepId, String traceId, String fromStepId, String toStepId, String entryReason, Boolean isFirstStep, Boolean isLastStep, String experimentId, String experimentVariant, Boolean isLastVariantStep) {
                m.e(workflowId, "workflowId");
                m.e(stepId, "stepId");
                return new Properties(workflowId, stepId, traceId, fromStepId, toStepId, entryReason, isFirstStep, isLastStep, experimentId, experimentVariant, isLastVariantStep);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Properties)) {
                    return false;
                }
                Properties properties = (Properties) other;
                return m.a(this.workflowId, properties.workflowId) && m.a(this.stepId, properties.stepId) && m.a(this.traceId, properties.traceId) && m.a(this.fromStepId, properties.fromStepId) && m.a(this.toStepId, properties.toStepId) && m.a(this.entryReason, properties.entryReason) && m.a(this.isFirstStep, properties.isFirstStep) && m.a(this.isLastStep, properties.isLastStep) && m.a(this.experimentId, properties.experimentId) && m.a(this.experimentVariant, properties.experimentVariant) && m.a(this.isLastVariantStep, properties.isLastVariantStep);
            }

            public final String getEntryReason() {
                return this.entryReason;
            }

            public final String getExperimentId() {
                return this.experimentId;
            }

            public final String getExperimentVariant() {
                return this.experimentVariant;
            }

            public final String getFromStepId() {
                return this.fromStepId;
            }

            public final String getStepId() {
                return this.stepId;
            }

            public final String getToStepId() {
                return this.toStepId;
            }

            public final String getTraceId() {
                return this.traceId;
            }

            public final String getWorkflowId() {
                return this.workflowId;
            }

            public int hashCode() {
                int iD = c.d(this.workflowId.hashCode() * 31, this.stepId, 31);
                String str = this.traceId;
                int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
                String str2 = this.fromStepId;
                int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
                String str3 = this.toStepId;
                int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
                String str4 = this.entryReason;
                int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
                Boolean bool = this.isFirstStep;
                int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
                Boolean bool2 = this.isLastStep;
                int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
                String str5 = this.experimentId;
                int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
                String str6 = this.experimentVariant;
                int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
                Boolean bool3 = this.isLastVariantStep;
                return iHashCode8 + (bool3 != null ? bool3.hashCode() : 0);
            }

            public final Boolean isFirstStep() {
                return this.isFirstStep;
            }

            public final Boolean isLastStep() {
                return this.isLastStep;
            }

            public final Boolean isLastVariantStep() {
                return this.isLastVariantStep;
            }

            public String toString() {
                return "Properties(workflowId=" + this.workflowId + ", stepId=" + this.stepId + ", traceId=" + this.traceId + ", fromStepId=" + this.fromStepId + ", toStepId=" + this.toStepId + ", entryReason=" + this.entryReason + ", isFirstStep=" + this.isFirstStep + ", isLastStep=" + this.isLastStep + ", experimentId=" + this.experimentId + ", experimentVariant=" + this.experimentVariant + ", isLastVariantStep=" + this.isLastVariantStep + ')';
            }

            public Properties(String workflowId, String stepId, String str, String str2, String str3, String str4, Boolean bool, Boolean bool2, String str5, String str6, Boolean bool3) {
                m.e(workflowId, "workflowId");
                m.e(stepId, "stepId");
                this.workflowId = workflowId;
                this.stepId = stepId;
                this.traceId = str;
                this.fromStepId = str2;
                this.toStepId = str3;
                this.entryReason = str4;
                this.isFirstStep = bool;
                this.isLastStep = bool2;
                this.experimentId = str5;
                this.experimentVariant = str6;
                this.isLastVariantStep = bool3;
            }

            public /* synthetic */ Properties(String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, Boolean bool2, String str7, String str8, Boolean bool3, int i5, AbstractC4097f abstractC4097f) {
                this(str, str2, (i5 & 4) != 0 ? null : str3, (i5 & 8) != 0 ? null : str4, (i5 & 16) != 0 ? null : str5, (i5 & 32) != 0 ? null : str6, (i5 & 64) != 0 ? null : bool, (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? null : bool2, (i5 & 256) != 0 ? null : str7, (i5 & 512) != 0 ? null : str8, (i5 & 1024) != 0 ? null : bool3);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        @InterfaceC1367c
        public /* synthetic */ Workflows(int i5, String str, int i10, String str2, String str3, long j6, String str4, Context context, Properties properties, Y y10) {
            super(i5, y10);
            if (191 != (i5 & 191)) {
                O.g(i5, 191, BackendEvent$Workflows$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.id = str;
            this.version = i10;
            this.type = str2;
            this.eventName = str3;
            this.timestampMs = j6;
            this.appUserID = str4;
            if ((i5 & 64) == 0) {
                this.context = new Context((String) null, (String) null, (String) null, 7, (AbstractC4097f) null);
            } else {
                this.context = context;
            }
            this.properties = properties;
        }

        public static /* synthetic */ Workflows copy$default(Workflows workflows, String str, int i5, String str2, String str3, long j6, String str4, Context context, Properties properties, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = workflows.id;
            }
            if ((i10 & 2) != 0) {
                i5 = workflows.version;
            }
            if ((i10 & 4) != 0) {
                str2 = workflows.type;
            }
            if ((i10 & 8) != 0) {
                str3 = workflows.eventName;
            }
            if ((i10 & 16) != 0) {
                j6 = workflows.timestampMs;
            }
            if ((i10 & 32) != 0) {
                str4 = workflows.appUserID;
            }
            if ((i10 & 64) != 0) {
                context = workflows.context;
            }
            if ((i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
                properties = workflows.properties;
            }
            Properties properties2 = properties;
            String str5 = str4;
            long j10 = j6;
            String str6 = str2;
            String str7 = str3;
            return workflows.copy(str, i5, str6, str7, j10, str5, context, properties2);
        }

        public static /* synthetic */ void getAppUserID$annotations() {
        }

        public static /* synthetic */ void getContext$annotations() {
        }

        public static /* synthetic */ void getEventName$annotations() {
        }

        public static /* synthetic */ void getTimestampMs$annotations() {
        }

        public static final /* synthetic */ void write$Self$purchases_defaultsRelease(Workflows self, b output, f serialDesc) {
            BackendEvent.write$Self(self, output, serialDesc);
            output.d(serialDesc, 0, self.id);
            output.B(1, self.version, serialDesc);
            output.d(serialDesc, 2, self.type);
            output.d(serialDesc, 3, self.eventName);
            output.m(serialDesc, 4, self.timestampMs);
            output.d(serialDesc, 5, self.appUserID);
            output.D(serialDesc, 6, BackendEvent$Workflows$Context$$serializer.INSTANCE, self.context);
            output.D(serialDesc, 7, BackendEvent$Workflows$Properties$$serializer.INSTANCE, self.properties);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getId() {
            return this.id;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getVersion() {
            return this.version;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getType() {
            return this.type;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getEventName() {
            return this.eventName;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final long getTimestampMs() {
            return this.timestampMs;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final String getAppUserID() {
            return this.appUserID;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final Context getContext() {
            return this.context;
        }

        /* JADX INFO: renamed from: component8, reason: from getter */
        public final Properties getProperties() {
            return this.properties;
        }

        public final Workflows copy(String id2, int version, String type, String eventName, long timestampMs, String appUserID, Context context, Properties properties) {
            m.e(id2, "id");
            m.e(type, "type");
            m.e(eventName, "eventName");
            m.e(appUserID, "appUserID");
            m.e(context, "context");
            m.e(properties, "properties");
            return new Workflows(id2, version, type, eventName, timestampMs, appUserID, context, properties);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Workflows)) {
                return false;
            }
            Workflows workflows = (Workflows) other;
            return m.a(this.id, workflows.id) && this.version == workflows.version && m.a(this.type, workflows.type) && m.a(this.eventName, workflows.eventName) && this.timestampMs == workflows.timestampMs && m.a(this.appUserID, workflows.appUserID) && m.a(this.context, workflows.context) && m.a(this.properties, workflows.properties);
        }

        public final String getAppUserID() {
            return this.appUserID;
        }

        public final Context getContext() {
            return this.context;
        }

        public final String getEventName() {
            return this.eventName;
        }

        public final String getId() {
            return this.id;
        }

        public final Properties getProperties() {
            return this.properties;
        }

        public final long getTimestampMs() {
            return this.timestampMs;
        }

        public final String getType() {
            return this.type;
        }

        public final int getVersion() {
            return this.version;
        }

        public int hashCode() {
            return this.properties.hashCode() + ((this.context.hashCode() + c.d(X.l(c.d(c.d(S.b(this.version, this.id.hashCode() * 31, 31), this.type, 31), this.eventName, 31), 31, this.timestampMs), this.appUserID, 31)) * 31);
        }

        @Override // com.revenuecat.purchases.utils.Event
        public String toString() {
            return "Workflows(id=" + this.id + ", version=" + this.version + ", type=" + this.type + ", eventName=" + this.eventName + ", timestampMs=" + this.timestampMs + ", appUserID=" + this.appUserID + ", context=" + this.context + ", properties=" + this.properties + ')';
        }

        public /* synthetic */ Workflows(String str, int i5, String str2, String str3, long j6, String str4, Context context, Properties properties, int i10, AbstractC4097f abstractC4097f) {
            Context context2;
            if ((i10 & 64) != 0) {
                context2 = new Context((String) null, (String) null, (String) null, 7, (AbstractC4097f) null);
            } else {
                context2 = context;
            }
            this(str, i5, str2, str3, j6, str4, context2, properties);
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Workflows(String id2, int i5, String type, String eventName, long j6, String appUserID, Context context, Properties properties) {
            super(null);
            m.e(id2, "id");
            m.e(type, "type");
            m.e(eventName, "eventName");
            m.e(appUserID, "appUserID");
            m.e(context, "context");
            m.e(properties, "properties");
            this.id = id2;
            this.version = i5;
            this.type = type;
            this.eventName = eventName;
            this.timestampMs = j6;
            this.appUserID = appUserID;
            this.context = context;
            this.properties = properties;
        }
    }

    @InterfaceC1367c
    public /* synthetic */ BackendEvent(int i5, Y y10) {
    }

    @Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u001e\n\u0002\u0018\u0002\n\u0002\b3\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\bW\b\u0087\b\u0018\u0000 Ä\u00012\u00020\u0001:\u0004Å\u0001Ä\u0001B\u00ad\u0003\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\b\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010 \u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010#\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010$\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010&\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010'\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010(\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010)\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010*\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010+\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010,\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010-\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b.\u0010/Bç\u0003\b\u0011\u0012\u0006\u00100\u001a\u00020\u0004\u0012\u0006\u00101\u001a\u00020\u0004\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u000b\u001a\u00020\u0004\u0012\u0006\u0010\r\u001a\u00020\f\u0012\n\b\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u0010\u001a\u00020\u000f\u0012\n\b\u0001\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\b\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u001f\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010 \u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010#\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010$\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010&\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010'\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010(\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010)\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010*\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010+\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010,\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010-\u001a\u0004\u0018\u00010\u0002\u0012\b\u00103\u001a\u0004\u0018\u000102¢\u0006\u0004\b.\u00104J\u0010\u00105\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b5\u00106J\u0010\u00107\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b7\u00108J\u0010\u00109\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b9\u00106J\u0010\u0010:\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b:\u00106J\u0010\u0010;\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b;\u00106J\u0010\u0010<\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b<\u00106J\u0012\u0010=\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b=\u00106J\u0010\u0010>\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b>\u00108J\u0010\u0010?\u001a\u00020\fHÆ\u0003¢\u0006\u0004\b?\u0010@J\u0010\u0010A\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\bA\u00106J\u0010\u0010B\u001a\u00020\u000fHÆ\u0003¢\u0006\u0004\bB\u0010CJ\u0010\u0010D\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\bD\u00106J\u0012\u0010E\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\bE\u00106J\u0012\u0010F\u001a\u0004\u0018\u00010\u0013HÆ\u0003¢\u0006\u0004\bF\u0010GJ\u0012\u0010H\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\bH\u00106J\u0012\u0010I\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\bI\u00106J\u0012\u0010J\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\bJ\u00106J\u0012\u0010K\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\bK\u00106J\u0012\u0010L\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\bL\u0010MJ\u0012\u0010N\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\bN\u00106J\u0012\u0010O\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\bO\u00106J\u0012\u0010P\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\bP\u00106J\u0012\u0010Q\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\bQ\u00106J\u0012\u0010R\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\bR\u00106J\u0012\u0010S\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\bS\u0010MJ\u0012\u0010T\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\bT\u0010MJ\u0012\u0010U\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\bU\u00106J\u0012\u0010V\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\bV\u00106J\u0012\u0010W\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\bW\u0010MJ\u0012\u0010X\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\bX\u00106J\u0012\u0010Y\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\bY\u00106J\u0012\u0010Z\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\bZ\u00106J\u0012\u0010[\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b[\u00106J\u0012\u0010\\\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\\\u00106J\u0012\u0010]\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b]\u00106J\u0012\u0010^\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b^\u00106J\u0012\u0010_\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b_\u00106J\u0012\u0010`\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b`\u00106J\u0012\u0010a\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\ba\u00106JÎ\u0003\u0010b\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u00022\b\b\u0002\u0010\b\u001a\u00020\u00022\b\b\u0002\u0010\t\u001a\u00020\u00022\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u000b\u001a\u00020\u00042\b\b\u0002\u0010\r\u001a\u00020\f2\b\b\u0002\u0010\u000e\u001a\u00020\u00022\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\b\b\u0002\u0010\u0011\u001a\u00020\u00022\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010 \u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010!\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\"\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010#\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010$\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010%\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010&\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010'\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010(\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010)\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010*\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010+\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010,\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010-\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\bb\u0010cJ\u0010\u0010d\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\bd\u00106J\u0010\u0010e\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\be\u00108J\u001a\u0010h\u001a\u00020\u000f2\b\u0010g\u001a\u0004\u0018\u00010fHÖ\u0003¢\u0006\u0004\bh\u0010iJ(\u0010r\u001a\u00020o2\u0006\u0010j\u001a\u00020\u00002\u0006\u0010l\u001a\u00020k2\u0006\u0010n\u001a\u00020mHÁ\u0001¢\u0006\u0004\bp\u0010qR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010s\u001a\u0004\bt\u00106R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010u\u001a\u0004\bv\u00108R\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010s\u001a\u0004\bw\u00106R \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0007\u0010s\u0012\u0004\by\u0010z\u001a\u0004\bx\u00106R \u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010s\u0012\u0004\b|\u0010z\u001a\u0004\b{\u00106R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010s\u0012\u0004\b~\u0010z\u001a\u0004\b}\u00106R#\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0013\n\u0004\b\n\u0010s\u0012\u0005\b\u0080\u0001\u0010z\u001a\u0004\b\u007f\u00106R\"\u0010\u000b\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b\u000b\u0010u\u0012\u0005\b\u0082\u0001\u0010z\u001a\u0005\b\u0081\u0001\u00108R\u0019\u0010\r\u001a\u00020\f8\u0006¢\u0006\u000e\n\u0005\b\r\u0010\u0083\u0001\u001a\u0005\b\u0084\u0001\u0010@R\"\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b\u000e\u0010s\u0012\u0005\b\u0086\u0001\u0010z\u001a\u0005\b\u0085\u0001\u00106R#\u0010\u0010\u001a\u00020\u000f8\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0010\u0010\u0087\u0001\u0012\u0005\b\u0089\u0001\u0010z\u001a\u0005\b\u0088\u0001\u0010CR\"\u0010\u0011\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b\u0011\u0010s\u0012\u0005\b\u008b\u0001\u0010z\u001a\u0005\b\u008a\u0001\u00106R$\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b\u0012\u0010s\u0012\u0005\b\u008d\u0001\u0010z\u001a\u0005\b\u008c\u0001\u00106R%\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0014\u0010\u008e\u0001\u0012\u0005\b\u0090\u0001\u0010z\u001a\u0005\b\u008f\u0001\u0010GR$\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b\u0015\u0010s\u0012\u0005\b\u0092\u0001\u0010z\u001a\u0005\b\u0091\u0001\u00106R$\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b\u0016\u0010s\u0012\u0005\b\u0094\u0001\u0010z\u001a\u0005\b\u0093\u0001\u00106R$\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b\u0017\u0010s\u0012\u0005\b\u0096\u0001\u0010z\u001a\u0005\b\u0095\u0001\u00106R$\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b\u0018\u0010s\u0012\u0005\b\u0098\u0001\u0010z\u001a\u0005\b\u0097\u0001\u00106R%\u0010\u0019\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0019\u0010\u0099\u0001\u0012\u0005\b\u009b\u0001\u0010z\u001a\u0005\b\u009a\u0001\u0010MR$\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b\u001a\u0010s\u0012\u0005\b\u009d\u0001\u0010z\u001a\u0005\b\u009c\u0001\u00106R$\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b\u001b\u0010s\u0012\u0005\b\u009f\u0001\u0010z\u001a\u0005\b\u009e\u0001\u00106R$\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b\u001c\u0010s\u0012\u0005\b¡\u0001\u0010z\u001a\u0005\b \u0001\u00106R$\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b\u001d\u0010s\u0012\u0005\b£\u0001\u0010z\u001a\u0005\b¢\u0001\u00106R$\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b\u001e\u0010s\u0012\u0005\b¥\u0001\u0010z\u001a\u0005\b¤\u0001\u00106R%\u0010\u001f\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u001f\u0010\u0099\u0001\u0012\u0005\b§\u0001\u0010z\u001a\u0005\b¦\u0001\u0010MR%\u0010 \u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b \u0010\u0099\u0001\u0012\u0005\b©\u0001\u0010z\u001a\u0005\b¨\u0001\u0010MR$\u0010!\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b!\u0010s\u0012\u0005\b«\u0001\u0010z\u001a\u0005\bª\u0001\u00106R$\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b\"\u0010s\u0012\u0005\b\u00ad\u0001\u0010z\u001a\u0005\b¬\u0001\u00106R%\u0010#\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b#\u0010\u0099\u0001\u0012\u0005\b¯\u0001\u0010z\u001a\u0005\b®\u0001\u0010MR$\u0010$\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b$\u0010s\u0012\u0005\b±\u0001\u0010z\u001a\u0005\b°\u0001\u00106R$\u0010%\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b%\u0010s\u0012\u0005\b³\u0001\u0010z\u001a\u0005\b²\u0001\u00106R$\u0010&\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b&\u0010s\u0012\u0005\bµ\u0001\u0010z\u001a\u0005\b´\u0001\u00106R$\u0010'\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b'\u0010s\u0012\u0005\b·\u0001\u0010z\u001a\u0005\b¶\u0001\u00106R$\u0010(\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b(\u0010s\u0012\u0005\b¹\u0001\u0010z\u001a\u0005\b¸\u0001\u00106R$\u0010)\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b)\u0010s\u0012\u0005\b»\u0001\u0010z\u001a\u0005\bº\u0001\u00106R$\u0010*\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b*\u0010s\u0012\u0005\b½\u0001\u0010z\u001a\u0005\b¼\u0001\u00106R$\u0010+\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b+\u0010s\u0012\u0005\b¿\u0001\u0010z\u001a\u0005\b¾\u0001\u00106R$\u0010,\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b,\u0010s\u0012\u0005\bÁ\u0001\u0010z\u001a\u0005\bÀ\u0001\u00106R$\u0010-\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0014\n\u0004\b-\u0010s\u0012\u0005\bÃ\u0001\u0010z\u001a\u0005\bÂ\u0001\u00106¨\u0006Æ\u0001"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;", "Lcom/revenuecat/purchases/common/events/BackendEvent;", BuildConfig.FLAVOR, DiagnosticsEntry.ID_KEY, BuildConfig.FLAVOR, DiagnosticsEntry.VERSION_KEY, l.EVENT_TYPE_KEY, "appUserID", "sessionID", "offeringID", "paywallID", "paywallRevision", BuildConfig.FLAVOR, DiagnosticsEntry.TIMESTAMP_KEY, "displayMode", BuildConfig.FLAVOR, "darkMode", "localeIdentifier", "workflowID", "Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;", "presentedOfferingContext", "exitOfferType", "exitOfferingID", "packageID", "productID", "errorCode", "errorMessage", "componentType", "componentName", "componentValue", "componentUrl", "originIndex", "destinationIndex", "originContextName", "destinationContextName", "defaultIndex", "originPackageIdentifier", "destinationPackageIdentifier", "defaultPackageIdentifier", "originProductIdentifier", "destinationProductIdentifier", "defaultProductIdentifier", "currentPackageIdentifier", "resultingPackageIdentifier", "currentProductIdentifier", "resultingProductIdentifier", "<init>", "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "seen1", "seen2", "LTh/Y;", "serializationConstructorMarker", "(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V", "component1", "()Ljava/lang/String;", "component2", "()I", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "()J", "component10", "component11", "()Z", "component12", "component13", "component14", "()Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;", "component15", "component16", "component17", "component18", "component19", "()Ljava/lang/Integer;", "component20", "component21", "component22", "component23", "component24", "component25", "component26", "component27", "component28", "component29", "component30", "component31", "component32", "component33", "component34", "component35", "component36", "component37", "component38", "component39", "copy", "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;", "toString", "hashCode", BuildConfig.FLAVOR, "other", "equals", "(Ljava/lang/Object;)Z", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;LSh/b;LRh/f;)V", "write$Self", "Ljava/lang/String;", "getId", "I", "getVersion", "getType", "getAppUserID", "getAppUserID$annotations", "()V", "getSessionID", "getSessionID$annotations", "getOfferingID", "getOfferingID$annotations", "getPaywallID", "getPaywallID$annotations", "getPaywallRevision", "getPaywallRevision$annotations", "J", "getTimestamp", "getDisplayMode", "getDisplayMode$annotations", "Z", "getDarkMode", "getDarkMode$annotations", "getLocaleIdentifier", "getLocaleIdentifier$annotations", "getWorkflowID", "getWorkflowID$annotations", "Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;", "getPresentedOfferingContext", "getPresentedOfferingContext$annotations", "getExitOfferType", "getExitOfferType$annotations", "getExitOfferingID", "getExitOfferingID$annotations", "getPackageID", "getPackageID$annotations", "getProductID", "getProductID$annotations", "Ljava/lang/Integer;", "getErrorCode", "getErrorCode$annotations", "getErrorMessage", "getErrorMessage$annotations", "getComponentType", "getComponentType$annotations", "getComponentName", "getComponentName$annotations", "getComponentValue", "getComponentValue$annotations", "getComponentUrl", "getComponentUrl$annotations", "getOriginIndex", "getOriginIndex$annotations", "getDestinationIndex", "getDestinationIndex$annotations", "getOriginContextName", "getOriginContextName$annotations", "getDestinationContextName", "getDestinationContextName$annotations", "getDefaultIndex", "getDefaultIndex$annotations", "getOriginPackageIdentifier", "getOriginPackageIdentifier$annotations", "getDestinationPackageIdentifier", "getDestinationPackageIdentifier$annotations", "getDefaultPackageIdentifier", "getDefaultPackageIdentifier$annotations", "getOriginProductIdentifier", "getOriginProductIdentifier$annotations", "getDestinationProductIdentifier", "getDestinationProductIdentifier$annotations", "getDefaultProductIdentifier", "getDefaultProductIdentifier$annotations", "getCurrentPackageIdentifier", "getCurrentPackageIdentifier$annotations", "getResultingPackageIdentifier", "getResultingPackageIdentifier$annotations", "getCurrentProductIdentifier", "getCurrentProductIdentifier$annotations", "getResultingProductIdentifier", "getResultingProductIdentifier$annotations", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class Paywalls extends BackendEvent {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String appUserID;
        private final String componentName;
        private final String componentType;
        private final String componentUrl;
        private final String componentValue;
        private final String currentPackageIdentifier;
        private final String currentProductIdentifier;
        private final boolean darkMode;
        private final Integer defaultIndex;
        private final String defaultPackageIdentifier;
        private final String defaultProductIdentifier;
        private final String destinationContextName;
        private final Integer destinationIndex;
        private final String destinationPackageIdentifier;
        private final String destinationProductIdentifier;
        private final String displayMode;
        private final Integer errorCode;
        private final String errorMessage;
        private final String exitOfferType;
        private final String exitOfferingID;
        private final String id;
        private final String localeIdentifier;
        private final String offeringID;
        private final String originContextName;
        private final Integer originIndex;
        private final String originPackageIdentifier;
        private final String originProductIdentifier;
        private final String packageID;
        private final String paywallID;
        private final int paywallRevision;
        private final PresentedOfferingContextData presentedOfferingContext;
        private final String productID;
        private final String resultingPackageIdentifier;
        private final String resultingProductIdentifier;
        private final String sessionID;
        private final long timestamp;
        private final String type;
        private final int version;
        private final String workflowID;

        @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
                this();
            }

            public final a serializer() {
                return BackendEvent$Paywalls$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        @InterfaceC1367c
        public Paywalls(int i5, int i10, String str, int i11, String str2, String str3, String str4, String str5, String str6, int i12, long j6, String str7, boolean z10, String str8, String str9, PresentedOfferingContextData presentedOfferingContextData, String str10, String str11, String str12, String str13, Integer num, String str14, String str15, String str16, String str17, String str18, Integer num2, Integer num3, String str19, String str20, Integer num4, String str21, String str22, String str23, String str24, String str25, String str26, String str27, String str28, String str29, String str30, Y y10) {
            if (4095 != (i5 & 4095)) {
                int[] iArr = {i5, i10};
                int[] iArr2 = {4095, 0};
                f descriptor = BackendEvent$Paywalls$$serializer.INSTANCE.getDescriptor();
                m.e(descriptor, "descriptor");
                ArrayList arrayList = new ArrayList();
                for (int i13 = 0; i13 < 2; i13++) {
                    int i14 = iArr2[i13] & (~iArr[i13]);
                    if (i14 != 0) {
                        for (int i15 = 0; i15 < 32; i15++) {
                            if ((i14 & 1) != 0) {
                                arrayList.add(descriptor.o((i13 * 32) + i15));
                            }
                            i14 >>>= 1;
                        }
                    }
                }
                throw new Ph.b(arrayList, descriptor.k());
            }
            super(i5, y10);
            this.id = str;
            this.version = i11;
            this.type = str2;
            this.appUserID = str3;
            this.sessionID = str4;
            this.offeringID = str5;
            this.paywallID = str6;
            this.paywallRevision = i12;
            this.timestamp = j6;
            this.displayMode = str7;
            this.darkMode = z10;
            this.localeIdentifier = str8;
            if ((i5 & 4096) == 0) {
                this.workflowID = null;
            } else {
                this.workflowID = str9;
            }
            if ((i5 & 8192) == 0) {
                this.presentedOfferingContext = null;
            } else {
                this.presentedOfferingContext = presentedOfferingContextData;
            }
            if ((i5 & 16384) == 0) {
                this.exitOfferType = null;
            } else {
                this.exitOfferType = str10;
            }
            if ((32768 & i5) == 0) {
                this.exitOfferingID = null;
            } else {
                this.exitOfferingID = str11;
            }
            if ((65536 & i5) == 0) {
                this.packageID = null;
            } else {
                this.packageID = str12;
            }
            if ((131072 & i5) == 0) {
                this.productID = null;
            } else {
                this.productID = str13;
            }
            if ((262144 & i5) == 0) {
                this.errorCode = null;
            } else {
                this.errorCode = num;
            }
            if ((524288 & i5) == 0) {
                this.errorMessage = null;
            } else {
                this.errorMessage = str14;
            }
            if ((1048576 & i5) == 0) {
                this.componentType = null;
            } else {
                this.componentType = str15;
            }
            if ((2097152 & i5) == 0) {
                this.componentName = null;
            } else {
                this.componentName = str16;
            }
            if ((4194304 & i5) == 0) {
                this.componentValue = null;
            } else {
                this.componentValue = str17;
            }
            if ((8388608 & i5) == 0) {
                this.componentUrl = null;
            } else {
                this.componentUrl = str18;
            }
            if ((16777216 & i5) == 0) {
                this.originIndex = null;
            } else {
                this.originIndex = num2;
            }
            if ((33554432 & i5) == 0) {
                this.destinationIndex = null;
            } else {
                this.destinationIndex = num3;
            }
            if ((67108864 & i5) == 0) {
                this.originContextName = null;
            } else {
                this.originContextName = str19;
            }
            if ((134217728 & i5) == 0) {
                this.destinationContextName = null;
            } else {
                this.destinationContextName = str20;
            }
            if ((268435456 & i5) == 0) {
                this.defaultIndex = null;
            } else {
                this.defaultIndex = num4;
            }
            if ((536870912 & i5) == 0) {
                this.originPackageIdentifier = null;
            } else {
                this.originPackageIdentifier = str21;
            }
            if ((1073741824 & i5) == 0) {
                this.destinationPackageIdentifier = null;
            } else {
                this.destinationPackageIdentifier = str22;
            }
            if ((i5 & Integer.MIN_VALUE) == 0) {
                this.defaultPackageIdentifier = null;
            } else {
                this.defaultPackageIdentifier = str23;
            }
            if ((i10 & 1) == 0) {
                this.originProductIdentifier = null;
            } else {
                this.originProductIdentifier = str24;
            }
            if ((i10 & 2) == 0) {
                this.destinationProductIdentifier = null;
            } else {
                this.destinationProductIdentifier = str25;
            }
            if ((i10 & 4) == 0) {
                this.defaultProductIdentifier = null;
            } else {
                this.defaultProductIdentifier = str26;
            }
            if ((i10 & 8) == 0) {
                this.currentPackageIdentifier = null;
            } else {
                this.currentPackageIdentifier = str27;
            }
            if ((i10 & 16) == 0) {
                this.resultingPackageIdentifier = null;
            } else {
                this.resultingPackageIdentifier = str28;
            }
            if ((i10 & 32) == 0) {
                this.currentProductIdentifier = null;
            } else {
                this.currentProductIdentifier = str29;
            }
            if ((i10 & 64) == 0) {
                this.resultingProductIdentifier = null;
            } else {
                this.resultingProductIdentifier = str30;
            }
        }

        public static /* synthetic */ Paywalls copy$default(Paywalls paywalls, String str, int i5, String str2, String str3, String str4, String str5, String str6, int i10, long j6, String str7, boolean z10, String str8, String str9, PresentedOfferingContextData presentedOfferingContextData, String str10, String str11, String str12, String str13, Integer num, String str14, String str15, String str16, String str17, String str18, Integer num2, Integer num3, String str19, String str20, Integer num4, String str21, String str22, String str23, String str24, String str25, String str26, String str27, String str28, String str29, String str30, int i11, int i12, Object obj) {
            String str31;
            String str32;
            String str33;
            String str34;
            Integer num5;
            Integer num6;
            String str35;
            String str36;
            Integer num7;
            String str37;
            String str38;
            String str39;
            String str40;
            String str41;
            String str42;
            String str43;
            String str44;
            String str45;
            long j10;
            String str46;
            boolean z11;
            String str47;
            String str48;
            PresentedOfferingContextData presentedOfferingContextData2;
            String str49;
            String str50;
            String str51;
            Integer num8;
            String str52;
            String str53;
            String str54;
            int i13;
            String str55;
            String str56;
            String str57;
            String str58;
            String str59;
            int i14;
            String str60 = (i11 & 1) != 0 ? paywalls.id : str;
            int i15 = (i11 & 2) != 0 ? paywalls.version : i5;
            String str61 = (i11 & 4) != 0 ? paywalls.type : str2;
            String str62 = (i11 & 8) != 0 ? paywalls.appUserID : str3;
            String str63 = (i11 & 16) != 0 ? paywalls.sessionID : str4;
            String str64 = (i11 & 32) != 0 ? paywalls.offeringID : str5;
            String str65 = (i11 & 64) != 0 ? paywalls.paywallID : str6;
            int i16 = (i11 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? paywalls.paywallRevision : i10;
            long j11 = (i11 & 256) != 0 ? paywalls.timestamp : j6;
            String str66 = (i11 & 512) != 0 ? paywalls.displayMode : str7;
            boolean z12 = (i11 & 1024) != 0 ? paywalls.darkMode : z10;
            String str67 = (i11 & 2048) != 0 ? paywalls.localeIdentifier : str8;
            String str68 = (i11 & 4096) != 0 ? paywalls.workflowID : str9;
            String str69 = str60;
            PresentedOfferingContextData presentedOfferingContextData3 = (i11 & 8192) != 0 ? paywalls.presentedOfferingContext : presentedOfferingContextData;
            String str70 = (i11 & 16384) != 0 ? paywalls.exitOfferType : str10;
            String str71 = (i11 & 32768) != 0 ? paywalls.exitOfferingID : str11;
            String str72 = (i11 & ETagPayloadStore.CHUNK_CHARS) != 0 ? paywalls.packageID : str12;
            String str73 = (i11 & 131072) != 0 ? paywalls.productID : str13;
            Integer num9 = (i11 & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0 ? paywalls.errorCode : num;
            String str74 = (i11 & 524288) != 0 ? paywalls.errorMessage : str14;
            String str75 = (i11 & 1048576) != 0 ? paywalls.componentType : str15;
            String str76 = (i11 & 2097152) != 0 ? paywalls.componentName : str16;
            String str77 = (i11 & 4194304) != 0 ? paywalls.componentValue : str17;
            String str78 = (i11 & 8388608) != 0 ? paywalls.componentUrl : str18;
            Integer num10 = (i11 & 16777216) != 0 ? paywalls.originIndex : num2;
            Integer num11 = (i11 & 33554432) != 0 ? paywalls.destinationIndex : num3;
            String str79 = (i11 & 67108864) != 0 ? paywalls.originContextName : str19;
            String str80 = (i11 & 134217728) != 0 ? paywalls.destinationContextName : str20;
            Integer num12 = (i11 & 268435456) != 0 ? paywalls.defaultIndex : num4;
            String str81 = (i11 & 536870912) != 0 ? paywalls.originPackageIdentifier : str21;
            String str82 = (i11 & 1073741824) != 0 ? paywalls.destinationPackageIdentifier : str22;
            String str83 = (i11 & Integer.MIN_VALUE) != 0 ? paywalls.defaultPackageIdentifier : str23;
            String str84 = (i12 & 1) != 0 ? paywalls.originProductIdentifier : str24;
            String str85 = (i12 & 2) != 0 ? paywalls.destinationProductIdentifier : str25;
            String str86 = (i12 & 4) != 0 ? paywalls.defaultProductIdentifier : str26;
            String str87 = (i12 & 8) != 0 ? paywalls.currentPackageIdentifier : str27;
            String str88 = (i12 & 16) != 0 ? paywalls.resultingPackageIdentifier : str28;
            String str89 = (i12 & 32) != 0 ? paywalls.currentProductIdentifier : str29;
            if ((i12 & 64) != 0) {
                str32 = str89;
                str31 = paywalls.resultingProductIdentifier;
                str34 = str78;
                num5 = num10;
                num6 = num11;
                str35 = str79;
                str36 = str80;
                num7 = num12;
                str37 = str81;
                str38 = str82;
                str39 = str83;
                str40 = str84;
                str41 = str85;
                str42 = str86;
                str43 = str87;
                str44 = str88;
                str45 = str70;
                str46 = str66;
                z11 = z12;
                str47 = str67;
                str48 = str68;
                presentedOfferingContextData2 = presentedOfferingContextData3;
                str49 = str71;
                str50 = str72;
                str51 = str73;
                num8 = num9;
                str52 = str74;
                str53 = str75;
                str54 = str76;
                str33 = str77;
                i13 = i15;
                str55 = str61;
                str56 = str62;
                str57 = str63;
                str58 = str64;
                str59 = str65;
                i14 = i16;
                j10 = j11;
            } else {
                str31 = str30;
                str32 = str89;
                str33 = str77;
                str34 = str78;
                num5 = num10;
                num6 = num11;
                str35 = str79;
                str36 = str80;
                num7 = num12;
                str37 = str81;
                str38 = str82;
                str39 = str83;
                str40 = str84;
                str41 = str85;
                str42 = str86;
                str43 = str87;
                str44 = str88;
                str45 = str70;
                j10 = j11;
                str46 = str66;
                z11 = z12;
                str47 = str67;
                str48 = str68;
                presentedOfferingContextData2 = presentedOfferingContextData3;
                str49 = str71;
                str50 = str72;
                str51 = str73;
                num8 = num9;
                str52 = str74;
                str53 = str75;
                str54 = str76;
                i13 = i15;
                str55 = str61;
                str56 = str62;
                str57 = str63;
                str58 = str64;
                str59 = str65;
                i14 = i16;
            }
            return paywalls.copy(str69, i13, str55, str56, str57, str58, str59, i14, j10, str46, z11, str47, str48, presentedOfferingContextData2, str45, str49, str50, str51, num8, str52, str53, str54, str33, str34, num5, num6, str35, str36, num7, str37, str38, str39, str40, str41, str42, str43, str44, str32, str31);
        }

        public static /* synthetic */ void getAppUserID$annotations() {
        }

        public static /* synthetic */ void getComponentName$annotations() {
        }

        public static /* synthetic */ void getComponentType$annotations() {
        }

        public static /* synthetic */ void getComponentUrl$annotations() {
        }

        public static /* synthetic */ void getComponentValue$annotations() {
        }

        public static /* synthetic */ void getCurrentPackageIdentifier$annotations() {
        }

        public static /* synthetic */ void getCurrentProductIdentifier$annotations() {
        }

        public static /* synthetic */ void getDarkMode$annotations() {
        }

        public static /* synthetic */ void getDefaultIndex$annotations() {
        }

        public static /* synthetic */ void getDefaultPackageIdentifier$annotations() {
        }

        public static /* synthetic */ void getDefaultProductIdentifier$annotations() {
        }

        public static /* synthetic */ void getDestinationContextName$annotations() {
        }

        public static /* synthetic */ void getDestinationIndex$annotations() {
        }

        public static /* synthetic */ void getDestinationPackageIdentifier$annotations() {
        }

        public static /* synthetic */ void getDestinationProductIdentifier$annotations() {
        }

        public static /* synthetic */ void getDisplayMode$annotations() {
        }

        public static /* synthetic */ void getErrorCode$annotations() {
        }

        public static /* synthetic */ void getErrorMessage$annotations() {
        }

        public static /* synthetic */ void getExitOfferType$annotations() {
        }

        public static /* synthetic */ void getExitOfferingID$annotations() {
        }

        public static /* synthetic */ void getLocaleIdentifier$annotations() {
        }

        public static /* synthetic */ void getOfferingID$annotations() {
        }

        public static /* synthetic */ void getOriginContextName$annotations() {
        }

        public static /* synthetic */ void getOriginIndex$annotations() {
        }

        public static /* synthetic */ void getOriginPackageIdentifier$annotations() {
        }

        public static /* synthetic */ void getOriginProductIdentifier$annotations() {
        }

        public static /* synthetic */ void getPackageID$annotations() {
        }

        public static /* synthetic */ void getPaywallID$annotations() {
        }

        public static /* synthetic */ void getPaywallRevision$annotations() {
        }

        public static /* synthetic */ void getPresentedOfferingContext$annotations() {
        }

        public static /* synthetic */ void getProductID$annotations() {
        }

        public static /* synthetic */ void getResultingPackageIdentifier$annotations() {
        }

        public static /* synthetic */ void getResultingProductIdentifier$annotations() {
        }

        public static /* synthetic */ void getSessionID$annotations() {
        }

        public static /* synthetic */ void getWorkflowID$annotations() {
        }

        public static final /* synthetic */ void write$Self$purchases_defaultsRelease(Paywalls self, b output, f serialDesc) {
            BackendEvent.write$Self(self, output, serialDesc);
            output.d(serialDesc, 0, self.id);
            output.B(1, self.version, serialDesc);
            output.d(serialDesc, 2, self.type);
            output.d(serialDesc, 3, self.appUserID);
            output.d(serialDesc, 4, self.sessionID);
            output.d(serialDesc, 5, self.offeringID);
            c0 c0Var = c0.f21711a;
            output.x(serialDesc, 6, c0Var, self.paywallID);
            output.B(7, self.paywallRevision, serialDesc);
            output.m(serialDesc, 8, self.timestamp);
            output.d(serialDesc, 9, self.displayMode);
            output.v(serialDesc, 10, self.darkMode);
            output.d(serialDesc, 11, self.localeIdentifier);
            if (output.r(serialDesc) || self.workflowID != null) {
                output.x(serialDesc, 12, c0Var, self.workflowID);
            }
            if (output.r(serialDesc) || self.presentedOfferingContext != null) {
                output.x(serialDesc, 13, BackendEvent$PresentedOfferingContextData$$serializer.INSTANCE, self.presentedOfferingContext);
            }
            if (output.r(serialDesc) || self.exitOfferType != null) {
                output.x(serialDesc, 14, c0Var, self.exitOfferType);
            }
            if (output.r(serialDesc) || self.exitOfferingID != null) {
                output.x(serialDesc, 15, c0Var, self.exitOfferingID);
            }
            if (output.r(serialDesc) || self.packageID != null) {
                output.x(serialDesc, 16, c0Var, self.packageID);
            }
            if (output.r(serialDesc) || self.productID != null) {
                output.x(serialDesc, 17, c0Var, self.productID);
            }
            if (output.r(serialDesc) || self.errorCode != null) {
                output.x(serialDesc, 18, E.f21663a, self.errorCode);
            }
            if (output.r(serialDesc) || self.errorMessage != null) {
                output.x(serialDesc, 19, c0Var, self.errorMessage);
            }
            if (output.r(serialDesc) || self.componentType != null) {
                output.x(serialDesc, 20, c0Var, self.componentType);
            }
            if (output.r(serialDesc) || self.componentName != null) {
                output.x(serialDesc, 21, c0Var, self.componentName);
            }
            if (output.r(serialDesc) || self.componentValue != null) {
                output.x(serialDesc, 22, c0Var, self.componentValue);
            }
            if (output.r(serialDesc) || self.componentUrl != null) {
                output.x(serialDesc, 23, c0Var, self.componentUrl);
            }
            if (output.r(serialDesc) || self.originIndex != null) {
                output.x(serialDesc, 24, E.f21663a, self.originIndex);
            }
            if (output.r(serialDesc) || self.destinationIndex != null) {
                output.x(serialDesc, 25, E.f21663a, self.destinationIndex);
            }
            if (output.r(serialDesc) || self.originContextName != null) {
                output.x(serialDesc, 26, c0Var, self.originContextName);
            }
            if (output.r(serialDesc) || self.destinationContextName != null) {
                output.x(serialDesc, 27, c0Var, self.destinationContextName);
            }
            if (output.r(serialDesc) || self.defaultIndex != null) {
                output.x(serialDesc, 28, E.f21663a, self.defaultIndex);
            }
            if (output.r(serialDesc) || self.originPackageIdentifier != null) {
                output.x(serialDesc, 29, c0Var, self.originPackageIdentifier);
            }
            if (output.r(serialDesc) || self.destinationPackageIdentifier != null) {
                output.x(serialDesc, 30, c0Var, self.destinationPackageIdentifier);
            }
            if (output.r(serialDesc) || self.defaultPackageIdentifier != null) {
                output.x(serialDesc, 31, c0Var, self.defaultPackageIdentifier);
            }
            if (output.r(serialDesc) || self.originProductIdentifier != null) {
                output.x(serialDesc, 32, c0Var, self.originProductIdentifier);
            }
            if (output.r(serialDesc) || self.destinationProductIdentifier != null) {
                output.x(serialDesc, 33, c0Var, self.destinationProductIdentifier);
            }
            if (output.r(serialDesc) || self.defaultProductIdentifier != null) {
                output.x(serialDesc, 34, c0Var, self.defaultProductIdentifier);
            }
            if (output.r(serialDesc) || self.currentPackageIdentifier != null) {
                output.x(serialDesc, 35, c0Var, self.currentPackageIdentifier);
            }
            if (output.r(serialDesc) || self.resultingPackageIdentifier != null) {
                output.x(serialDesc, 36, c0Var, self.resultingPackageIdentifier);
            }
            if (output.r(serialDesc) || self.currentProductIdentifier != null) {
                output.x(serialDesc, 37, c0Var, self.currentProductIdentifier);
            }
            if (!output.r(serialDesc) && self.resultingProductIdentifier == null) {
                return;
            }
            output.x(serialDesc, 38, c0Var, self.resultingProductIdentifier);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getId() {
            return this.id;
        }

        /* JADX INFO: renamed from: component10, reason: from getter */
        public final String getDisplayMode() {
            return this.displayMode;
        }

        /* JADX INFO: renamed from: component11, reason: from getter */
        public final boolean getDarkMode() {
            return this.darkMode;
        }

        /* JADX INFO: renamed from: component12, reason: from getter */
        public final String getLocaleIdentifier() {
            return this.localeIdentifier;
        }

        /* JADX INFO: renamed from: component13, reason: from getter */
        public final String getWorkflowID() {
            return this.workflowID;
        }

        /* JADX INFO: renamed from: component14, reason: from getter */
        public final PresentedOfferingContextData getPresentedOfferingContext() {
            return this.presentedOfferingContext;
        }

        /* JADX INFO: renamed from: component15, reason: from getter */
        public final String getExitOfferType() {
            return this.exitOfferType;
        }

        /* JADX INFO: renamed from: component16, reason: from getter */
        public final String getExitOfferingID() {
            return this.exitOfferingID;
        }

        /* JADX INFO: renamed from: component17, reason: from getter */
        public final String getPackageID() {
            return this.packageID;
        }

        /* JADX INFO: renamed from: component18, reason: from getter */
        public final String getProductID() {
            return this.productID;
        }

        /* JADX INFO: renamed from: component19, reason: from getter */
        public final Integer getErrorCode() {
            return this.errorCode;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getVersion() {
            return this.version;
        }

        /* JADX INFO: renamed from: component20, reason: from getter */
        public final String getErrorMessage() {
            return this.errorMessage;
        }

        /* JADX INFO: renamed from: component21, reason: from getter */
        public final String getComponentType() {
            return this.componentType;
        }

        /* JADX INFO: renamed from: component22, reason: from getter */
        public final String getComponentName() {
            return this.componentName;
        }

        /* JADX INFO: renamed from: component23, reason: from getter */
        public final String getComponentValue() {
            return this.componentValue;
        }

        /* JADX INFO: renamed from: component24, reason: from getter */
        public final String getComponentUrl() {
            return this.componentUrl;
        }

        /* JADX INFO: renamed from: component25, reason: from getter */
        public final Integer getOriginIndex() {
            return this.originIndex;
        }

        /* JADX INFO: renamed from: component26, reason: from getter */
        public final Integer getDestinationIndex() {
            return this.destinationIndex;
        }

        /* JADX INFO: renamed from: component27, reason: from getter */
        public final String getOriginContextName() {
            return this.originContextName;
        }

        /* JADX INFO: renamed from: component28, reason: from getter */
        public final String getDestinationContextName() {
            return this.destinationContextName;
        }

        /* JADX INFO: renamed from: component29, reason: from getter */
        public final Integer getDefaultIndex() {
            return this.defaultIndex;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getType() {
            return this.type;
        }

        /* JADX INFO: renamed from: component30, reason: from getter */
        public final String getOriginPackageIdentifier() {
            return this.originPackageIdentifier;
        }

        /* JADX INFO: renamed from: component31, reason: from getter */
        public final String getDestinationPackageIdentifier() {
            return this.destinationPackageIdentifier;
        }

        /* JADX INFO: renamed from: component32, reason: from getter */
        public final String getDefaultPackageIdentifier() {
            return this.defaultPackageIdentifier;
        }

        /* JADX INFO: renamed from: component33, reason: from getter */
        public final String getOriginProductIdentifier() {
            return this.originProductIdentifier;
        }

        /* JADX INFO: renamed from: component34, reason: from getter */
        public final String getDestinationProductIdentifier() {
            return this.destinationProductIdentifier;
        }

        /* JADX INFO: renamed from: component35, reason: from getter */
        public final String getDefaultProductIdentifier() {
            return this.defaultProductIdentifier;
        }

        /* JADX INFO: renamed from: component36, reason: from getter */
        public final String getCurrentPackageIdentifier() {
            return this.currentPackageIdentifier;
        }

        /* JADX INFO: renamed from: component37, reason: from getter */
        public final String getResultingPackageIdentifier() {
            return this.resultingPackageIdentifier;
        }

        /* JADX INFO: renamed from: component38, reason: from getter */
        public final String getCurrentProductIdentifier() {
            return this.currentProductIdentifier;
        }

        /* JADX INFO: renamed from: component39, reason: from getter */
        public final String getResultingProductIdentifier() {
            return this.resultingProductIdentifier;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getAppUserID() {
            return this.appUserID;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final String getSessionID() {
            return this.sessionID;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final String getOfferingID() {
            return this.offeringID;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final String getPaywallID() {
            return this.paywallID;
        }

        /* JADX INFO: renamed from: component8, reason: from getter */
        public final int getPaywallRevision() {
            return this.paywallRevision;
        }

        /* JADX INFO: renamed from: component9, reason: from getter */
        public final long getTimestamp() {
            return this.timestamp;
        }

        public final Paywalls copy(String id2, int version, String type, String appUserID, String sessionID, String offeringID, String paywallID, int paywallRevision, long timestamp, String displayMode, boolean darkMode, String localeIdentifier, String workflowID, PresentedOfferingContextData presentedOfferingContext, String exitOfferType, String exitOfferingID, String packageID, String productID, Integer errorCode, String errorMessage, String componentType, String componentName, String componentValue, String componentUrl, Integer originIndex, Integer destinationIndex, String originContextName, String destinationContextName, Integer defaultIndex, String originPackageIdentifier, String destinationPackageIdentifier, String defaultPackageIdentifier, String originProductIdentifier, String destinationProductIdentifier, String defaultProductIdentifier, String currentPackageIdentifier, String resultingPackageIdentifier, String currentProductIdentifier, String resultingProductIdentifier) {
            m.e(id2, "id");
            m.e(type, "type");
            m.e(appUserID, "appUserID");
            m.e(sessionID, "sessionID");
            m.e(offeringID, "offeringID");
            m.e(displayMode, "displayMode");
            m.e(localeIdentifier, "localeIdentifier");
            return new Paywalls(id2, version, type, appUserID, sessionID, offeringID, paywallID, paywallRevision, timestamp, displayMode, darkMode, localeIdentifier, workflowID, presentedOfferingContext, exitOfferType, exitOfferingID, packageID, productID, errorCode, errorMessage, componentType, componentName, componentValue, componentUrl, originIndex, destinationIndex, originContextName, destinationContextName, defaultIndex, originPackageIdentifier, destinationPackageIdentifier, defaultPackageIdentifier, originProductIdentifier, destinationProductIdentifier, defaultProductIdentifier, currentPackageIdentifier, resultingPackageIdentifier, currentProductIdentifier, resultingProductIdentifier);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Paywalls)) {
                return false;
            }
            Paywalls paywalls = (Paywalls) other;
            return m.a(this.id, paywalls.id) && this.version == paywalls.version && m.a(this.type, paywalls.type) && m.a(this.appUserID, paywalls.appUserID) && m.a(this.sessionID, paywalls.sessionID) && m.a(this.offeringID, paywalls.offeringID) && m.a(this.paywallID, paywalls.paywallID) && this.paywallRevision == paywalls.paywallRevision && this.timestamp == paywalls.timestamp && m.a(this.displayMode, paywalls.displayMode) && this.darkMode == paywalls.darkMode && m.a(this.localeIdentifier, paywalls.localeIdentifier) && m.a(this.workflowID, paywalls.workflowID) && m.a(this.presentedOfferingContext, paywalls.presentedOfferingContext) && m.a(this.exitOfferType, paywalls.exitOfferType) && m.a(this.exitOfferingID, paywalls.exitOfferingID) && m.a(this.packageID, paywalls.packageID) && m.a(this.productID, paywalls.productID) && m.a(this.errorCode, paywalls.errorCode) && m.a(this.errorMessage, paywalls.errorMessage) && m.a(this.componentType, paywalls.componentType) && m.a(this.componentName, paywalls.componentName) && m.a(this.componentValue, paywalls.componentValue) && m.a(this.componentUrl, paywalls.componentUrl) && m.a(this.originIndex, paywalls.originIndex) && m.a(this.destinationIndex, paywalls.destinationIndex) && m.a(this.originContextName, paywalls.originContextName) && m.a(this.destinationContextName, paywalls.destinationContextName) && m.a(this.defaultIndex, paywalls.defaultIndex) && m.a(this.originPackageIdentifier, paywalls.originPackageIdentifier) && m.a(this.destinationPackageIdentifier, paywalls.destinationPackageIdentifier) && m.a(this.defaultPackageIdentifier, paywalls.defaultPackageIdentifier) && m.a(this.originProductIdentifier, paywalls.originProductIdentifier) && m.a(this.destinationProductIdentifier, paywalls.destinationProductIdentifier) && m.a(this.defaultProductIdentifier, paywalls.defaultProductIdentifier) && m.a(this.currentPackageIdentifier, paywalls.currentPackageIdentifier) && m.a(this.resultingPackageIdentifier, paywalls.resultingPackageIdentifier) && m.a(this.currentProductIdentifier, paywalls.currentProductIdentifier) && m.a(this.resultingProductIdentifier, paywalls.resultingProductIdentifier);
        }

        public final String getAppUserID() {
            return this.appUserID;
        }

        public final String getComponentName() {
            return this.componentName;
        }

        public final String getComponentType() {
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

        public final boolean getDarkMode() {
            return this.darkMode;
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

        public final String getDisplayMode() {
            return this.displayMode;
        }

        public final Integer getErrorCode() {
            return this.errorCode;
        }

        public final String getErrorMessage() {
            return this.errorMessage;
        }

        public final String getExitOfferType() {
            return this.exitOfferType;
        }

        public final String getExitOfferingID() {
            return this.exitOfferingID;
        }

        public final String getId() {
            return this.id;
        }

        public final String getLocaleIdentifier() {
            return this.localeIdentifier;
        }

        public final String getOfferingID() {
            return this.offeringID;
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

        public final String getPackageID() {
            return this.packageID;
        }

        public final String getPaywallID() {
            return this.paywallID;
        }

        public final int getPaywallRevision() {
            return this.paywallRevision;
        }

        public final PresentedOfferingContextData getPresentedOfferingContext() {
            return this.presentedOfferingContext;
        }

        public final String getProductID() {
            return this.productID;
        }

        public final String getResultingPackageIdentifier() {
            return this.resultingPackageIdentifier;
        }

        public final String getResultingProductIdentifier() {
            return this.resultingProductIdentifier;
        }

        public final String getSessionID() {
            return this.sessionID;
        }

        public final long getTimestamp() {
            return this.timestamp;
        }

        public final String getType() {
            return this.type;
        }

        public final int getVersion() {
            return this.version;
        }

        public final String getWorkflowID() {
            return this.workflowID;
        }

        public int hashCode() {
            int iD = c.d(c.d(c.d(c.d(S.b(this.version, this.id.hashCode() * 31, 31), this.type, 31), this.appUserID, 31), this.sessionID, 31), this.offeringID, 31);
            String str = this.paywallID;
            int iD2 = c.d(X.m(c.d(X.l(S.b(this.paywallRevision, (iD + (str == null ? 0 : str.hashCode())) * 31, 31), 31, this.timestamp), this.displayMode, 31), 31, this.darkMode), this.localeIdentifier, 31);
            String str2 = this.workflowID;
            int iHashCode = (iD2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            PresentedOfferingContextData presentedOfferingContextData = this.presentedOfferingContext;
            int iHashCode2 = (iHashCode + (presentedOfferingContextData == null ? 0 : presentedOfferingContextData.hashCode())) * 31;
            String str3 = this.exitOfferType;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.exitOfferingID;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.packageID;
            int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.productID;
            int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
            Integer num = this.errorCode;
            int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
            String str7 = this.errorMessage;
            int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.componentType;
            int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
            String str9 = this.componentName;
            int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
            String str10 = this.componentValue;
            int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
            String str11 = this.componentUrl;
            int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
            Integer num2 = this.originIndex;
            int iHashCode13 = (iHashCode12 + (num2 == null ? 0 : num2.hashCode())) * 31;
            Integer num3 = this.destinationIndex;
            int iHashCode14 = (iHashCode13 + (num3 == null ? 0 : num3.hashCode())) * 31;
            String str12 = this.originContextName;
            int iHashCode15 = (iHashCode14 + (str12 == null ? 0 : str12.hashCode())) * 31;
            String str13 = this.destinationContextName;
            int iHashCode16 = (iHashCode15 + (str13 == null ? 0 : str13.hashCode())) * 31;
            Integer num4 = this.defaultIndex;
            int iHashCode17 = (iHashCode16 + (num4 == null ? 0 : num4.hashCode())) * 31;
            String str14 = this.originPackageIdentifier;
            int iHashCode18 = (iHashCode17 + (str14 == null ? 0 : str14.hashCode())) * 31;
            String str15 = this.destinationPackageIdentifier;
            int iHashCode19 = (iHashCode18 + (str15 == null ? 0 : str15.hashCode())) * 31;
            String str16 = this.defaultPackageIdentifier;
            int iHashCode20 = (iHashCode19 + (str16 == null ? 0 : str16.hashCode())) * 31;
            String str17 = this.originProductIdentifier;
            int iHashCode21 = (iHashCode20 + (str17 == null ? 0 : str17.hashCode())) * 31;
            String str18 = this.destinationProductIdentifier;
            int iHashCode22 = (iHashCode21 + (str18 == null ? 0 : str18.hashCode())) * 31;
            String str19 = this.defaultProductIdentifier;
            int iHashCode23 = (iHashCode22 + (str19 == null ? 0 : str19.hashCode())) * 31;
            String str20 = this.currentPackageIdentifier;
            int iHashCode24 = (iHashCode23 + (str20 == null ? 0 : str20.hashCode())) * 31;
            String str21 = this.resultingPackageIdentifier;
            int iHashCode25 = (iHashCode24 + (str21 == null ? 0 : str21.hashCode())) * 31;
            String str22 = this.currentProductIdentifier;
            int iHashCode26 = (iHashCode25 + (str22 == null ? 0 : str22.hashCode())) * 31;
            String str23 = this.resultingProductIdentifier;
            return iHashCode26 + (str23 != null ? str23.hashCode() : 0);
        }

        @Override // com.revenuecat.purchases.utils.Event
        public String toString() {
            StringBuilder sb2 = new StringBuilder("Paywalls(id=");
            sb2.append(this.id);
            sb2.append(", version=");
            sb2.append(this.version);
            sb2.append(", type=");
            sb2.append(this.type);
            sb2.append(", appUserID=");
            sb2.append(this.appUserID);
            sb2.append(", sessionID=");
            sb2.append(this.sessionID);
            sb2.append(", offeringID=");
            sb2.append(this.offeringID);
            sb2.append(", paywallID=");
            sb2.append(this.paywallID);
            sb2.append(", paywallRevision=");
            sb2.append(this.paywallRevision);
            sb2.append(", timestamp=");
            sb2.append(this.timestamp);
            sb2.append(", displayMode=");
            sb2.append(this.displayMode);
            sb2.append(", darkMode=");
            sb2.append(this.darkMode);
            sb2.append(", localeIdentifier=");
            sb2.append(this.localeIdentifier);
            sb2.append(", workflowID=");
            sb2.append(this.workflowID);
            sb2.append(", presentedOfferingContext=");
            sb2.append(this.presentedOfferingContext);
            sb2.append(", exitOfferType=");
            sb2.append(this.exitOfferType);
            sb2.append(", exitOfferingID=");
            sb2.append(this.exitOfferingID);
            sb2.append(", packageID=");
            sb2.append(this.packageID);
            sb2.append(", productID=");
            sb2.append(this.productID);
            sb2.append(", errorCode=");
            sb2.append(this.errorCode);
            sb2.append(", errorMessage=");
            sb2.append(this.errorMessage);
            sb2.append(", componentType=");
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

        public /* synthetic */ Paywalls(String str, int i5, String str2, String str3, String str4, String str5, String str6, int i10, long j6, String str7, boolean z10, String str8, String str9, PresentedOfferingContextData presentedOfferingContextData, String str10, String str11, String str12, String str13, Integer num, String str14, String str15, String str16, String str17, String str18, Integer num2, Integer num3, String str19, String str20, Integer num4, String str21, String str22, String str23, String str24, String str25, String str26, String str27, String str28, String str29, String str30, int i11, int i12, AbstractC4097f abstractC4097f) {
            this(str, i5, str2, str3, str4, str5, str6, i10, j6, str7, z10, str8, (i11 & 4096) != 0 ? null : str9, (i11 & 8192) != 0 ? null : presentedOfferingContextData, (i11 & 16384) != 0 ? null : str10, (32768 & i11) != 0 ? null : str11, (65536 & i11) != 0 ? null : str12, (131072 & i11) != 0 ? null : str13, (262144 & i11) != 0 ? null : num, (524288 & i11) != 0 ? null : str14, (1048576 & i11) != 0 ? null : str15, (2097152 & i11) != 0 ? null : str16, (4194304 & i11) != 0 ? null : str17, (8388608 & i11) != 0 ? null : str18, (16777216 & i11) != 0 ? null : num2, (33554432 & i11) != 0 ? null : num3, (67108864 & i11) != 0 ? null : str19, (134217728 & i11) != 0 ? null : str20, (268435456 & i11) != 0 ? null : num4, (536870912 & i11) != 0 ? null : str21, (1073741824 & i11) != 0 ? null : str22, (i11 & Integer.MIN_VALUE) != 0 ? null : str23, (i12 & 1) != 0 ? null : str24, (i12 & 2) != 0 ? null : str25, (i12 & 4) != 0 ? null : str26, (i12 & 8) != 0 ? null : str27, (i12 & 16) != 0 ? null : str28, (i12 & 32) != 0 ? null : str29, (i12 & 64) != 0 ? null : str30);
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Paywalls(String id2, int i5, String type, String appUserID, String sessionID, String offeringID, String str, int i10, long j6, String displayMode, boolean z10, String localeIdentifier, String str2, PresentedOfferingContextData presentedOfferingContextData, String str3, String str4, String str5, String str6, Integer num, String str7, String str8, String str9, String str10, String str11, Integer num2, Integer num3, String str12, String str13, Integer num4, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23) {
            super(null);
            m.e(id2, "id");
            m.e(type, "type");
            m.e(appUserID, "appUserID");
            m.e(sessionID, "sessionID");
            m.e(offeringID, "offeringID");
            m.e(displayMode, "displayMode");
            m.e(localeIdentifier, "localeIdentifier");
            this.id = id2;
            this.version = i5;
            this.type = type;
            this.appUserID = appUserID;
            this.sessionID = sessionID;
            this.offeringID = offeringID;
            this.paywallID = str;
            this.paywallRevision = i10;
            this.timestamp = j6;
            this.displayMode = displayMode;
            this.darkMode = z10;
            this.localeIdentifier = localeIdentifier;
            this.workflowID = str2;
            this.presentedOfferingContext = presentedOfferingContextData;
            this.exitOfferType = str3;
            this.exitOfferingID = str4;
            this.packageID = str5;
            this.productID = str6;
            this.errorCode = num;
            this.errorMessage = str7;
            this.componentType = str8;
            this.componentName = str9;
            this.componentValue = str10;
            this.componentUrl = str11;
            this.originIndex = num2;
            this.destinationIndex = num3;
            this.originContextName = str12;
            this.destinationContextName = str13;
            this.defaultIndex = num4;
            this.originPackageIdentifier = str14;
            this.destinationPackageIdentifier = str15;
            this.defaultPackageIdentifier = str16;
            this.originProductIdentifier = str17;
            this.destinationProductIdentifier = str18;
            this.defaultProductIdentifier = str19;
            this.currentPackageIdentifier = str20;
            this.resultingPackageIdentifier = str21;
            this.currentProductIdentifier = str22;
            this.resultingProductIdentifier = str23;
        }
    }
}
