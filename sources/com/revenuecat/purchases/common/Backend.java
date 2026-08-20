package com.revenuecat.purchases.common;

import Bh.a;
import Pf.l;
import Ph.e;
import Qf.o;
import Qf.y;
import Uh.AbstractC1676c;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.LogLevel;
import com.revenuecat.purchases.PostReceiptInitiationSource;
import com.revenuecat.purchases.PresentedOfferingContext;
import com.revenuecat.purchases.PurchasesAreCompletedBy;
import com.revenuecat.purchases.PurchasesError;
import com.revenuecat.purchases.PurchasesErrorCode;
import com.revenuecat.purchases.ReplacementMode;
import com.revenuecat.purchases.ReplacementModeKt;
import com.revenuecat.purchases.RewardVerificationError;
import com.revenuecat.purchases.common.Dispatcher;
import com.revenuecat.purchases.common.caching.WorkflowMetadata;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsTracker;
import com.revenuecat.purchases.common.events.EventsRequest;
import com.revenuecat.purchases.common.networking.Endpoint;
import com.revenuecat.purchases.common.networking.HTTPResult;
import com.revenuecat.purchases.common.networking.PostReceiptResponseKt;
import com.revenuecat.purchases.common.networking.RCContainer;
import com.revenuecat.purchases.common.networking.RCContainerFormatException;
import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import com.revenuecat.purchases.common.networking.RewardVerificationResponse;
import com.revenuecat.purchases.common.networking.WebBillingProductsResponse;
import com.revenuecat.purchases.common.offlineentitlements.ProductEntitlementMapping;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigFetchContext;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfiguration;
import com.revenuecat.purchases.common.verification.SignatureVerificationMode;
import com.revenuecat.purchases.common.workflows.WorkflowScreenType;
import com.revenuecat.purchases.customercenter.CustomerCenterRoot;
import com.revenuecat.purchases.interfaces.RedeemWebPurchaseListener;
import com.revenuecat.purchases.models.PricingPhase;
import com.revenuecat.purchases.paywalls.events.PaywallPostReceiptData;
import com.revenuecat.purchases.strings.NetworkStrings;
import com.revenuecat.purchases.utils.JsonElementExtensionsKt;
import com.revenuecat.purchases.utils.MapExtensionsKt;
import com.revenuecat.purchases.virtualcurrencies.VirtualCurrenciesFactory;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.n;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import u8.AbstractC5450t7;
import v8.AbstractC5737z;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Ä\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u0000 Ù\u00012\u00020\u0001:\u0002Ù\u0001B9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\b\b\u0002\u0010\u000b\u001a\u00020\u0004¢\u0006\u0004\b\f\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u000f\u0010\u0010JK\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u00152\u0018\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u0018¢\u0006\u0004\b\u001b\u0010\u001cJ»\u0001\u00102\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u00132 \u0010!\u001a\u001c\u0012\u0004\u0012\u00020\u0011\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00010 0 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$2\b\u0010'\u001a\u0004\u0018\u00010&2\n\b\u0002\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010+\u001a\u00020*2\u0016\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u000e0\u0015j\u0002`-2$\u0010\u001a\u001a \u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020/\u0012\u0006\u0012\u0004\u0018\u000100\u0012\u0004\u0012\u00020\u000e0.j\u0002`1¢\u0006\u0004\b2\u00103JQ\u00106\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u000e0\u00182\u0018\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020\u000e0\u0018¢\u0006\u0004\b6\u00107JK\u0010;\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u00108\u001a\u00020\u00112\u0018\u00109\u001a\u0014\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u00182\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u0015¢\u0006\u0004\b;\u0010<J?\u0010?\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020\u00112\u0006\u00108\u001a\u00020\u00112\f\u00109\u001a\b\u0012\u0004\u0012\u00020\u000e0>2\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u0015¢\u0006\u0004\b?\u0010@JI\u0010C\u001a\u00020\u000e2\f\u0010B\u001a\b\u0012\u0004\u0012\u0002000A2\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020\u000e0\u00152\u0018\u0010:\u001a\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u0018¢\u0006\u0004\bC\u0010DJM\u0010K\u001a\u00020\u000e2\u0006\u0010F\u001a\u00020E2\u0006\u0010H\u001a\u00020G2\u0006\u0010J\u001a\u00020I2\f\u00109\u001a\b\u0012\u0004\u0012\u00020\u000e0>2\u0018\u0010:\u001a\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u0018¢\u0006\u0004\bK\u0010LJ5\u0010N\u001a\u00020\u000e2\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020\u000e0\u00152\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u0015¢\u0006\u0004\bN\u0010OJ=\u0010Q\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020P\u0012\u0004\u0012\u00020\u000e0\u00152\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u0015¢\u0006\u0004\bQ\u0010RJM\u0010U\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010S\u001a\u00020\u00112\u0006\u0010T\u001a\u00020\u00112\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u00152\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u0015¢\u0006\u0004\bU\u0010VJ1\u0010Z\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010W\u001a\u00020\u00112\u0012\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020X\u0012\u0004\u0012\u00020\u000e0\u0015¢\u0006\u0004\bZ\u0010[JE\u0010]\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\\\u0012\u0004\u0012\u00020\u000e0\u00152\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u0015¢\u0006\u0004\b]\u0010^JK\u0010b\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\f\u0010`\u001a\b\u0012\u0004\u0012\u00020\u00110_2\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020a\u0012\u0004\u0012\u00020\u000e0\u00152\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u0015¢\u0006\u0004\bb\u0010cJE\u0010g\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010d\u001a\u00020\u00112\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020e\u0012\u0004\u0012\u00020\u000e0\u00152\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020f\u0012\u0004\u0012\u00020\u000e0\u0015¢\u0006\u0004\bg\u0010hJ{\u0010q\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010j\u001a\u00020i2\u0006\u0010k\u001a\u00020\u00112\b\u0010l\u001a\u0004\u0018\u00010\u00112\f\u0010m\u001a\b\u0012\u0004\u0012\u00020\u00110A2\u001a\u0010\u0017\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010n\u0012\u0004\u0012\u00020o\u0012\u0004\u0012\u00020\u000e0\u00182\u0018\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020p\u0012\u0004\u0012\u00020\u000e0\u0018¢\u0006\u0004\bq\u0010rJQ\u0010t\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010k\u001a\u00020\u00112\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020s\u0012\u0004\u0012\u00020o\u0012\u0004\u0012\u00020\u000e0\u00182\u0018\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020p\u0012\u0004\u0012\u00020\u000e0\u0018¢\u0006\u0004\bt\u0010uJ\r\u0010v\u001a\u00020\u000e¢\u0006\u0004\bv\u0010\u0010J\u001f\u0010z\u001a\u00020/2\u0006\u0010x\u001a\u00020w2\u0006\u0010y\u001a\u00020\u0019H\u0002¢\u0006\u0004\bz\u0010{J}\u0010\u0086\u0001\u001a\u00020\u000e\"\u0004\b\u0000\u0010|\"\u0004\b\u0001\u0010}*\"\u0012\u0004\u0012\u00020\u007f\u0012\u0018\u0012\u0016\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0081\u00010\u0080\u00010~2\b\u0010\u0083\u0001\u001a\u00030\u0082\u00012\u0006\u0010\u0005\u001a\u00020\u00042\u0007\u0010\u0084\u0001\u001a\u00020\u007f2\u0014\u0010\u0085\u0001\u001a\u000f\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0081\u00012\b\b\u0002\u0010J\u001a\u00020IH\u0002¢\u0006\u0006\b\u0086\u0001\u0010\u0087\u0001Je\u0010\u008a\u0001\u001a\u00020\u000e\"\u0005\b\u0000\u0010\u0088\u0001\"\u0005\b\u0001\u0010\u0089\u0001*\u0015\u0012\u0004\u0012\u00028\u0000\u0012\u000b\u0012\t\u0012\u0004\u0012\u00028\u00010\u0080\u00010~2\b\u0010\u0083\u0001\u001a\u00030\u0082\u00012\u0006\u0010\u0005\u001a\u00020\u00042\u0007\u0010\u0084\u0001\u001a\u00028\u00002\u0007\u0010\u0085\u0001\u001a\u00028\u00012\b\b\u0002\u0010J\u001a\u00020IH\u0002¢\u0006\u0006\b\u008a\u0001\u0010\u008b\u0001R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0003\u0010\u008c\u0001R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0005\u0010\u008d\u0001R\u0015\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0006\u0010\u008d\u0001R\u0015\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\b\u0010\u008e\u0001R\u0015\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\n\u0010\u008f\u0001R\u0015\u0010\u000b\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u000b\u0010\u008d\u0001R¸\u0001\u0010\u0092\u0001\u001aE\u0012\u0004\u0012\u00020\u007f\u0012;\u00129\u00124\u00122\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u0015\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u00180\u0081\u0001j\u0003`\u0090\u00010\u0080\u00010~2J\u0010\u0091\u0001\u001aE\u0012\u0004\u0012\u00020\u007f\u0012;\u00129\u00124\u00122\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u0015\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u00180\u0081\u0001j\u0003`\u0090\u00010\u0080\u00010~8F@FX\u0086\u000e¢\u0006\u0018\n\u0006\b\u0092\u0001\u0010\u0093\u0001\u001a\u0006\b\u0094\u0001\u0010\u0095\u0001\"\u0006\b\u0096\u0001\u0010\u0097\u0001Rî\u0001\u0010\u009a\u0001\u001a`\u0012\u000f\u0012\r\u0012\u0004\u0012\u00020\u00110Aj\u0003`\u0098\u0001\u0012K\u0012I\u0012D\u0012B\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u000e0\u0015j\u0002`-\u0012\"\u0012 \u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020/\u0012\u0006\u0012\u0004\u0018\u000100\u0012\u0004\u0012\u00020\u000e0.j\u0002`10\u0081\u0001j\u0003`\u0099\u00010\u0080\u00010~2e\u0010\u0091\u0001\u001a`\u0012\u000f\u0012\r\u0012\u0004\u0012\u00020\u00110Aj\u0003`\u0098\u0001\u0012K\u0012I\u0012D\u0012B\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u000e0\u0015j\u0002`-\u0012\"\u0012 \u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020/\u0012\u0006\u0012\u0004\u0018\u000100\u0012\u0004\u0012\u00020\u000e0.j\u0002`10\u0081\u0001j\u0003`\u0099\u00010\u0080\u00010~8F@FX\u0086\u000e¢\u0006\u0018\n\u0006\b\u009a\u0001\u0010\u0093\u0001\u001a\u0006\b\u009b\u0001\u0010\u0095\u0001\"\u0006\b\u009c\u0001\u0010\u0097\u0001RÄ\u0001\u0010\u009e\u0001\u001aK\u0012\u0004\u0012\u00020\u007f\u0012A\u0012?\u0012:\u00128\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u000e0\u0018\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020\u000e0\u00180\u0081\u0001j\u0003`\u009d\u00010\u0080\u00010~2P\u0010\u0091\u0001\u001aK\u0012\u0004\u0012\u00020\u007f\u0012A\u0012?\u0012:\u00128\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u000e0\u0018\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020\u000e0\u00180\u0081\u0001j\u0003`\u009d\u00010\u0080\u00010~8F@FX\u0086\u000e¢\u0006\u0018\n\u0006\b\u009e\u0001\u0010\u0093\u0001\u001a\u0006\b\u009f\u0001\u0010\u0095\u0001\"\u0006\b \u0001\u0010\u0097\u0001RÎ\u0001\u0010¢\u0001\u001aP\u0012\u000f\u0012\r\u0012\u0004\u0012\u00020\u00110Aj\u0003`\u0098\u0001\u0012;\u00129\u00124\u00122\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u0018\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u00150\u0081\u0001j\u0003`¡\u00010\u0080\u00010~2U\u0010\u0091\u0001\u001aP\u0012\u000f\u0012\r\u0012\u0004\u0012\u00020\u00110Aj\u0003`\u0098\u0001\u0012;\u00129\u00124\u00122\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u0018\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u00150\u0081\u0001j\u0003`¡\u00010\u0080\u00010~8F@FX\u0086\u000e¢\u0006\u0018\n\u0006\b¢\u0001\u0010\u0093\u0001\u001a\u0006\b£\u0001\u0010\u0095\u0001\"\u0006\b¤\u0001\u0010\u0097\u0001R¶\u0001\u0010¦\u0001\u001aD\u0012\u000f\u0012\r\u0012\u0004\u0012\u00020\u00110Aj\u0003`\u0098\u0001\u0012/\u0012-\u0012(\u0012&\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0>\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u00150\u0081\u0001j\u0003`¥\u00010\u0080\u00010~2I\u0010\u0091\u0001\u001aD\u0012\u000f\u0012\r\u0012\u0004\u0012\u00020\u00110Aj\u0003`\u0098\u0001\u0012/\u0012-\u0012(\u0012&\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0>\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u00150\u0081\u0001j\u0003`¥\u00010\u0080\u00010~8F@FX\u0086\u000e¢\u0006\u0018\n\u0006\b¦\u0001\u0010\u0093\u0001\u001a\u0006\b§\u0001\u0010\u0095\u0001\"\u0006\b¨\u0001\u0010\u0097\u0001RÎ\u0001\u0010ª\u0001\u001aP\u0012\u000f\u0012\r\u0012\u0004\u0012\u00020\u00110Aj\u0003`\u0098\u0001\u0012;\u00129\u00124\u00122\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020\u000e0\u0015\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u00180\u0081\u0001j\u0003`©\u00010\u0080\u00010~2U\u0010\u0091\u0001\u001aP\u0012\u000f\u0012\r\u0012\u0004\u0012\u00020\u00110Aj\u0003`\u0098\u0001\u0012;\u00129\u00124\u00122\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020\u000e0\u0015\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u00180\u0081\u0001j\u0003`©\u00010\u0080\u00010~8F@FX\u0086\u000e¢\u0006\u0018\n\u0006\bª\u0001\u0010\u0093\u0001\u001a\u0006\b«\u0001\u0010\u0095\u0001\"\u0006\b¬\u0001\u0010\u0097\u0001RÂ\u0001\u0010®\u0001\u001aJ\u0012\u000f\u0012\r\u0012\u0004\u0012\u00020\u00110Aj\u0003`\u0098\u0001\u00125\u00123\u0012.\u0012,\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0>\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u00180\u0081\u0001j\u0003`\u00ad\u00010\u0080\u00010~2O\u0010\u0091\u0001\u001aJ\u0012\u000f\u0012\r\u0012\u0004\u0012\u00020\u00110Aj\u0003`\u0098\u0001\u00125\u00123\u0012.\u0012,\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0>\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u00180\u0081\u0001j\u0003`\u00ad\u00010\u0080\u00010~8F@FX\u0086\u000e¢\u0006\u0018\n\u0006\b®\u0001\u0010\u0093\u0001\u001a\u0006\b¯\u0001\u0010\u0095\u0001\"\u0006\b°\u0001\u0010\u0097\u0001R¬\u0001\u0010²\u0001\u001a?\u0012\u0004\u0012\u00020\u0011\u00125\u00123\u0012.\u0012,\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020\u000e0\u0015\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u00150\u0081\u0001j\u0003`±\u00010\u0080\u00010~2D\u0010\u0091\u0001\u001a?\u0012\u0004\u0012\u00020\u0011\u00125\u00123\u0012.\u0012,\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020\u000e0\u0015\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u00150\u0081\u0001j\u0003`±\u00010\u0080\u00010~8F@FX\u0086\u000e¢\u0006\u0018\n\u0006\b²\u0001\u0010\u0093\u0001\u001a\u0006\b³\u0001\u0010\u0095\u0001\"\u0006\b´\u0001\u0010\u0097\u0001R¬\u0001\u0010¶\u0001\u001a?\u0012\u0004\u0012\u00020\u0011\u00125\u00123\u0012.\u0012,\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020P\u0012\u0004\u0012\u00020\u000e0\u0015\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u00150\u0081\u0001j\u0003`µ\u00010\u0080\u00010~2D\u0010\u0091\u0001\u001a?\u0012\u0004\u0012\u00020\u0011\u00125\u00123\u0012.\u0012,\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020P\u0012\u0004\u0012\u00020\u000e0\u0015\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u00150\u0081\u0001j\u0003`µ\u00010\u0080\u00010~8F@FX\u0086\u000e¢\u0006\u0018\n\u0006\b¶\u0001\u0010\u0093\u0001\u001a\u0006\b·\u0001\u0010\u0095\u0001\"\u0006\b¸\u0001\u0010\u0097\u0001R¬\u0001\u0010º\u0001\u001a?\u0012\u0004\u0012\u00020\u0011\u00125\u00123\u0012.\u0012,\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u0015\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u00150\u0081\u0001j\u0003`¹\u00010\u0080\u00010~2D\u0010\u0091\u0001\u001a?\u0012\u0004\u0012\u00020\u0011\u00125\u00123\u0012.\u0012,\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u0015\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u00150\u0081\u0001j\u0003`¹\u00010\u0080\u00010~8F@FX\u0086\u000e¢\u0006\u0018\n\u0006\bº\u0001\u0010\u0093\u0001\u001a\u0006\b»\u0001\u0010\u0095\u0001\"\u0006\b¼\u0001\u0010\u0097\u0001Rz\u0010¾\u0001\u001a&\u0012\u0004\u0012\u00020\u0011\u0012\u001c\u0012\u001a\u0012\u0015\u0012\u0013\u0012\u0004\u0012\u00020X\u0012\u0004\u0012\u00020\u000e0\u0015j\u0003`½\u00010\u0080\u00010~2+\u0010\u0091\u0001\u001a&\u0012\u0004\u0012\u00020\u0011\u0012\u001c\u0012\u001a\u0012\u0015\u0012\u0013\u0012\u0004\u0012\u00020X\u0012\u0004\u0012\u00020\u000e0\u0015j\u0003`½\u00010\u0080\u00010~8F@FX\u0086\u000e¢\u0006\u0018\n\u0006\b¾\u0001\u0010\u0093\u0001\u001a\u0006\b¿\u0001\u0010\u0095\u0001\"\u0006\bÀ\u0001\u0010\u0097\u0001R¬\u0001\u0010Â\u0001\u001a?\u0012\u0004\u0012\u00020\u007f\u00125\u00123\u0012.\u0012,\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\\\u0012\u0004\u0012\u00020\u000e0\u0015\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u00150\u0081\u0001j\u0003`Á\u00010\u0080\u00010~2D\u0010\u0091\u0001\u001a?\u0012\u0004\u0012\u00020\u007f\u00125\u00123\u0012.\u0012,\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\\\u0012\u0004\u0012\u00020\u000e0\u0015\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u00150\u0081\u0001j\u0003`Á\u00010\u0080\u00010~8F@FX\u0086\u000e¢\u0006\u0018\n\u0006\bÂ\u0001\u0010\u0093\u0001\u001a\u0006\bÃ\u0001\u0010\u0095\u0001\"\u0006\bÄ\u0001\u0010\u0097\u0001R¬\u0001\u0010Æ\u0001\u001a?\u0012\u0004\u0012\u00020\u0011\u00125\u00123\u0012.\u0012,\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020a\u0012\u0004\u0012\u00020\u000e0\u0015\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u00150\u0081\u0001j\u0003`Å\u00010\u0080\u00010~2D\u0010\u0091\u0001\u001a?\u0012\u0004\u0012\u00020\u0011\u00125\u00123\u0012.\u0012,\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020a\u0012\u0004\u0012\u00020\u000e0\u0015\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u00150\u0081\u0001j\u0003`Å\u00010\u0080\u00010~8F@FX\u0086\u000e¢\u0006\u0018\n\u0006\bÆ\u0001\u0010\u0093\u0001\u001a\u0006\bÇ\u0001\u0010\u0095\u0001\"\u0006\bÈ\u0001\u0010\u0097\u0001R¬\u0001\u0010Ê\u0001\u001a?\u0012\u0004\u0012\u00020\u007f\u00125\u00123\u0012.\u0012,\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020e\u0012\u0004\u0012\u00020\u000e0\u0015\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020f\u0012\u0004\u0012\u00020\u000e0\u00150\u0081\u0001j\u0003`É\u00010\u0080\u00010~2D\u0010\u0091\u0001\u001a?\u0012\u0004\u0012\u00020\u007f\u00125\u00123\u0012.\u0012,\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020e\u0012\u0004\u0012\u00020\u000e0\u0015\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020f\u0012\u0004\u0012\u00020\u000e0\u00150\u0081\u0001j\u0003`É\u00010\u0080\u00010~8F@FX\u0086\u000e¢\u0006\u0018\n\u0006\bÊ\u0001\u0010\u0093\u0001\u001a\u0006\bË\u0001\u0010\u0095\u0001\"\u0006\bÌ\u0001\u0010\u0097\u0001RÈ\u0001\u0010Î\u0001\u001aM\u0012\u0004\u0012\u00020\u007f\u0012C\u0012A\u0012<\u0012:\u0012\u0018\u0012\u0016\u0012\u0006\u0012\u0004\u0018\u00010n\u0012\u0004\u0012\u00020o\u0012\u0004\u0012\u00020\u000e0\u0018\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020p\u0012\u0004\u0012\u00020\u000e0\u00180\u0081\u0001j\u0003`Í\u00010\u0080\u00010~2R\u0010\u0091\u0001\u001aM\u0012\u0004\u0012\u00020\u007f\u0012C\u0012A\u0012<\u0012:\u0012\u0018\u0012\u0016\u0012\u0006\u0012\u0004\u0018\u00010n\u0012\u0004\u0012\u00020o\u0012\u0004\u0012\u00020\u000e0\u0018\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020p\u0012\u0004\u0012\u00020\u000e0\u00180\u0081\u0001j\u0003`Í\u00010\u0080\u00010~8F@FX\u0086\u000e¢\u0006\u0018\n\u0006\bÎ\u0001\u0010\u0093\u0001\u001a\u0006\bÏ\u0001\u0010\u0095\u0001\"\u0006\bÐ\u0001\u0010\u0097\u0001RÄ\u0001\u0010Ò\u0001\u001aK\u0012\u0004\u0012\u00020\u007f\u0012A\u0012?\u0012:\u00128\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020s\u0012\u0004\u0012\u00020o\u0012\u0004\u0012\u00020\u000e0\u0018\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020p\u0012\u0004\u0012\u00020\u000e0\u00180\u0081\u0001j\u0003`Ñ\u00010\u0080\u00010~2P\u0010\u0091\u0001\u001aK\u0012\u0004\u0012\u00020\u007f\u0012A\u0012?\u0012:\u00128\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020s\u0012\u0004\u0012\u00020o\u0012\u0004\u0012\u00020\u000e0\u0018\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020p\u0012\u0004\u0012\u00020\u000e0\u00180\u0081\u0001j\u0003`Ñ\u00010\u0080\u00010~8F@FX\u0086\u000e¢\u0006\u0018\n\u0006\bÒ\u0001\u0010\u0093\u0001\u001a\u0006\bÓ\u0001\u0010\u0095\u0001\"\u0006\bÔ\u0001\u0010\u0097\u0001R\u0015\u0010Ø\u0001\u001a\u00030Õ\u00018F¢\u0006\b\u001a\u0006\bÖ\u0001\u0010×\u0001¨\u0006Ú\u0001"}, d2 = {"Lcom/revenuecat/purchases/common/Backend;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/AppConfig;", "appConfig", "Lcom/revenuecat/purchases/common/Dispatcher;", "dispatcher", "eventsDispatcher", "Lcom/revenuecat/purchases/common/HTTPClient;", "httpClient", "Lcom/revenuecat/purchases/common/BackendHelper;", "backendHelper", "remoteConfigDispatcher", "<init>", "(Lcom/revenuecat/purchases/common/AppConfig;Lcom/revenuecat/purchases/common/Dispatcher;Lcom/revenuecat/purchases/common/Dispatcher;Lcom/revenuecat/purchases/common/HTTPClient;Lcom/revenuecat/purchases/common/BackendHelper;Lcom/revenuecat/purchases/common/Dispatcher;)V", "LPf/B;", "close", "()V", BuildConfig.FLAVOR, "appUserID", BuildConfig.FLAVOR, "appInBackground", "Lkotlin/Function1;", "Lcom/revenuecat/purchases/CustomerInfo;", "onSuccess", "Lkotlin/Function2;", "Lcom/revenuecat/purchases/PurchasesError;", "onError", "getCustomerInfo", "(Ljava/lang/String;ZLfg/k;Lfg/n;)V", "purchaseToken", "isRestore", "finishTransactions", BuildConfig.FLAVOR, "subscriberAttributes", "Lcom/revenuecat/purchases/common/ReceiptInfo;", "receiptInfo", "Lcom/revenuecat/purchases/PostReceiptInitiationSource;", "initiationSource", "Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData;", "paywallPostReceiptData", "Lcom/revenuecat/purchases/common/caching/WorkflowMetadata;", "workflowMetadata", "Lcom/revenuecat/purchases/PurchasesAreCompletedBy;", "purchasesAreCompletedBy", "Lcom/revenuecat/purchases/common/networking/PostReceiptResponse;", "Lcom/revenuecat/purchases/common/PostReceiptDataSuccessCallback;", "Lkotlin/Function3;", "Lcom/revenuecat/purchases/common/PostReceiptErrorHandlingBehavior;", "Lorg/json/JSONObject;", "Lcom/revenuecat/purchases/common/PostReceiptDataErrorCallback;", "postReceiptData", "(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/revenuecat/purchases/common/ReceiptInfo;Lcom/revenuecat/purchases/PostReceiptInitiationSource;Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData;Lcom/revenuecat/purchases/common/caching/WorkflowMetadata;Lcom/revenuecat/purchases/PurchasesAreCompletedBy;Lfg/k;Lfg/o;)V", "Lcom/revenuecat/purchases/common/HTTPResponseOriginalSource;", "Lcom/revenuecat/purchases/common/GetOfferingsErrorHandlingBehavior;", "getOfferings", "(Ljava/lang/String;ZLfg/n;Lfg/n;)V", "newAppUserID", "onSuccessHandler", "onErrorHandler", "logIn", "(Ljava/lang/String;Ljava/lang/String;Lfg/n;Lfg/k;)V", "oldAppUserID", "Lkotlin/Function0;", "aliasUsers", "(Ljava/lang/String;Ljava/lang/String;Lfg/a;Lfg/k;)V", BuildConfig.FLAVOR, "diagnosticsList", "postDiagnostics", "(Ljava/util/List;Lfg/k;Lfg/n;)V", "Lcom/revenuecat/purchases/common/events/EventsRequest;", "paywallEventRequest", "Ljava/net/URL;", "baseURL", "Lcom/revenuecat/purchases/common/Delay;", "delay", "postEvents", "(Lcom/revenuecat/purchases/common/events/EventsRequest;Ljava/net/URL;Lcom/revenuecat/purchases/common/Delay;Lfg/a;Lfg/n;)V", "Lcom/revenuecat/purchases/common/offlineentitlements/ProductEntitlementMapping;", "getProductEntitlementMapping", "(Lfg/k;Lfg/k;)V", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;", "getCustomerCenterConfig", "(Ljava/lang/String;Lfg/k;Lfg/k;)V", "email", "description", "postCreateSupportTicket", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/k;Lfg/k;)V", "redemptionToken", "Lcom/revenuecat/purchases/interfaces/RedeemWebPurchaseListener$Result;", "onResultHandler", "postRedeemWebPurchase", "(Ljava/lang/String;Ljava/lang/String;Lfg/k;)V", "Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;", "getVirtualCurrencies", "(Ljava/lang/String;ZLfg/k;Lfg/k;)V", BuildConfig.FLAVOR, "productIds", "Lcom/revenuecat/purchases/common/networking/WebBillingProductsResponse;", "getWebBillingProducts", "(Ljava/lang/String;Ljava/util/Set;Lfg/k;Lfg/k;)V", "clientTransactionId", "Lcom/revenuecat/purchases/RewardVerificationPollStatus;", "Lcom/revenuecat/purchases/RewardVerificationError;", "getRewardVerificationResult", "(Ljava/lang/String;Ljava/lang/String;Lfg/k;Lfg/k;)V", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;", "fetchContext", "domain", "manifest", "prefetchedBlobs", "Lcom/revenuecat/purchases/common/networking/RCContainer;", "Lcom/revenuecat/purchases/VerificationResult;", "Lcom/revenuecat/purchases/common/GetRemoteConfigErrorHandlingBehavior;", "getRemoteConfig", "(ZLjava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lfg/n;Lfg/n;)V", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;", "getRemoteConfigFallback", "(ZLjava/lang/String;Lfg/n;Lfg/n;)V", "clearCaches", BuildConfig.FLAVOR, "responseCode", "purchasesError", "determinePostReceiptErrorHandlingBehavior", "(ILcom/revenuecat/purchases/PurchasesError;)Lcom/revenuecat/purchases/common/PostReceiptErrorHandlingBehavior;", "S", "E", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/BackgroundAwareCallbackCacheKey;", BuildConfig.FLAVOR, "LPf/l;", "Lcom/revenuecat/purchases/common/Dispatcher$AsyncCall;", "call", "cacheKey", "functions", "addBackgroundAwareCallback", "(Ljava/util/Map;Lcom/revenuecat/purchases/common/Dispatcher$AsyncCall;Lcom/revenuecat/purchases/common/Dispatcher;Lcom/revenuecat/purchases/common/BackgroundAwareCallbackCacheKey;LPf/l;Lcom/revenuecat/purchases/common/Delay;)V", "K", "F", "addCallback", "(Ljava/util/Map;Lcom/revenuecat/purchases/common/Dispatcher$AsyncCall;Lcom/revenuecat/purchases/common/Dispatcher;Ljava/lang/Object;Ljava/lang/Object;Lcom/revenuecat/purchases/common/Delay;)V", "Lcom/revenuecat/purchases/common/AppConfig;", "Lcom/revenuecat/purchases/common/Dispatcher;", "Lcom/revenuecat/purchases/common/HTTPClient;", "Lcom/revenuecat/purchases/common/BackendHelper;", "Lcom/revenuecat/purchases/common/CustomerInfoCallback;", "<set-?>", "callbacks", "Ljava/util/Map;", "getCallbacks", "()Ljava/util/Map;", "setCallbacks", "(Ljava/util/Map;)V", "Lcom/revenuecat/purchases/common/CallbackCacheKey;", "Lcom/revenuecat/purchases/common/PostReceiptCallback;", "postReceiptCallbacks", "getPostReceiptCallbacks", "setPostReceiptCallbacks", "Lcom/revenuecat/purchases/common/OfferingsCallback;", "offeringsCallbacks", "getOfferingsCallbacks", "setOfferingsCallbacks", "Lcom/revenuecat/purchases/common/IdentifyCallback;", "identifyCallbacks", "getIdentifyCallbacks", "setIdentifyCallbacks", "Lcom/revenuecat/purchases/common/AliasCallback;", "aliasCallbacks", "getAliasCallbacks", "setAliasCallbacks", "Lcom/revenuecat/purchases/common/DiagnosticsCallback;", "diagnosticsCallbacks", "getDiagnosticsCallbacks", "setDiagnosticsCallbacks", "Lcom/revenuecat/purchases/common/PaywallEventsCallback;", "paywallEventsCallbacks", "getPaywallEventsCallbacks", "setPaywallEventsCallbacks", "Lcom/revenuecat/purchases/common/ProductEntitlementCallback;", "productEntitlementCallbacks", "getProductEntitlementCallbacks", "setProductEntitlementCallbacks", "Lcom/revenuecat/purchases/common/CustomerCenterCallback;", "customerCenterCallbacks", "getCustomerCenterCallbacks", "setCustomerCenterCallbacks", "Lcom/revenuecat/purchases/common/CreateSupportTicketCallback;", "createSupportTicketCallbacks", "getCreateSupportTicketCallbacks", "setCreateSupportTicketCallbacks", "Lcom/revenuecat/purchases/common/RedeemWebPurchaseCallback;", "redeemWebPurchaseCallbacks", "getRedeemWebPurchaseCallbacks", "setRedeemWebPurchaseCallbacks", "Lcom/revenuecat/purchases/common/VirtualCurrenciesCallback;", "virtualCurrenciesCallbacks", "getVirtualCurrenciesCallbacks", "setVirtualCurrenciesCallbacks", "Lcom/revenuecat/purchases/common/WebBillingProductsCallback;", "webBillingProductsCallbacks", "getWebBillingProductsCallbacks", "setWebBillingProductsCallbacks", "Lcom/revenuecat/purchases/common/RewardVerificationResultCallback;", "rewardVerificationResultCallbacks", "getRewardVerificationResultCallbacks", "setRewardVerificationResultCallbacks", "Lcom/revenuecat/purchases/common/RemoteConfigCallback;", "remoteConfigCallbacks", "getRemoteConfigCallbacks", "setRemoteConfigCallbacks", "Lcom/revenuecat/purchases/common/RemoteConfigFallbackCallback;", "remoteConfigFallbackCallbacks", "getRemoteConfigFallbackCallbacks", "setRemoteConfigFallbackCallbacks", "Lcom/revenuecat/purchases/common/verification/SignatureVerificationMode;", "getVerificationMode", "()Lcom/revenuecat/purchases/common/verification/SignatureVerificationMode;", "verificationMode", "Companion", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class Backend {
    private static final String APP_USER_ID = "app_user_id";
    private static final String FETCH_TOKEN = "fetch_token";
    private static final String NEW_APP_USER_ID = "new_app_user_id";
    private static final int POST_RECEIPT_PAYLOAD_VERSION = 1;
    private volatile Map<List<String>, List<l>> aliasCallbacks;
    private final AppConfig appConfig;
    private final BackendHelper backendHelper;
    private volatile Map<BackgroundAwareCallbackCacheKey, List<l>> callbacks;
    private volatile Map<String, List<l>> createSupportTicketCallbacks;
    private volatile Map<String, List<l>> customerCenterCallbacks;
    private volatile Map<List<String>, List<l>> diagnosticsCallbacks;
    private final Dispatcher dispatcher;
    private final Dispatcher eventsDispatcher;
    private final HTTPClient httpClient;
    private volatile Map<List<String>, List<l>> identifyCallbacks;
    private volatile Map<BackgroundAwareCallbackCacheKey, List<l>> offeringsCallbacks;
    private volatile Map<List<String>, List<l>> paywallEventsCallbacks;
    private volatile Map<List<String>, List<l>> postReceiptCallbacks;
    private volatile Map<String, List<l>> productEntitlementCallbacks;
    private volatile Map<String, List<InterfaceC3551k>> redeemWebPurchaseCallbacks;
    private volatile Map<BackgroundAwareCallbackCacheKey, List<l>> remoteConfigCallbacks;
    private final Dispatcher remoteConfigDispatcher;
    private volatile Map<BackgroundAwareCallbackCacheKey, List<l>> remoteConfigFallbackCallbacks;
    private volatile Map<BackgroundAwareCallbackCacheKey, List<l>> rewardVerificationResultCallbacks;
    private volatile Map<BackgroundAwareCallbackCacheKey, List<l>> virtualCurrenciesCallbacks;
    private volatile Map<String, List<l>> webBillingProductsCallbacks;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final AbstractC1676c json = AbstractC5737z.a(Backend$Companion$json$1.INSTANCE);

    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R \u0010\u0005\u001a\u00020\u00048\u0000X\u0081\u0004¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u0012\u0004\b\t\u0010\u0003\u001a\u0004\b\u0007\u0010\bR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000b\u0010\fR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\r\u0010\fR\u0014\u0010\u000e\u001a\u00020\n8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000e\u0010\fR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, d2 = {"Lcom/revenuecat/purchases/common/Backend$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LUh/c;", "json", "LUh/c;", "getJson$purchases_defaultsRelease", "()LUh/c;", "getJson$purchases_defaultsRelease$annotations", BuildConfig.FLAVOR, "APP_USER_ID", "Ljava/lang/String;", "FETCH_TOKEN", "NEW_APP_USER_ID", BuildConfig.FLAVOR, "POST_RECEIPT_PAYLOAD_VERSION", "I", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public static /* synthetic */ void getJson$purchases_defaultsRelease$annotations() {
        }

        public final AbstractC1676c getJson$purchases_defaultsRelease() {
            return Backend.json;
        }

        private Companion() {
        }
    }

    public Backend(AppConfig appConfig, Dispatcher dispatcher, Dispatcher eventsDispatcher, HTTPClient httpClient, BackendHelper backendHelper, Dispatcher remoteConfigDispatcher) {
        m.e(appConfig, "appConfig");
        m.e(dispatcher, "dispatcher");
        m.e(eventsDispatcher, "eventsDispatcher");
        m.e(httpClient, "httpClient");
        m.e(backendHelper, "backendHelper");
        m.e(remoteConfigDispatcher, "remoteConfigDispatcher");
        this.appConfig = appConfig;
        this.dispatcher = dispatcher;
        this.eventsDispatcher = eventsDispatcher;
        this.httpClient = httpClient;
        this.backendHelper = backendHelper;
        this.remoteConfigDispatcher = remoteConfigDispatcher;
        this.callbacks = new LinkedHashMap();
        this.postReceiptCallbacks = new LinkedHashMap();
        this.offeringsCallbacks = new LinkedHashMap();
        this.identifyCallbacks = new LinkedHashMap();
        this.aliasCallbacks = new LinkedHashMap();
        this.diagnosticsCallbacks = new LinkedHashMap();
        this.paywallEventsCallbacks = new LinkedHashMap();
        this.productEntitlementCallbacks = new LinkedHashMap();
        this.customerCenterCallbacks = new LinkedHashMap();
        this.createSupportTicketCallbacks = new LinkedHashMap();
        this.redeemWebPurchaseCallbacks = new LinkedHashMap();
        this.virtualCurrenciesCallbacks = new LinkedHashMap();
        this.webBillingProductsCallbacks = new LinkedHashMap();
        this.rewardVerificationResultCallbacks = new LinkedHashMap();
        this.remoteConfigCallbacks = new LinkedHashMap();
        this.remoteConfigFallbackCallbacks = new LinkedHashMap();
    }

    private final synchronized <S, E> void addBackgroundAwareCallback(Map<BackgroundAwareCallbackCacheKey, List<l>> map, Dispatcher.AsyncCall asyncCall, Dispatcher dispatcher, BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey, l lVar, Delay delay) {
        BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey2;
        try {
            BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKeyCopy$default = BackgroundAwareCallbackCacheKey.copy$default(backgroundAwareCallbackCacheKey, null, false, 1, null);
            boolean zContainsKey = map.containsKey(backgroundAwareCallbackCacheKeyCopy$default);
            if (backgroundAwareCallbackCacheKey.getAppInBackground() && zContainsKey) {
                LogLevel logLevel = LogLevel.DEBUG;
                LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                    currentLogHandler.d("[Purchases] - " + logLevel.name(), String.format(NetworkStrings.SAME_CALL_SCHEDULED_WITHOUT_JITTER, Arrays.copyOf(new Object[]{backgroundAwareCallbackCacheKeyCopy$default}, 1)));
                }
                backgroundAwareCallbackCacheKey2 = backgroundAwareCallbackCacheKeyCopy$default;
            } else {
                backgroundAwareCallbackCacheKey2 = backgroundAwareCallbackCacheKey;
            }
            addCallback(map, asyncCall, dispatcher, backgroundAwareCallbackCacheKey2, lVar, delay);
            BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKeyCopy$default2 = BackgroundAwareCallbackCacheKey.copy$default(backgroundAwareCallbackCacheKey, null, true, 1, null);
            boolean zContainsKey2 = map.containsKey(backgroundAwareCallbackCacheKeyCopy$default);
            if (!backgroundAwareCallbackCacheKey.getAppInBackground() && zContainsKey2) {
                LogLevel logLevel2 = LogLevel.DEBUG;
                LogHandler currentLogHandler2 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel2) <= 0) {
                    currentLogHandler2.d("[Purchases] - " + logLevel2.name(), String.format(NetworkStrings.SAME_CALL_SCHEDULED_WITH_JITTER, Arrays.copyOf(new Object[]{backgroundAwareCallbackCacheKeyCopy$default}, 1)));
                }
                List<l> listRemove = map.remove(backgroundAwareCallbackCacheKeyCopy$default2);
                if (listRemove != null) {
                    List<l> list = listRemove.isEmpty() ? null : listRemove;
                    if (list != null) {
                        if (map.containsKey(backgroundAwareCallbackCacheKey)) {
                            List<l> list2 = map.get(backgroundAwareCallbackCacheKey);
                            if (list2 != null) {
                                list2.addAll(list);
                            }
                        } else {
                            map.put(backgroundAwareCallbackCacheKey, list);
                        }
                    }
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public static /* synthetic */ void addBackgroundAwareCallback$default(Backend backend, Map map, Dispatcher.AsyncCall asyncCall, Dispatcher dispatcher, BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey, l lVar, Delay delay, int i5, Object obj) {
        if ((i5 & 16) != 0) {
            delay = Delay.NONE;
        }
        backend.addBackgroundAwareCallback(map, asyncCall, dispatcher, backgroundAwareCallbackCacheKey, lVar, delay);
    }

    private final <K, F> void addCallback(Map<K, List<F>> map, Dispatcher.AsyncCall asyncCall, Dispatcher dispatcher, K k3, F f3, Delay delay) {
        if (!map.containsKey(k3)) {
            map.put(k3, AbstractC5450t7.k(f3));
            this.backendHelper.enqueue(asyncCall, dispatcher, delay);
            return;
        }
        LogLevel logLevel = LogLevel.DEBUG;
        LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
        if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
            currentLogHandler.d(S.h(logLevel, new StringBuilder("[Purchases] - ")), String.format(NetworkStrings.SAME_CALL_ALREADY_IN_PROGRESS, Arrays.copyOf(new Object[]{k3}, 1)));
        }
        List<F> list = map.get(k3);
        m.b(list);
        list.add(f3);
    }

    public static /* synthetic */ void addCallback$default(Backend backend, Map map, Dispatcher.AsyncCall asyncCall, Dispatcher dispatcher, Object obj, Object obj2, Delay delay, int i5, Object obj3) {
        if ((i5 & 16) != 0) {
            delay = Delay.NONE;
        }
        backend.addCallback(map, asyncCall, dispatcher, obj, obj2, delay);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PostReceiptErrorHandlingBehavior determinePostReceiptErrorHandlingBehavior(int responseCode, PurchasesError purchasesError) {
        return RCHTTPStatusCodes.INSTANCE.isServerError(responseCode) ? PostReceiptErrorHandlingBehavior.SHOULD_USE_OFFLINE_ENTITLEMENTS_AND_NOT_CONSUME : purchasesError.getCode() == PurchasesErrorCode.UnsupportedError ? PostReceiptErrorHandlingBehavior.SHOULD_NOT_CONSUME : PostReceiptErrorHandlingBehavior.SHOULD_BE_MARKED_SYNCED;
    }

    public final void aliasUsers(final String oldAppUserID, final String newAppUserID, InterfaceC3541a onSuccessHandler, InterfaceC3551k onErrorHandler) {
        m.e(oldAppUserID, "oldAppUserID");
        m.e(newAppUserID, "newAppUserID");
        m.e(onSuccessHandler, "onSuccessHandler");
        m.e(onErrorHandler, "onErrorHandler");
        final List listU = Qf.m.u(new String[]{oldAppUserID, newAppUserID});
        Dispatcher.AsyncCall asyncCall = new Dispatcher.AsyncCall() { // from class: com.revenuecat.purchases.common.Backend$aliasUsers$call$1
            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public HTTPResult call() {
                return HTTPClient.performRequest$default(this.httpClient, this.appConfig.getBaseURL(), new Endpoint.AliasUsers(oldAppUserID), y.f(new l("app_user_id", oldAppUserID), new l("new_app_user_id", newAppUserID)), null, this.backendHelper.getAuthenticationHeaders$purchases_defaultsRelease(), false, this.appConfig.getFallbackBaseURLs(), 0, 160, null);
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onCompletion(HTTPResult result) {
                List<l> listRemove;
                m.e(result, "result");
                if (!BackendHelperKt.isSuccessful(result)) {
                    PurchasesError purchasesError = ErrorsKt.toPurchasesError(result);
                    LogUtilsKt.errorLog(purchasesError);
                    onError(purchasesError);
                    return;
                }
                Backend backend = this;
                List<String> list = listU;
                synchronized (backend) {
                    listRemove = backend.getAliasCallbacks().remove(list);
                }
                if (listRemove != null) {
                    Iterator<T> it = listRemove.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC3541a) ((l) it.next()).f16710X).invoke();
                    }
                }
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onError(PurchasesError error) {
                List<l> listRemove;
                m.e(error, "error");
                Backend backend = this;
                List<String> list = listU;
                synchronized (backend) {
                    listRemove = backend.getAliasCallbacks().remove(list);
                }
                if (listRemove != null) {
                    Iterator<T> it = listRemove.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC3551k) ((l) it.next()).f16711Y).invoke(error);
                    }
                }
            }
        };
        synchronized (this) {
            try {
                try {
                    addCallback$default(this, this.aliasCallbacks, asyncCall, this.dispatcher, listU, new l(onSuccessHandler, onErrorHandler), null, 16, null);
                } catch (Throwable th2) {
                    th = th2;
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public final void clearCaches() {
        this.httpClient.clearCaches();
    }

    public final void close() {
        this.dispatcher.close();
        this.remoteConfigDispatcher.close();
    }

    public final synchronized Map<List<String>, List<l>> getAliasCallbacks() {
        return this.aliasCallbacks;
    }

    public final synchronized Map<BackgroundAwareCallbackCacheKey, List<l>> getCallbacks() {
        return this.callbacks;
    }

    public final synchronized Map<String, List<l>> getCreateSupportTicketCallbacks() {
        return this.createSupportTicketCallbacks;
    }

    public final synchronized Map<String, List<l>> getCustomerCenterCallbacks() {
        return this.customerCenterCallbacks;
    }

    public final void getCustomerCenterConfig(String appUserID, InterfaceC3551k onSuccessHandler, InterfaceC3551k onErrorHandler) {
        m.e(appUserID, "appUserID");
        m.e(onSuccessHandler, "onSuccessHandler");
        m.e(onErrorHandler, "onErrorHandler");
        final Endpoint.GetCustomerCenterConfig getCustomerCenterConfig = new Endpoint.GetCustomerCenterConfig(appUserID);
        final String path$default = Endpoint.getPath$default(getCustomerCenterConfig, false, 1, null);
        Dispatcher.AsyncCall asyncCall = new Dispatcher.AsyncCall() { // from class: com.revenuecat.purchases.common.Backend$getCustomerCenterConfig$call$1
            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public HTTPResult call() {
                return HTTPClient.performRequest$default(this.this$0.httpClient, this.this$0.appConfig.getBaseURL(), getCustomerCenterConfig, null, null, this.this$0.backendHelper.getAuthenticationHeaders$purchases_defaultsRelease(), false, this.this$0.appConfig.getFallbackBaseURLs(), 0, 160, null);
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onCompletion(HTTPResult result) {
                List<l> listRemove;
                m.e(result, "result");
                Backend backend = this.this$0;
                String str = path$default;
                synchronized (backend) {
                    listRemove = backend.getCustomerCenterCallbacks().remove(str);
                }
                if (listRemove != null) {
                    for (l lVar : listRemove) {
                        InterfaceC3551k interfaceC3551k = (InterfaceC3551k) lVar.f16710X;
                        InterfaceC3551k interfaceC3551k2 = (InterfaceC3551k) lVar.f16711Y;
                        if (BackendHelperKt.isSuccessful(result)) {
                            try {
                                AbstractC1676c json$purchases_defaultsRelease = Backend.INSTANCE.getJson$purchases_defaultsRelease();
                                String payloadText = result.getPayloadText();
                                json$purchases_defaultsRelease.getClass();
                                interfaceC3551k.invoke(((CustomerCenterRoot) json$purchases_defaultsRelease.b(CustomerCenterRoot.INSTANCE.serializer(), payloadText)).getCustomerCenter());
                            } catch (e e10) {
                                PurchasesError purchasesError = ErrorsKt.toPurchasesError(e10);
                                LogUtilsKt.errorLog(purchasesError);
                                interfaceC3551k2.invoke(purchasesError);
                            } catch (IllegalArgumentException e11) {
                                PurchasesError purchasesError2 = ErrorsKt.toPurchasesError(e11);
                                LogUtilsKt.errorLog(purchasesError2);
                                interfaceC3551k2.invoke(purchasesError2);
                            }
                        } else {
                            PurchasesError purchasesError3 = ErrorsKt.toPurchasesError(result);
                            LogUtilsKt.errorLog(purchasesError3);
                            interfaceC3551k2.invoke(purchasesError3);
                        }
                    }
                }
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onError(PurchasesError error) {
                List<l> listRemove;
                m.e(error, "error");
                Backend backend = this.this$0;
                String str = path$default;
                synchronized (backend) {
                    listRemove = backend.getCustomerCenterCallbacks().remove(str);
                }
                if (listRemove != null) {
                    Iterator<T> it = listRemove.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC3551k) ((l) it.next()).f16711Y).invoke(error);
                    }
                }
            }
        };
        synchronized (this) {
            try {
                try {
                    addCallback(this.customerCenterCallbacks, asyncCall, this.dispatcher, path$default, new l(onSuccessHandler, onErrorHandler), Delay.NONE);
                } catch (Throwable th2) {
                    th = th2;
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public final void getCustomerInfo(String appUserID, boolean appInBackground, InterfaceC3551k onSuccess, n onError) {
        Throwable th2;
        BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey;
        Throwable th3;
        Delay delay;
        m.e(appUserID, "appUserID");
        m.e(onSuccess, "onSuccess");
        m.e(onError, "onError");
        final Endpoint.GetCustomerInfo getCustomerInfo = new Endpoint.GetCustomerInfo(appUserID);
        String path$default = Endpoint.getPath$default(getCustomerInfo, false, 1, null);
        synchronized (this) {
            try {
                if (this.postReceiptCallbacks.isEmpty()) {
                    try {
                        backgroundAwareCallbackCacheKey = new BackgroundAwareCallbackCacheKey(AbstractC5450t7.h(path$default), appInBackground);
                    } catch (Throwable th4) {
                        th2 = th4;
                        throw th2;
                    }
                } else {
                    backgroundAwareCallbackCacheKey = new BackgroundAwareCallbackCacheKey(Qf.n.Y(AbstractC5450t7.h(path$default), String.valueOf(this.callbacks.size())), appInBackground);
                }
                final BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey2 = backgroundAwareCallbackCacheKey;
                Dispatcher.AsyncCall asyncCall = new Dispatcher.AsyncCall() { // from class: com.revenuecat.purchases.common.Backend$getCustomerInfo$call$1
                    @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
                    public HTTPResult call() {
                        return HTTPClient.performRequest$default(this.this$0.httpClient, this.this$0.appConfig.getBaseURL(), getCustomerInfo, null, null, this.this$0.backendHelper.getAuthenticationHeaders$purchases_defaultsRelease(), false, this.this$0.appConfig.getFallbackBaseURLs(), 0, 160, null);
                    }

                    @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
                    public void onCompletion(HTTPResult result) {
                        List<l> listRemove;
                        m.e(result, "result");
                        Backend backend = this.this$0;
                        BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey3 = backgroundAwareCallbackCacheKey2;
                        synchronized (backend) {
                            listRemove = backend.getCallbacks().remove(backgroundAwareCallbackCacheKey3);
                        }
                        if (listRemove != null) {
                            for (l lVar : listRemove) {
                                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) lVar.f16710X;
                                n nVar = (n) lVar.f16711Y;
                                try {
                                    if (BackendHelperKt.isSuccessful(result)) {
                                        interfaceC3551k.invoke(CustomerInfoFactory.INSTANCE.buildCustomerInfo(result));
                                    } else {
                                        PurchasesError purchasesError = ErrorsKt.toPurchasesError(result);
                                        LogUtilsKt.errorLog(purchasesError);
                                        nVar.invoke(purchasesError, Boolean.valueOf(RCHTTPStatusCodes.INSTANCE.isServerError(result.getResponseCode())));
                                    }
                                } catch (JSONException e10) {
                                    PurchasesError purchasesError2 = ErrorsKt.toPurchasesError(e10);
                                    LogUtilsKt.errorLog(purchasesError2);
                                    nVar.invoke(purchasesError2, Boolean.FALSE);
                                }
                            }
                        }
                    }

                    @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
                    public void onError(PurchasesError error) {
                        List<l> listRemove;
                        m.e(error, "error");
                        Backend backend = this.this$0;
                        BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey3 = backgroundAwareCallbackCacheKey2;
                        synchronized (backend) {
                            listRemove = backend.getCallbacks().remove(backgroundAwareCallbackCacheKey3);
                        }
                        if (listRemove != null) {
                            Iterator<T> it = listRemove.iterator();
                            while (it.hasNext()) {
                                ((n) ((l) it.next()).f16711Y).invoke(error, Boolean.FALSE);
                            }
                        }
                    }
                };
                synchronized (this) {
                    if (appInBackground) {
                        try {
                            delay = Delay.DEFAULT;
                        } catch (Throwable th5) {
                            th3 = th5;
                            throw th3;
                        }
                    } else {
                        try {
                            delay = Delay.NONE;
                        } catch (Throwable th6) {
                            th = th6;
                            th3 = th;
                            throw th3;
                        }
                    }
                    try {
                        addBackgroundAwareCallback(this.callbacks, asyncCall, this.dispatcher, backgroundAwareCallbackCacheKey2, new l(onSuccess, onError), delay);
                    } catch (Throwable th7) {
                        th = th7;
                        th3 = th;
                        throw th3;
                    }
                }
            } catch (Throwable th8) {
                th2 = th8;
            }
        }
    }

    public final synchronized Map<List<String>, List<l>> getDiagnosticsCallbacks() {
        return this.diagnosticsCallbacks;
    }

    public final synchronized Map<List<String>, List<l>> getIdentifyCallbacks() {
        return this.identifyCallbacks;
    }

    public final void getOfferings(String appUserID, boolean appInBackground, n onSuccess, n onError) {
        Delay delay;
        Throwable th2;
        m.e(appUserID, "appUserID");
        m.e(onSuccess, "onSuccess");
        m.e(onError, "onError");
        final Endpoint.GetOfferings getOfferings = new Endpoint.GetOfferings(appUserID);
        final BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey = new BackgroundAwareCallbackCacheKey(AbstractC5450t7.h(Endpoint.getPath$default(getOfferings, false, 1, null)), appInBackground);
        Dispatcher.AsyncCall asyncCall = new Dispatcher.AsyncCall() { // from class: com.revenuecat.purchases.common.Backend$getOfferings$call$1
            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public HTTPResult call() {
                return HTTPClient.performRequest$default(this.this$0.httpClient, this.this$0.appConfig.getBaseURL(), getOfferings, null, null, this.this$0.backendHelper.getAuthenticationHeaders$purchases_defaultsRelease(), false, this.this$0.appConfig.getFallbackBaseURLs(), 0, 160, null);
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onCompletion(HTTPResult result) {
                List<l> listRemove;
                m.e(result, "result");
                Backend backend = this.this$0;
                BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey2 = backgroundAwareCallbackCacheKey;
                synchronized (backend) {
                    listRemove = backend.getOfferingsCallbacks().remove(backgroundAwareCallbackCacheKey2);
                }
                if (listRemove != null) {
                    for (l lVar : listRemove) {
                        n nVar = (n) lVar.f16710X;
                        n nVar2 = (n) lVar.f16711Y;
                        if (BackendHelperKt.isSuccessful(result)) {
                            try {
                                nVar.invoke(result.getBody(), HTTPResponseOriginalSourceKt.getOriginalDataSource(result));
                            } catch (JSONException e10) {
                                GetOfferingsErrorHandlingBehavior getOfferingsErrorHandlingBehavior = GetOfferingsErrorHandlingBehavior.SHOULD_FALLBACK_TO_CACHED_OFFERINGS;
                                PurchasesError purchasesError = ErrorsKt.toPurchasesError(e10);
                                LogUtilsKt.errorLog(purchasesError);
                                nVar2.invoke(purchasesError, getOfferingsErrorHandlingBehavior);
                            }
                        } else {
                            GetOfferingsErrorHandlingBehavior getOfferingsErrorHandlingBehavior2 = RCHTTPStatusCodes.INSTANCE.isServerError(result.getResponseCode()) ? GetOfferingsErrorHandlingBehavior.SHOULD_FALLBACK_TO_CACHED_OFFERINGS : GetOfferingsErrorHandlingBehavior.SHOULD_NOT_FALLBACK;
                            PurchasesError purchasesError2 = ErrorsKt.toPurchasesError(result);
                            LogUtilsKt.errorLog(purchasesError2);
                            nVar2.invoke(purchasesError2, getOfferingsErrorHandlingBehavior2);
                        }
                    }
                }
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onError(PurchasesError error) {
                List<l> listRemove;
                m.e(error, "error");
                Backend backend = this.this$0;
                BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey2 = backgroundAwareCallbackCacheKey;
                synchronized (backend) {
                    listRemove = backend.getOfferingsCallbacks().remove(backgroundAwareCallbackCacheKey2);
                }
                if (listRemove != null) {
                    Iterator<T> it = listRemove.iterator();
                    while (it.hasNext()) {
                        ((n) ((l) it.next()).f16711Y).invoke(error, GetOfferingsErrorHandlingBehavior.SHOULD_FALLBACK_TO_CACHED_OFFERINGS);
                    }
                }
            }
        };
        synchronized (this) {
            if (appInBackground) {
                try {
                    delay = Delay.DEFAULT;
                } catch (Throwable th3) {
                    th2 = th3;
                    throw th2;
                }
            } else {
                try {
                    delay = Delay.NONE;
                } catch (Throwable th4) {
                    th = th4;
                    th2 = th;
                    throw th2;
                }
            }
            try {
                addBackgroundAwareCallback(this.offeringsCallbacks, asyncCall, this.dispatcher, backgroundAwareCallbackCacheKey, new l(onSuccess, onError), delay);
            } catch (Throwable th5) {
                th = th5;
                th2 = th;
                throw th2;
            }
        }
    }

    public final synchronized Map<BackgroundAwareCallbackCacheKey, List<l>> getOfferingsCallbacks() {
        return this.offeringsCallbacks;
    }

    public final synchronized Map<List<String>, List<l>> getPaywallEventsCallbacks() {
        return this.paywallEventsCallbacks;
    }

    public final synchronized Map<List<String>, List<l>> getPostReceiptCallbacks() {
        return this.postReceiptCallbacks;
    }

    public final synchronized Map<String, List<l>> getProductEntitlementCallbacks() {
        return this.productEntitlementCallbacks;
    }

    public final void getProductEntitlementMapping(InterfaceC3551k onSuccessHandler, InterfaceC3551k onErrorHandler) {
        m.e(onSuccessHandler, "onSuccessHandler");
        m.e(onErrorHandler, "onErrorHandler");
        final Endpoint.GetProductEntitlementMapping getProductEntitlementMapping = Endpoint.GetProductEntitlementMapping.INSTANCE;
        final String path$default = Endpoint.getPath$default(getProductEntitlementMapping, false, 1, null);
        Dispatcher.AsyncCall asyncCall = new Dispatcher.AsyncCall() { // from class: com.revenuecat.purchases.common.Backend$getProductEntitlementMapping$call$1
            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public HTTPResult call() {
                return HTTPClient.performRequest$default(this.this$0.httpClient, this.this$0.appConfig.getBaseURL(), getProductEntitlementMapping, null, null, this.this$0.backendHelper.getAuthenticationHeaders$purchases_defaultsRelease(), false, this.this$0.appConfig.getFallbackBaseURLs(), 0, 160, null);
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onCompletion(HTTPResult result) {
                List<l> listRemove;
                m.e(result, "result");
                Backend backend = this.this$0;
                String str = path$default;
                synchronized (backend) {
                    listRemove = backend.getProductEntitlementCallbacks().remove(str);
                }
                if (listRemove != null) {
                    for (l lVar : listRemove) {
                        InterfaceC3551k interfaceC3551k = (InterfaceC3551k) lVar.f16710X;
                        InterfaceC3551k interfaceC3551k2 = (InterfaceC3551k) lVar.f16711Y;
                        if (BackendHelperKt.isSuccessful(result)) {
                            try {
                                interfaceC3551k.invoke(ProductEntitlementMapping.INSTANCE.fromNetwork$purchases_defaultsRelease(result.getBody(), result));
                            } catch (JSONException e10) {
                                PurchasesError purchasesError = ErrorsKt.toPurchasesError(e10);
                                LogUtilsKt.errorLog(purchasesError);
                                interfaceC3551k2.invoke(purchasesError);
                            }
                        } else {
                            PurchasesError purchasesError2 = ErrorsKt.toPurchasesError(result);
                            LogUtilsKt.errorLog(purchasesError2);
                            interfaceC3551k2.invoke(purchasesError2);
                        }
                    }
                }
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onError(PurchasesError error) {
                List<l> listRemove;
                m.e(error, "error");
                Backend backend = this.this$0;
                String str = path$default;
                synchronized (backend) {
                    listRemove = backend.getProductEntitlementCallbacks().remove(str);
                }
                if (listRemove != null) {
                    Iterator<T> it = listRemove.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC3551k) ((l) it.next()).f16711Y).invoke(error);
                    }
                }
            }
        };
        synchronized (this) {
            try {
                try {
                    addCallback(this.productEntitlementCallbacks, asyncCall, this.dispatcher, path$default, new l(onSuccessHandler, onErrorHandler), Delay.LONG);
                } catch (Throwable th2) {
                    th = th2;
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public final synchronized Map<String, List<InterfaceC3551k>> getRedeemWebPurchaseCallbacks() {
        return this.redeemWebPurchaseCallbacks;
    }

    public final void getRemoteConfig(boolean appInBackground, String appUserID, RemoteConfigFetchContext fetchContext, String domain, String manifest, List<String> prefetchedBlobs, n onSuccess, n onError) {
        m.e(appUserID, "appUserID");
        m.e(fetchContext, "fetchContext");
        m.e(domain, "domain");
        m.e(prefetchedBlobs, "prefetchedBlobs");
        m.e(onSuccess, "onSuccess");
        m.e(onError, "onError");
        final Endpoint.GetRemoteConfig getRemoteConfig = new Endpoint.GetRemoteConfig(domain);
        final BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey = new BackgroundAwareCallbackCacheKey(AbstractC5450t7.i(Endpoint.getPath$default(getRemoteConfig, false, 1, null), appUserID), appInBackground);
        final URL baseURL = this.appConfig.getBaseURL();
        Rf.e eVar = new Rf.e();
        eVar.put(APP_USER_ID, appUserID);
        eVar.put("fetch_context", fetchContext.getWireName());
        if (manifest != null) {
            eVar.put("manifest", manifest);
        }
        eVar.put("prefetched_blobs", prefetchedBlobs);
        final Rf.e eVarB = eVar.b();
        Dispatcher.AsyncCall asyncCall = new Dispatcher.AsyncCall() { // from class: com.revenuecat.purchases.common.Backend$getRemoteConfig$call$1
            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public HTTPResult call() {
                return HTTPClient.performRequest$default(this.this$0.httpClient, baseURL, getRemoteConfig, eVarB, null, this.this$0.backendHelper.getAuthenticationHeaders$purchases_defaultsRelease(), false, null, 0, 224, null);
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onCompletion(HTTPResult result) {
                List<l> listRemove;
                m.e(result, "result");
                Backend backend = this.this$0;
                BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey2 = backgroundAwareCallbackCacheKey;
                synchronized (backend) {
                    listRemove = backend.getRemoteConfigCallbacks().remove(backgroundAwareCallbackCacheKey2);
                }
                if (listRemove != null) {
                    for (l lVar : listRemove) {
                        n nVar = (n) lVar.f16710X;
                        n nVar2 = (n) lVar.f16711Y;
                        if (!BackendHelperKt.isSuccessful(result)) {
                            RCHTTPStatusCodes rCHTTPStatusCodes = RCHTTPStatusCodes.INSTANCE;
                            GetRemoteConfigErrorHandlingBehavior getRemoteConfigErrorHandlingBehavior = (rCHTTPStatusCodes.isSuccessful(result.getResponseCode()) || rCHTTPStatusCodes.isServerError(result.getResponseCode())) ? GetRemoteConfigErrorHandlingBehavior.SHOULD_RETRY : GetRemoteConfigErrorHandlingBehavior.SHOULD_DISABLE;
                            PurchasesError purchasesError = ErrorsKt.toPurchasesError(result);
                            LogUtilsKt.errorLog(purchasesError);
                            nVar2.invoke(purchasesError, getRemoteConfigErrorHandlingBehavior);
                        } else if (result.getResponseCode() == 204) {
                            nVar.invoke(null, result.getVerificationResult());
                        } else {
                            HTTPResult.Payload payload = result.getPayload();
                            if (payload instanceof HTTPResult.Payload.RCFormat) {
                                try {
                                    nVar.invoke(RCContainer.INSTANCE.parse(((HTTPResult.Payload.RCFormat) payload).getBytes()), result.getVerificationResult());
                                } catch (RCContainerFormatException e10) {
                                    PurchasesError purchasesError2 = ErrorsKt.toPurchasesError(e10);
                                    LogUtilsKt.errorLog(purchasesError2);
                                    nVar2.invoke(purchasesError2, GetRemoteConfigErrorHandlingBehavior.SHOULD_RETRY);
                                }
                            } else {
                                PurchasesError purchasesError3 = new PurchasesError(PurchasesErrorCode.UnknownError, "Expected an RC Container Format payload for remote config.");
                                LogUtilsKt.errorLog(purchasesError3);
                                nVar2.invoke(purchasesError3, GetRemoteConfigErrorHandlingBehavior.SHOULD_RETRY);
                            }
                        }
                    }
                }
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onError(PurchasesError error) {
                List<l> listRemove;
                m.e(error, "error");
                Backend backend = this.this$0;
                BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey2 = backgroundAwareCallbackCacheKey;
                synchronized (backend) {
                    listRemove = backend.getRemoteConfigCallbacks().remove(backgroundAwareCallbackCacheKey2);
                }
                if (listRemove != null) {
                    Iterator<T> it = listRemove.iterator();
                    while (it.hasNext()) {
                        ((n) ((l) it.next()).f16711Y).invoke(error, GetRemoteConfigErrorHandlingBehavior.SHOULD_RETRY);
                    }
                }
            }
        };
        synchronized (this) {
            try {
                addBackgroundAwareCallback(this.remoteConfigCallbacks, asyncCall, this.remoteConfigDispatcher, backgroundAwareCallbackCacheKey, new l(onSuccess, onError), appInBackground ? Delay.DEFAULT : Delay.NONE);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final synchronized Map<BackgroundAwareCallbackCacheKey, List<l>> getRemoteConfigCallbacks() {
        return this.remoteConfigCallbacks;
    }

    public final void getRemoteConfigFallback(boolean appInBackground, String domain, n onSuccess, n onError) throws Throwable {
        Delay delay;
        Throwable th2;
        m.e(domain, "domain");
        m.e(onSuccess, "onSuccess");
        m.e(onError, "onError");
        final URL url = (URL) Qf.n.K(this.appConfig.getFallbackBaseURLs());
        if (url == null) {
            PurchasesError purchasesError = new PurchasesError(PurchasesErrorCode.UnknownError, "No fallback base URL configured for remote config.");
            LogUtilsKt.errorLog(purchasesError);
            onError.invoke(purchasesError, GetRemoteConfigErrorHandlingBehavior.SHOULD_RETRY);
            return;
        }
        final Endpoint.GetRemoteConfigFallback getRemoteConfigFallback = new Endpoint.GetRemoteConfigFallback(domain);
        final BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey = new BackgroundAwareCallbackCacheKey(AbstractC5450t7.h(Endpoint.getPath$default(getRemoteConfigFallback, false, 1, null)), appInBackground);
        Dispatcher.AsyncCall asyncCall = new Dispatcher.AsyncCall() { // from class: com.revenuecat.purchases.common.Backend$getRemoteConfigFallback$call$1
            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public HTTPResult call() {
                return HTTPClient.performRequest$default(this.this$0.httpClient, url, getRemoteConfigFallback, null, null, this.this$0.backendHelper.getAuthenticationHeaders$purchases_defaultsRelease(), false, null, 0, 224, null);
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onCompletion(HTTPResult result) {
                List<l> listRemove;
                m.e(result, "result");
                Backend backend = this.this$0;
                BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey2 = backgroundAwareCallbackCacheKey;
                synchronized (backend) {
                    listRemove = backend.getRemoteConfigFallbackCallbacks().remove(backgroundAwareCallbackCacheKey2);
                }
                if (listRemove != null) {
                    for (l lVar : listRemove) {
                        n nVar = (n) lVar.f16710X;
                        n nVar2 = (n) lVar.f16711Y;
                        if (BackendHelperKt.isSuccessful(result)) {
                            try {
                                RemoteConfiguration.Companion companion = RemoteConfiguration.INSTANCE;
                                String payloadText = result.getPayloadText();
                                m.e(payloadText, "<this>");
                                byte[] bytes = payloadText.getBytes(a.f3236a);
                                m.d(bytes, "getBytes(...)");
                                nVar.invoke(companion.parse(bytes), result.getVerificationResult());
                            } catch (e e10) {
                                PurchasesError purchasesError2 = ErrorsKt.toPurchasesError(e10);
                                LogUtilsKt.errorLog(purchasesError2);
                                nVar2.invoke(purchasesError2, GetRemoteConfigErrorHandlingBehavior.SHOULD_RETRY);
                            }
                        } else {
                            RCHTTPStatusCodes rCHTTPStatusCodes = RCHTTPStatusCodes.INSTANCE;
                            GetRemoteConfigErrorHandlingBehavior getRemoteConfigErrorHandlingBehavior = (rCHTTPStatusCodes.isSuccessful(result.getResponseCode()) || rCHTTPStatusCodes.isServerError(result.getResponseCode())) ? GetRemoteConfigErrorHandlingBehavior.SHOULD_RETRY : GetRemoteConfigErrorHandlingBehavior.SHOULD_DISABLE;
                            PurchasesError purchasesError3 = ErrorsKt.toPurchasesError(result);
                            LogUtilsKt.errorLog(purchasesError3);
                            nVar2.invoke(purchasesError3, getRemoteConfigErrorHandlingBehavior);
                        }
                    }
                }
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onError(PurchasesError error) {
                List<l> listRemove;
                m.e(error, "error");
                Backend backend = this.this$0;
                BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey2 = backgroundAwareCallbackCacheKey;
                synchronized (backend) {
                    listRemove = backend.getRemoteConfigFallbackCallbacks().remove(backgroundAwareCallbackCacheKey2);
                }
                if (listRemove != null) {
                    Iterator<T> it = listRemove.iterator();
                    while (it.hasNext()) {
                        ((n) ((l) it.next()).f16711Y).invoke(error, GetRemoteConfigErrorHandlingBehavior.SHOULD_RETRY);
                    }
                }
            }
        };
        synchronized (this) {
            if (appInBackground) {
                try {
                    delay = Delay.DEFAULT;
                } catch (Throwable th3) {
                    th2 = th3;
                    throw th2;
                }
            } else {
                try {
                    delay = Delay.NONE;
                } catch (Throwable th4) {
                    th = th4;
                    th2 = th;
                    throw th2;
                }
            }
            try {
                addBackgroundAwareCallback(this.remoteConfigFallbackCallbacks, asyncCall, this.remoteConfigDispatcher, backgroundAwareCallbackCacheKey, new l(onSuccess, onError), delay);
            } catch (Throwable th5) {
                th = th5;
                th2 = th;
                throw th2;
            }
        }
    }

    public final synchronized Map<BackgroundAwareCallbackCacheKey, List<l>> getRemoteConfigFallbackCallbacks() {
        return this.remoteConfigFallbackCallbacks;
    }

    public final void getRewardVerificationResult(String appUserID, String clientTransactionId, InterfaceC3551k onSuccess, InterfaceC3551k onError) {
        m.e(appUserID, "appUserID");
        m.e(clientTransactionId, "clientTransactionId");
        m.e(onSuccess, "onSuccess");
        m.e(onError, "onError");
        final Endpoint.GetRewardVerification getRewardVerification = new Endpoint.GetRewardVerification(appUserID, clientTransactionId);
        final BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey = new BackgroundAwareCallbackCacheKey(AbstractC5450t7.h(Endpoint.getPath$default(getRewardVerification, false, 1, null)), false);
        Dispatcher.AsyncCall asyncCall = new Dispatcher.AsyncCall() { // from class: com.revenuecat.purchases.common.Backend$getRewardVerificationResult$call$1
            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public HTTPResult call() {
                return HTTPClient.performRequest$default(this.this$0.httpClient, this.this$0.appConfig.getBaseURL(), getRewardVerification, null, null, this.this$0.backendHelper.getAuthenticationHeaders$purchases_defaultsRelease(), false, this.this$0.appConfig.getFallbackBaseURLs(), 0, 160, null);
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onCompletion(HTTPResult result) {
                List<l> listRemove;
                m.e(result, "result");
                Backend backend = this.this$0;
                BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey2 = backgroundAwareCallbackCacheKey;
                synchronized (backend) {
                    listRemove = backend.getRewardVerificationResultCallbacks().remove(backgroundAwareCallbackCacheKey2);
                }
                if (listRemove != null) {
                    for (l lVar : listRemove) {
                        InterfaceC3551k interfaceC3551k = (InterfaceC3551k) lVar.f16710X;
                        InterfaceC3551k interfaceC3551k2 = (InterfaceC3551k) lVar.f16711Y;
                        if (BackendHelperKt.isSuccessful(result)) {
                            try {
                                AbstractC1676c json$purchases_defaultsRelease = Backend.INSTANCE.getJson$purchases_defaultsRelease();
                                String payloadText = result.getPayloadText();
                                json$purchases_defaultsRelease.getClass();
                                interfaceC3551k.invoke(((RewardVerificationResponse) json$purchases_defaultsRelease.b(RewardVerificationResponse.INSTANCE.serializer(), payloadText)).toRewardVerificationPollStatus());
                            } catch (e e10) {
                                PurchasesError purchasesError = ErrorsKt.toPurchasesError(e10);
                                LogUtilsKt.errorLog(purchasesError);
                                interfaceC3551k2.invoke(new RewardVerificationError(purchasesError, false));
                            } catch (IllegalArgumentException e11) {
                                PurchasesError purchasesError2 = ErrorsKt.toPurchasesError(e11);
                                LogUtilsKt.errorLog(purchasesError2);
                                interfaceC3551k2.invoke(new RewardVerificationError(purchasesError2, false));
                            }
                        } else {
                            PurchasesError purchasesError3 = ErrorsKt.toPurchasesError(result);
                            LogUtilsKt.errorLog(purchasesError3);
                            interfaceC3551k2.invoke(new RewardVerificationError(purchasesError3, RCHTTPStatusCodes.INSTANCE.isServerError(result.getResponseCode())));
                        }
                    }
                }
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onError(PurchasesError error) {
                List<l> listRemove;
                m.e(error, "error");
                Backend backend = this.this$0;
                BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey2 = backgroundAwareCallbackCacheKey;
                synchronized (backend) {
                    listRemove = backend.getRewardVerificationResultCallbacks().remove(backgroundAwareCallbackCacheKey2);
                }
                if (listRemove != null) {
                    Iterator<T> it = listRemove.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC3551k) ((l) it.next()).f16711Y).invoke(new RewardVerificationError(error, false));
                    }
                }
            }
        };
        synchronized (this) {
            try {
                try {
                    addBackgroundAwareCallback(this.rewardVerificationResultCallbacks, asyncCall, this.dispatcher, backgroundAwareCallbackCacheKey, new l(onSuccess, onError), Delay.NONE);
                } catch (Throwable th2) {
                    th = th2;
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public final synchronized Map<BackgroundAwareCallbackCacheKey, List<l>> getRewardVerificationResultCallbacks() {
        return this.rewardVerificationResultCallbacks;
    }

    public final SignatureVerificationMode getVerificationMode() {
        return this.httpClient.getSigningManager().getSignatureVerificationMode();
    }

    public final void getVirtualCurrencies(String appUserID, boolean appInBackground, InterfaceC3551k onSuccess, InterfaceC3551k onError) throws Throwable {
        Delay delay;
        Throwable th2;
        m.e(appUserID, "appUserID");
        m.e(onSuccess, "onSuccess");
        m.e(onError, "onError");
        final Endpoint.GetVirtualCurrencies getVirtualCurrencies = new Endpoint.GetVirtualCurrencies(appUserID);
        final BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey = new BackgroundAwareCallbackCacheKey(AbstractC5450t7.h(Endpoint.getPath$default(getVirtualCurrencies, false, 1, null)), appInBackground);
        Dispatcher.AsyncCall asyncCall = new Dispatcher.AsyncCall() { // from class: com.revenuecat.purchases.common.Backend$getVirtualCurrencies$call$1
            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public HTTPResult call() {
                return HTTPClient.performRequest$default(this.this$0.httpClient, this.this$0.appConfig.getBaseURL(), getVirtualCurrencies, null, null, this.this$0.backendHelper.getAuthenticationHeaders$purchases_defaultsRelease(), false, this.this$0.appConfig.getFallbackBaseURLs(), 0, 160, null);
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onCompletion(HTTPResult result) {
                List<l> listRemove;
                m.e(result, "result");
                Backend backend = this.this$0;
                BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey2 = backgroundAwareCallbackCacheKey;
                synchronized (backend) {
                    listRemove = backend.getVirtualCurrenciesCallbacks().remove(backgroundAwareCallbackCacheKey2);
                }
                if (listRemove != null) {
                    for (l lVar : listRemove) {
                        InterfaceC3551k interfaceC3551k = (InterfaceC3551k) lVar.f16710X;
                        InterfaceC3551k interfaceC3551k2 = (InterfaceC3551k) lVar.f16711Y;
                        if (BackendHelperKt.isSuccessful(result)) {
                            try {
                                interfaceC3551k.invoke(VirtualCurrenciesFactory.INSTANCE.buildVirtualCurrencies(result));
                            } catch (e e10) {
                                PurchasesError purchasesError = ErrorsKt.toPurchasesError(e10);
                                LogUtilsKt.errorLog(purchasesError);
                                interfaceC3551k2.invoke(purchasesError);
                            } catch (IllegalArgumentException e11) {
                                PurchasesError purchasesError2 = ErrorsKt.toPurchasesError(e11);
                                LogUtilsKt.errorLog(purchasesError2);
                                interfaceC3551k2.invoke(purchasesError2);
                            } catch (JSONException e12) {
                                PurchasesError purchasesError3 = ErrorsKt.toPurchasesError(e12);
                                LogUtilsKt.errorLog(purchasesError3);
                                interfaceC3551k2.invoke(purchasesError3);
                            }
                        } else {
                            PurchasesError purchasesError4 = ErrorsKt.toPurchasesError(result);
                            LogUtilsKt.errorLog(purchasesError4);
                            interfaceC3551k2.invoke(purchasesError4);
                        }
                    }
                }
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onError(PurchasesError error) {
                List<l> listRemove;
                m.e(error, "error");
                Backend backend = this.this$0;
                BackgroundAwareCallbackCacheKey backgroundAwareCallbackCacheKey2 = backgroundAwareCallbackCacheKey;
                synchronized (backend) {
                    listRemove = backend.getVirtualCurrenciesCallbacks().remove(backgroundAwareCallbackCacheKey2);
                }
                if (listRemove != null) {
                    Iterator<T> it = listRemove.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC3551k) ((l) it.next()).f16711Y).invoke(error);
                    }
                }
            }
        };
        synchronized (this) {
            if (appInBackground) {
                try {
                    delay = Delay.DEFAULT;
                } catch (Throwable th3) {
                    th2 = th3;
                    throw th2;
                }
            } else {
                try {
                    delay = Delay.NONE;
                } catch (Throwable th4) {
                    th = th4;
                    th2 = th;
                    throw th2;
                }
            }
            try {
                addBackgroundAwareCallback(this.virtualCurrenciesCallbacks, asyncCall, this.dispatcher, backgroundAwareCallbackCacheKey, new l(onSuccess, onError), delay);
            } catch (Throwable th5) {
                th = th5;
                th2 = th;
                throw th2;
            }
        }
    }

    public final synchronized Map<BackgroundAwareCallbackCacheKey, List<l>> getVirtualCurrenciesCallbacks() {
        return this.virtualCurrenciesCallbacks;
    }

    public final void getWebBillingProducts(String appUserID, Set<String> productIds, InterfaceC3551k onSuccess, InterfaceC3551k onError) {
        m.e(appUserID, "appUserID");
        m.e(productIds, "productIds");
        m.e(onSuccess, "onSuccess");
        m.e(onError, "onError");
        final Endpoint.WebBillingGetProducts webBillingGetProducts = new Endpoint.WebBillingGetProducts(appUserID, productIds);
        final String path$default = Endpoint.getPath$default(webBillingGetProducts, false, 1, null);
        Dispatcher.AsyncCall asyncCall = new Dispatcher.AsyncCall() { // from class: com.revenuecat.purchases.common.Backend$getWebBillingProducts$call$1
            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public HTTPResult call() {
                return HTTPClient.performRequest$default(this.this$0.httpClient, this.this$0.appConfig.getBaseURL(), webBillingGetProducts, null, null, this.this$0.backendHelper.getAuthenticationHeaders$purchases_defaultsRelease(), false, this.this$0.appConfig.getFallbackBaseURLs(), 0, 160, null);
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onCompletion(HTTPResult result) {
                List<l> listRemove;
                m.e(result, "result");
                Backend backend = this.this$0;
                String str = path$default;
                synchronized (backend) {
                    listRemove = backend.getWebBillingProductsCallbacks().remove(str);
                }
                if (listRemove != null) {
                    for (l lVar : listRemove) {
                        InterfaceC3551k interfaceC3551k = (InterfaceC3551k) lVar.f16710X;
                        InterfaceC3551k interfaceC3551k2 = (InterfaceC3551k) lVar.f16711Y;
                        if (BackendHelperKt.isSuccessful(result)) {
                            try {
                                AbstractC1676c json$purchases_defaultsRelease = Backend.INSTANCE.getJson$purchases_defaultsRelease();
                                String payloadText = result.getPayloadText();
                                json$purchases_defaultsRelease.getClass();
                                interfaceC3551k.invoke((WebBillingProductsResponse) json$purchases_defaultsRelease.b(WebBillingProductsResponse.INSTANCE.serializer(), payloadText));
                            } catch (e e10) {
                                PurchasesError purchasesError = ErrorsKt.toPurchasesError(e10);
                                LogUtilsKt.errorLog(purchasesError);
                                interfaceC3551k2.invoke(purchasesError);
                            } catch (IllegalArgumentException e11) {
                                PurchasesError purchasesError2 = ErrorsKt.toPurchasesError(e11);
                                LogUtilsKt.errorLog(purchasesError2);
                                interfaceC3551k2.invoke(purchasesError2);
                            }
                        } else {
                            PurchasesError purchasesError3 = ErrorsKt.toPurchasesError(result);
                            LogUtilsKt.errorLog(purchasesError3);
                            interfaceC3551k2.invoke(purchasesError3);
                        }
                    }
                }
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onError(PurchasesError error) {
                List<l> listRemove;
                m.e(error, "error");
                Backend backend = this.this$0;
                String str = path$default;
                synchronized (backend) {
                    listRemove = backend.getWebBillingProductsCallbacks().remove(str);
                }
                if (listRemove != null) {
                    Iterator<T> it = listRemove.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC3551k) ((l) it.next()).f16711Y).invoke(error);
                    }
                }
            }
        };
        synchronized (this) {
            try {
                try {
                    addCallback(this.webBillingProductsCallbacks, asyncCall, this.dispatcher, path$default, new l(onSuccess, onError), Delay.NONE);
                } catch (Throwable th2) {
                    th = th2;
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public final synchronized Map<String, List<l>> getWebBillingProductsCallbacks() {
        return this.webBillingProductsCallbacks;
    }

    public final void logIn(final String appUserID, final String newAppUserID, n onSuccessHandler, InterfaceC3551k onErrorHandler) {
        m.e(appUserID, "appUserID");
        m.e(newAppUserID, "newAppUserID");
        m.e(onSuccessHandler, "onSuccessHandler");
        m.e(onErrorHandler, "onErrorHandler");
        final List listU = Qf.m.u(new String[]{appUserID, newAppUserID});
        Dispatcher.AsyncCall asyncCall = new Dispatcher.AsyncCall() { // from class: com.revenuecat.purchases.common.Backend$logIn$call$1
            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public HTTPResult call() {
                return HTTPClient.performRequest$default(this.httpClient, this.appConfig.getBaseURL(), Endpoint.LogIn.INSTANCE, y.f(new l("app_user_id", appUserID), new l("new_app_user_id", newAppUserID)), AbstractC5450t7.i(new l("app_user_id", appUserID), new l("new_app_user_id", newAppUserID)), this.backendHelper.getAuthenticationHeaders$purchases_defaultsRelease(), false, this.appConfig.getFallbackBaseURLs(), 0, 160, null);
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onCompletion(HTTPResult result) {
                List<l> listRemove;
                m.e(result, "result");
                if (!BackendHelperKt.isSuccessful(result)) {
                    PurchasesError purchasesError = ErrorsKt.toPurchasesError(result);
                    LogUtilsKt.errorLog(purchasesError);
                    onError(purchasesError);
                    return;
                }
                Backend backend = this;
                List<String> list = listU;
                synchronized (backend) {
                    listRemove = backend.getIdentifyCallbacks().remove(list);
                }
                if (listRemove != null) {
                    for (l lVar : listRemove) {
                        n nVar = (n) lVar.f16710X;
                        InterfaceC3551k interfaceC3551k = (InterfaceC3551k) lVar.f16711Y;
                        boolean z10 = result.getResponseCode() == 201;
                        if (result.getBody().length() > 0) {
                            nVar.invoke(CustomerInfoFactory.INSTANCE.buildCustomerInfo(result), Boolean.valueOf(z10));
                        } else {
                            PurchasesError purchasesError2 = new PurchasesError(PurchasesErrorCode.UnknownError, null, 2, null);
                            LogUtilsKt.errorLog(purchasesError2);
                            interfaceC3551k.invoke(purchasesError2);
                        }
                    }
                }
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onError(PurchasesError error) {
                List<l> listRemove;
                m.e(error, "error");
                Backend backend = this;
                List<String> list = listU;
                synchronized (backend) {
                    listRemove = backend.getIdentifyCallbacks().remove(list);
                }
                if (listRemove != null) {
                    Iterator<T> it = listRemove.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC3551k) ((l) it.next()).f16711Y).invoke(error);
                    }
                }
            }
        };
        synchronized (this) {
            try {
                try {
                    addCallback$default(this, this.identifyCallbacks, asyncCall, this.dispatcher, listU, new l(onSuccessHandler, onErrorHandler), null, 16, null);
                } catch (Throwable th2) {
                    th = th2;
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public final void postCreateSupportTicket(String appUserID, String email, String description, InterfaceC3551k onSuccessHandler, InterfaceC3551k onErrorHandler) {
        m.e(appUserID, "appUserID");
        m.e(email, "email");
        m.e(description, "description");
        m.e(onSuccessHandler, "onSuccessHandler");
        m.e(onErrorHandler, "onErrorHandler");
        final Endpoint.PostCreateSupportTicket postCreateSupportTicket = Endpoint.PostCreateSupportTicket.INSTANCE;
        final String path$default = Endpoint.getPath$default(postCreateSupportTicket, false, 1, null);
        final Map mapF = y.f(new l(APP_USER_ID, appUserID), new l("customer_email", email), new l("issue_description", description));
        Dispatcher.AsyncCall asyncCall = new Dispatcher.AsyncCall() { // from class: com.revenuecat.purchases.common.Backend$postCreateSupportTicket$call$1
            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public HTTPResult call() {
                return HTTPClient.performRequest$default(this.this$0.httpClient, this.this$0.appConfig.getBaseURL(), postCreateSupportTicket, mapF, null, this.this$0.backendHelper.getAuthenticationHeaders$purchases_defaultsRelease(), false, this.this$0.appConfig.getFallbackBaseURLs(), 0, 160, null);
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onCompletion(HTTPResult result) {
                List<l> listRemove;
                m.e(result, "result");
                Backend backend = this.this$0;
                String str = path$default;
                synchronized (backend) {
                    listRemove = backend.getCreateSupportTicketCallbacks().remove(str);
                }
                if (listRemove != null) {
                    for (l lVar : listRemove) {
                        InterfaceC3551k interfaceC3551k = (InterfaceC3551k) lVar.f16710X;
                        InterfaceC3551k interfaceC3551k2 = (InterfaceC3551k) lVar.f16711Y;
                        if (BackendHelperKt.isSuccessful(result)) {
                            try {
                                interfaceC3551k.invoke(Boolean.valueOf(result.getBody().optBoolean("sent", false)));
                            } catch (e e10) {
                                PurchasesError purchasesError = ErrorsKt.toPurchasesError(e10);
                                LogUtilsKt.errorLog(purchasesError);
                                interfaceC3551k2.invoke(purchasesError);
                            } catch (IllegalArgumentException e11) {
                                PurchasesError purchasesError2 = ErrorsKt.toPurchasesError(e11);
                                LogUtilsKt.errorLog(purchasesError2);
                                interfaceC3551k2.invoke(purchasesError2);
                            }
                        } else {
                            PurchasesError purchasesError3 = ErrorsKt.toPurchasesError(result);
                            LogUtilsKt.errorLog(purchasesError3);
                            interfaceC3551k2.invoke(purchasesError3);
                        }
                    }
                }
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onError(PurchasesError error) {
                List<l> listRemove;
                m.e(error, "error");
                Backend backend = this.this$0;
                String str = path$default;
                synchronized (backend) {
                    listRemove = backend.getCreateSupportTicketCallbacks().remove(str);
                }
                if (listRemove != null) {
                    Iterator<T> it = listRemove.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC3551k) ((l) it.next()).f16711Y).invoke(error);
                    }
                }
            }
        };
        synchronized (this) {
            addCallback(this.createSupportTicketCallbacks, asyncCall, this.dispatcher, path$default, new l(onSuccessHandler, onErrorHandler), Delay.NONE);
        }
    }

    public final void postDiagnostics(List<? extends JSONObject> diagnosticsList, InterfaceC3551k onSuccessHandler, n onErrorHandler) {
        m.e(diagnosticsList, "diagnosticsList");
        m.e(onSuccessHandler, "onSuccessHandler");
        m.e(onErrorHandler, "onErrorHandler");
        List<? extends JSONObject> list = diagnosticsList;
        final ArrayList arrayList = new ArrayList(o.q(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((JSONObject) it.next()).hashCode()));
        }
        final Map mapE = y.e(new l("entries", new JSONArray((Collection) diagnosticsList)));
        Dispatcher.AsyncCall asyncCall = new Dispatcher.AsyncCall() { // from class: com.revenuecat.purchases.common.Backend$postDiagnostics$call$1
            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public HTTPResult call() {
                return HTTPClient.performRequest$default(this.this$0.httpClient, AppConfig.INSTANCE.getDiagnosticsURL(), Endpoint.PostDiagnostics.INSTANCE, mapE, null, this.this$0.backendHelper.getAuthenticationHeaders$purchases_defaultsRelease(), false, this.this$0.appConfig.getFallbackBaseURLs(), 0, 160, null);
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onCompletion(HTTPResult result) {
                List<l> listRemove;
                m.e(result, "result");
                Backend backend = this.this$0;
                List<String> list2 = arrayList;
                synchronized (backend) {
                    listRemove = backend.getDiagnosticsCallbacks().remove(list2);
                }
                if (listRemove != null) {
                    for (l lVar : listRemove) {
                        InterfaceC3551k interfaceC3551k = (InterfaceC3551k) lVar.f16710X;
                        n nVar = (n) lVar.f16711Y;
                        if (BackendHelperKt.isSuccessful(result)) {
                            interfaceC3551k.invoke(result.getBody());
                        } else {
                            PurchasesError purchasesError = ErrorsKt.toPurchasesError(result);
                            nVar.invoke(purchasesError, Boolean.valueOf(RCHTTPStatusCodes.INSTANCE.isServerError(result.getResponseCode()) || purchasesError.getCode() == PurchasesErrorCode.NetworkError));
                        }
                    }
                }
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onError(PurchasesError error) {
                List<l> listRemove;
                m.e(error, "error");
                Backend backend = this.this$0;
                List<String> list2 = arrayList;
                synchronized (backend) {
                    listRemove = backend.getDiagnosticsCallbacks().remove(list2);
                }
                if (listRemove != null) {
                    Iterator<T> it2 = listRemove.iterator();
                    while (it2.hasNext()) {
                        ((n) ((l) it2.next()).f16711Y).invoke(error, Boolean.valueOf(error.getCode() == PurchasesErrorCode.NetworkError));
                    }
                }
            }
        };
        synchronized (this) {
            try {
                try {
                    addCallback(this.diagnosticsCallbacks, asyncCall, this.eventsDispatcher, arrayList, new l(onSuccessHandler, onErrorHandler), Delay.LONG);
                } catch (Throwable th2) {
                    th = th2;
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public final void postEvents(final EventsRequest paywallEventRequest, final URL baseURL, Delay delay, InterfaceC3541a onSuccessHandler, n onErrorHandler) {
        m.e(paywallEventRequest, "paywallEventRequest");
        m.e(baseURL, "baseURL");
        m.e(delay, "delay");
        m.e(onSuccessHandler, "onSuccessHandler");
        m.e(onErrorHandler, "onErrorHandler");
        AbstractC1676c defaultJson = JsonProvider.INSTANCE.getDefaultJson();
        defaultJson.getClass();
        final Map<String, Object> mapAsMap = JsonElementExtensionsKt.asMap(defaultJson.c(EventsRequest.INSTANCE.serializer(), paywallEventRequest));
        if (mapAsMap == null) {
            PurchasesError purchasesError = new PurchasesError(PurchasesErrorCode.UnknownError, "Error encoding paywall event request");
            LogUtilsKt.errorLog(purchasesError);
            onErrorHandler.invoke(purchasesError, Boolean.TRUE);
            return;
        }
        Dispatcher.AsyncCall asyncCall = new Dispatcher.AsyncCall() { // from class: com.revenuecat.purchases.common.Backend$postEvents$call$1
            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public HTTPResult call() {
                return HTTPClient.performRequest$default(this.this$0.httpClient, baseURL, Endpoint.PostEvents.INSTANCE, mapAsMap, null, this.this$0.backendHelper.getAuthenticationHeaders$purchases_defaultsRelease(), false, this.this$0.appConfig.getFallbackBaseURLs(), 0, 160, null);
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onCompletion(HTTPResult result) {
                List<l> listRemove;
                m.e(result, "result");
                Backend backend = this.this$0;
                EventsRequest eventsRequest = paywallEventRequest;
                synchronized (backend) {
                    listRemove = backend.getPaywallEventsCallbacks().remove(eventsRequest.getCacheKey());
                }
                if (listRemove != null) {
                    for (l lVar : listRemove) {
                        InterfaceC3541a interfaceC3541a = (InterfaceC3541a) lVar.f16710X;
                        n nVar = (n) lVar.f16711Y;
                        if (BackendHelperKt.isSuccessful(result)) {
                            interfaceC3541a.invoke();
                        } else {
                            nVar.invoke(ErrorsKt.toPurchasesError(result), Boolean.valueOf(RCHTTPStatusCodes.INSTANCE.isSynced(result.getResponseCode())));
                        }
                    }
                }
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onError(PurchasesError error) {
                List<l> listRemove;
                m.e(error, "error");
                Backend backend = this.this$0;
                EventsRequest eventsRequest = paywallEventRequest;
                synchronized (backend) {
                    listRemove = backend.getPaywallEventsCallbacks().remove(eventsRequest.getCacheKey());
                }
                if (listRemove != null) {
                    Iterator<T> it = listRemove.iterator();
                    while (it.hasNext()) {
                        ((n) ((l) it.next()).f16711Y).invoke(error, Boolean.FALSE);
                    }
                }
            }
        };
        synchronized (this) {
            try {
                try {
                    addCallback(this.paywallEventsCallbacks, asyncCall, this.eventsDispatcher, paywallEventRequest.getCacheKey(), new l(onSuccessHandler, onErrorHandler), delay);
                } catch (Throwable th2) {
                    th = th2;
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public final void postReceiptData(String purchaseToken, String appUserID, boolean isRestore, boolean finishTransactions, Map<String, ? extends Map<String, ? extends Object>> subscriberAttributes, ReceiptInfo receiptInfo, PostReceiptInitiationSource initiationSource, PaywallPostReceiptData paywallPostReceiptData, WorkflowMetadata workflowMetadata, PurchasesAreCompletedBy purchasesAreCompletedBy, InterfaceC3551k onSuccess, fg.o onError) {
        l lVar;
        l lVar2;
        l lVar3;
        Map mapF;
        l lVar4;
        l lVar5;
        ArrayList arrayList;
        PresentedOfferingContext.TargetingContext targetingContext;
        m.e(purchaseToken, "purchaseToken");
        m.e(appUserID, "appUserID");
        Map<String, ? extends Map<String, ? extends Object>> subscriberAttributes2 = subscriberAttributes;
        m.e(subscriberAttributes2, "subscriberAttributes");
        m.e(receiptInfo, "receiptInfo");
        m.e(initiationSource, "initiationSource");
        m.e(purchasesAreCompletedBy, "purchasesAreCompletedBy");
        m.e(onSuccess, "onSuccess");
        m.e(onError, "onError");
        final List listU = Qf.m.u(new String[]{purchaseToken, appUserID, String.valueOf(isRestore), String.valueOf(finishTransactions), subscriberAttributes2.toString(), receiptInfo.toString(), purchasesAreCompletedBy.toString()});
        l lVar6 = new l(FETCH_TOKEN, purchaseToken);
        l lVar7 = new l(DiagnosticsTracker.PRODUCT_IDS_KEY, receiptInfo.getProductIDs());
        l lVar8 = new l("platform_product_ids", receiptInfo.getPlatformProductIds());
        l lVar9 = new l(APP_USER_ID, appUserID);
        l lVar10 = new l("is_restore", Boolean.valueOf(isRestore));
        PresentedOfferingContext presentedOfferingContext = receiptInfo.getPresentedOfferingContext();
        l lVar11 = new l("presented_offering_identifier", presentedOfferingContext != null ? presentedOfferingContext.getOfferingIdentifier() : null);
        PresentedOfferingContext presentedOfferingContext2 = receiptInfo.getPresentedOfferingContext();
        l lVar12 = new l("presented_placement_identifier", presentedOfferingContext2 != null ? presentedOfferingContext2.getPlacementIdentifier() : null);
        PresentedOfferingContext presentedOfferingContext3 = receiptInfo.getPresentedOfferingContext();
        if (presentedOfferingContext3 == null || (targetingContext = presentedOfferingContext3.getTargetingContext()) == null) {
            lVar = lVar12;
            lVar2 = lVar10;
            lVar3 = lVar11;
            mapF = null;
        } else {
            lVar = lVar12;
            lVar2 = lVar10;
            lVar3 = lVar11;
            mapF = y.f(new l("revision", Integer.valueOf(targetingContext.getRevision())), new l("rule_id", targetingContext.getRuleId()));
        }
        l lVar13 = new l("applied_targeting_rule", mapF);
        l lVar14 = new l("observer_mode", Boolean.valueOf(!finishTransactions));
        String lowerCase = purchasesAreCompletedBy.name().toLowerCase(Locale.ROOT);
        m.d(lowerCase, "toLowerCase(...)");
        l lVar15 = new l("purchase_completed_by", lowerCase);
        l lVar16 = new l(FirebaseAnalytics.Param.PRICE, receiptInfo.getPrice());
        l lVar17 = new l(FirebaseAnalytics.Param.CURRENCY, receiptInfo.getCurrency());
        if (subscriberAttributes2.isEmpty() || this.appConfig.getCustomEntitlementComputation()) {
            subscriberAttributes2 = null;
        }
        l lVar18 = new l("attributes", subscriberAttributes2);
        l lVar19 = new l("normal_duration", receiptInfo.getDuration());
        l lVar20 = new l("store_user_id", receiptInfo.getStoreUserID());
        List<PricingPhase> pricingPhases = receiptInfo.getPricingPhases();
        if (pricingPhases != null) {
            List<PricingPhase> list = pricingPhases;
            lVar4 = lVar20;
            lVar5 = lVar17;
            arrayList = new ArrayList(o.q(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(BackendKt.toMap((PricingPhase) it.next()));
            }
        } else {
            lVar4 = lVar20;
            lVar5 = lVar17;
            arrayList = null;
        }
        l lVar21 = new l("pricing_phases", arrayList);
        ReplacementMode replacementMode = receiptInfo.getReplacementMode();
        final Map mapFilterNotNullValues = MapExtensionsKt.filterNotNullValues(y.f(lVar6, lVar7, lVar8, lVar9, lVar2, lVar3, lVar, lVar13, lVar14, lVar15, lVar16, lVar5, lVar18, lVar19, lVar4, lVar21, new l("proration_mode", replacementMode != null ? ReplacementModeKt.backendName(replacementMode, this.appConfig.getStore()) : null), new l("initiation_source", initiationSource.getPostReceiptFieldValue()), new l(WorkflowScreenType.PAYWALL, paywallPostReceiptData != null ? paywallPostReceiptData.toMap() : null), new l("presented_workflow_id", workflowMetadata != null ? workflowMetadata.getWorkflowId() : null), new l("presented_step_id", workflowMetadata != null ? workflowMetadata.getStepId() : null), new l("sdk_originated", Boolean.valueOf(receiptInfo.getSdkOriginated())), new l("payload_version", 1)));
        final List listI = AbstractC5450t7.i(new l(APP_USER_ID, appUserID), new l(FETCH_TOKEN, purchaseToken));
        final Map mapFilterNotNullValues2 = MapExtensionsKt.filterNotNullValues(y.f(new l("price_string", receiptInfo.getFormattedPrice()), new l("marketplace", receiptInfo.getMarketplace())));
        Dispatcher.AsyncCall asyncCall = new Dispatcher.AsyncCall() { // from class: com.revenuecat.purchases.common.Backend$postReceiptData$call$1
            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public HTTPResult call() {
                return HTTPClient.performRequest$default(this.this$0.httpClient, this.this$0.appConfig.getBaseURL(), Endpoint.PostReceipt.INSTANCE, mapFilterNotNullValues, listI, y.i(this.this$0.backendHelper.getAuthenticationHeaders$purchases_defaultsRelease(), mapFilterNotNullValues2), false, this.this$0.appConfig.getFallbackBaseURLs(), 0, 160, null);
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onCompletion(HTTPResult result) {
                List<l> listRemove;
                m.e(result, "result");
                Backend backend = this.this$0;
                List<String> list2 = listU;
                synchronized (backend) {
                    listRemove = backend.getPostReceiptCallbacks().remove(list2);
                }
                if (listRemove != null) {
                    Backend backend2 = this.this$0;
                    for (l lVar22 : listRemove) {
                        InterfaceC3551k interfaceC3551k = (InterfaceC3551k) lVar22.f16710X;
                        fg.o oVar = (fg.o) lVar22.f16711Y;
                        try {
                            if (BackendHelperKt.isSuccessful(result)) {
                                interfaceC3551k.invoke(PostReceiptResponseKt.buildPostReceiptResponse(result));
                            } else {
                                PurchasesError purchasesError = ErrorsKt.toPurchasesError(result);
                                LogUtilsKt.errorLog(purchasesError);
                                oVar.invoke(purchasesError, backend2.determinePostReceiptErrorHandlingBehavior(result.getResponseCode(), purchasesError), result.getBody());
                            }
                        } catch (JSONException e10) {
                            PurchasesError purchasesError2 = ErrorsKt.toPurchasesError(e10);
                            LogUtilsKt.errorLog(purchasesError2);
                            oVar.invoke(purchasesError2, PostReceiptErrorHandlingBehavior.SHOULD_NOT_CONSUME, null);
                        }
                    }
                }
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onError(PurchasesError error) {
                List<l> listRemove;
                m.e(error, "error");
                Backend backend = this.this$0;
                List<String> list2 = listU;
                synchronized (backend) {
                    listRemove = backend.getPostReceiptCallbacks().remove(list2);
                }
                if (listRemove != null) {
                    Iterator<T> it2 = listRemove.iterator();
                    while (it2.hasNext()) {
                        ((fg.o) ((l) it2.next()).f16711Y).invoke(error, PostReceiptErrorHandlingBehavior.SHOULD_NOT_CONSUME, null);
                    }
                }
            }
        };
        synchronized (this) {
            addCallback$default(this, this.postReceiptCallbacks, asyncCall, this.dispatcher, listU, new l(onSuccess, onError), null, 16, null);
        }
    }

    public final void postRedeemWebPurchase(String appUserID, String redemptionToken, InterfaceC3551k onResultHandler) {
        m.e(appUserID, "appUserID");
        m.e(redemptionToken, "redemptionToken");
        m.e(onResultHandler, "onResultHandler");
        final Endpoint.PostRedeemWebPurchase postRedeemWebPurchase = Endpoint.PostRedeemWebPurchase.INSTANCE;
        final String path$default = Endpoint.getPath$default(postRedeemWebPurchase, false, 1, null);
        final Map mapF = y.f(new l("redemption_token", redemptionToken), new l(APP_USER_ID, appUserID));
        Dispatcher.AsyncCall asyncCall = new Dispatcher.AsyncCall() { // from class: com.revenuecat.purchases.common.Backend$postRedeemWebPurchase$call$1
            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public HTTPResult call() {
                return HTTPClient.performRequest$default(this.this$0.httpClient, this.this$0.appConfig.getBaseURL(), postRedeemWebPurchase, mapF, null, this.this$0.backendHelper.getAuthenticationHeaders$purchases_defaultsRelease(), false, this.this$0.appConfig.getFallbackBaseURLs(), 0, 160, null);
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onCompletion(HTTPResult result) {
                List<InterfaceC3551k> listRemove;
                m.e(result, "result");
                Backend backend = this.this$0;
                String str = path$default;
                synchronized (backend) {
                    listRemove = backend.getRedeemWebPurchaseCallbacks().remove(str);
                }
                if (listRemove != null) {
                    for (InterfaceC3551k interfaceC3551k : listRemove) {
                        if (BackendHelperKt.isSuccessful(result)) {
                            interfaceC3551k.invoke(new RedeemWebPurchaseListener.Result.Success(CustomerInfoFactory.INSTANCE.buildCustomerInfo(result)));
                        } else {
                            Integer backendErrorCode = result.getBackendErrorCode();
                            int value = BackendErrorCode.BackendInvalidWebRedemptionToken.getValue();
                            if (backendErrorCode != null && backendErrorCode.intValue() == value) {
                                interfaceC3551k.invoke(RedeemWebPurchaseListener.Result.InvalidToken.INSTANCE);
                            } else {
                                int value2 = BackendErrorCode.BackendExpiredWebRedemptionToken.getValue();
                                if (backendErrorCode != null && backendErrorCode.intValue() == value2) {
                                    JSONObject body = result.getBody();
                                    JSONObject jSONObjectOptJSONObject = body.optJSONObject("purchase_redemption_error_info");
                                    String strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("obfuscated_email") : null;
                                    if (strOptString == null) {
                                        LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Error parsing expired redemption token response: " + body, null);
                                        interfaceC3551k.invoke(new RedeemWebPurchaseListener.Result.Error(ErrorsKt.toPurchasesError(result)));
                                    } else {
                                        interfaceC3551k.invoke(new RedeemWebPurchaseListener.Result.Expired(strOptString));
                                    }
                                } else {
                                    int value3 = BackendErrorCode.BackendPurchaseBelongsToOtherUser.getValue();
                                    if (backendErrorCode != null && backendErrorCode.intValue() == value3) {
                                        interfaceC3551k.invoke(RedeemWebPurchaseListener.Result.PurchaseBelongsToOtherUser.INSTANCE);
                                    } else {
                                        interfaceC3551k.invoke(new RedeemWebPurchaseListener.Result.Error(ErrorsKt.toPurchasesError(result)));
                                    }
                                }
                            }
                        }
                    }
                }
            }

            @Override // com.revenuecat.purchases.common.Dispatcher.AsyncCall
            public void onError(PurchasesError error) {
                List<InterfaceC3551k> listRemove;
                m.e(error, "error");
                Backend backend = this.this$0;
                String str = path$default;
                synchronized (backend) {
                    listRemove = backend.getRedeemWebPurchaseCallbacks().remove(str);
                }
                if (listRemove != null) {
                    Iterator<T> it = listRemove.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC3551k) it.next()).invoke(new RedeemWebPurchaseListener.Result.Error(error));
                    }
                }
            }
        };
        synchronized (this) {
            try {
                try {
                    addCallback(this.redeemWebPurchaseCallbacks, asyncCall, this.dispatcher, path$default, onResultHandler, Delay.NONE);
                } catch (Throwable th2) {
                    th = th2;
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public final synchronized void setAliasCallbacks(Map<List<String>, List<l>> map) {
        m.e(map, "<set-?>");
        this.aliasCallbacks = map;
    }

    public final synchronized void setCallbacks(Map<BackgroundAwareCallbackCacheKey, List<l>> map) {
        m.e(map, "<set-?>");
        this.callbacks = map;
    }

    public final synchronized void setCreateSupportTicketCallbacks(Map<String, List<l>> map) {
        m.e(map, "<set-?>");
        this.createSupportTicketCallbacks = map;
    }

    public final synchronized void setCustomerCenterCallbacks(Map<String, List<l>> map) {
        m.e(map, "<set-?>");
        this.customerCenterCallbacks = map;
    }

    public final synchronized void setDiagnosticsCallbacks(Map<List<String>, List<l>> map) {
        m.e(map, "<set-?>");
        this.diagnosticsCallbacks = map;
    }

    public final synchronized void setIdentifyCallbacks(Map<List<String>, List<l>> map) {
        m.e(map, "<set-?>");
        this.identifyCallbacks = map;
    }

    public final synchronized void setOfferingsCallbacks(Map<BackgroundAwareCallbackCacheKey, List<l>> map) {
        m.e(map, "<set-?>");
        this.offeringsCallbacks = map;
    }

    public final synchronized void setPaywallEventsCallbacks(Map<List<String>, List<l>> map) {
        m.e(map, "<set-?>");
        this.paywallEventsCallbacks = map;
    }

    public final synchronized void setPostReceiptCallbacks(Map<List<String>, List<l>> map) {
        m.e(map, "<set-?>");
        this.postReceiptCallbacks = map;
    }

    public final synchronized void setProductEntitlementCallbacks(Map<String, List<l>> map) {
        m.e(map, "<set-?>");
        this.productEntitlementCallbacks = map;
    }

    public final synchronized void setRedeemWebPurchaseCallbacks(Map<String, List<InterfaceC3551k>> map) {
        m.e(map, "<set-?>");
        this.redeemWebPurchaseCallbacks = map;
    }

    public final synchronized void setRemoteConfigCallbacks(Map<BackgroundAwareCallbackCacheKey, List<l>> map) {
        m.e(map, "<set-?>");
        this.remoteConfigCallbacks = map;
    }

    public final synchronized void setRemoteConfigFallbackCallbacks(Map<BackgroundAwareCallbackCacheKey, List<l>> map) {
        m.e(map, "<set-?>");
        this.remoteConfigFallbackCallbacks = map;
    }

    public final synchronized void setRewardVerificationResultCallbacks(Map<BackgroundAwareCallbackCacheKey, List<l>> map) {
        m.e(map, "<set-?>");
        this.rewardVerificationResultCallbacks = map;
    }

    public final synchronized void setVirtualCurrenciesCallbacks(Map<BackgroundAwareCallbackCacheKey, List<l>> map) {
        m.e(map, "<set-?>");
        this.virtualCurrenciesCallbacks = map;
    }

    public final synchronized void setWebBillingProductsCallbacks(Map<String, List<l>> map) {
        m.e(map, "<set-?>");
        this.webBillingProductsCallbacks = map;
    }

    public /* synthetic */ Backend(AppConfig appConfig, Dispatcher dispatcher, Dispatcher dispatcher2, HTTPClient hTTPClient, BackendHelper backendHelper, Dispatcher dispatcher3, int i5, AbstractC4097f abstractC4097f) {
        this(appConfig, dispatcher, dispatcher2, hTTPClient, backendHelper, (i5 & 32) != 0 ? dispatcher : dispatcher3);
    }
}
