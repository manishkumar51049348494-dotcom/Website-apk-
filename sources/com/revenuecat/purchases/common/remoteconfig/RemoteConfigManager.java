package com.revenuecat.purchases.common.remoteconfig;

import Bh.v;
import Ch.b;
import Ch.d;
import Ch.g;
import Eh.AbstractC0433v;
import Eh.C;
import Eh.C0429q;
import Eh.InterfaceC0428p;
import Eh.InterfaceC0437z;
import Eh.N;
import Eh.y0;
import Ka.a;
import Pf.B;
import Qf.o;
import Qf.s;
import Qf.t;
import Qf.y;
import Uh.AbstractC1676c;
import Wf.c;
import Wf.e;
import Wf.i;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.JsonTools;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.LogLevel;
import com.revenuecat.purchases.PurchasesError;
import com.revenuecat.purchases.VerificationResult;
import com.revenuecat.purchases.common.Backend;
import com.revenuecat.purchases.common.Config;
import com.revenuecat.purchases.common.DateProvider;
import com.revenuecat.purchases.common.DefaultDateProvider;
import com.revenuecat.purchases.common.DurationExtensionsKt;
import com.revenuecat.purchases.common.GetRemoteConfigErrorHandlingBehavior;
import com.revenuecat.purchases.common.LogUtilsKt;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.common.caching.DateExtensionsKt;
import com.revenuecat.purchases.common.networking.RCContainer;
import com.revenuecat.purchases.common.networking.RCContainerFormatException;
import com.revenuecat.purchases.common.networking.RCElement;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigSourceHandle;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfiguration;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import kotlin.jvm.internal.z;
import u8.AbstractC5361j7;
import u8.AbstractC5450t7;
import u8.AbstractC5468v7;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000ü\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\b\u0002\n\u0002\u0010\u001e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\t\b\u0000\u0018\u0000 \u009d\u00012\u00020\u0001:\u0002\u009d\u0001Bi\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0002\u0010\t\u001a\u00020\b\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n\u0012\b\b\u0002\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\b\b\u0002\u0010\u0013\u001a\u00020\u0012\u0012\u0010\b\u0002\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0014¢\u0006\u0004\b\u0017\u0010\u0018J\u0015\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019¢\u0006\u0004\b\u001c\u0010\u001dJ%\u0010#\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u00152\u0006\u0010\"\u001a\u00020!¢\u0006\u0004\b#\u0010$J%\u0010%\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u00152\u0006\u0010\"\u001a\u00020!¢\u0006\u0004\b%\u0010$J\u0015\u0010&\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u0015¢\u0006\u0004\b&\u0010'J\r\u0010(\u001a\u00020\u001b¢\u0006\u0004\b(\u0010)J\u001a\u0010+\u001a\u0004\u0018\u00010,2\u0006\u0010+\u001a\u00020*H\u0086@¢\u0006\u0004\b+\u0010-J\u001a\u0010.\u001a\u0004\u0018\u00010,2\u0006\u0010+\u001a\u00020*H\u0086@¢\u0006\u0004\b.\u0010-J\u001a\u0010/\u001a\u0004\u0018\u00010,2\u0006\u0010+\u001a\u00020*H\u0086@¢\u0006\u0004\b/\u0010-J*\u00102\u001a\u0004\u0018\u00018\u0000\"\u0006\b\u0000\u00100\u0018\u00012\u0006\u0010+\u001a\u00020*2\u0006\u00101\u001a\u00020\u0015H\u0086H¢\u0006\u0004\b2\u00103J>\u00102\u001a\u0004\u0018\u00018\u0000\"\u0004\b\u0000\u001002\u0006\u0010+\u001a\u00020*2\u0006\u00101\u001a\u00020\u00152\u0014\u00106\u001a\u0010\u0012\u0004\u0012\u000205\u0012\u0006\u0012\u0004\u0018\u00018\u000004H\u0086@¢\u0006\u0004\b2\u00107J0\u0010:\u001a\u0004\u0018\u00018\u0000\"\u0006\b\u0000\u00100\u0018\u00012\u0006\u0010+\u001a\u00020*2\f\u00109\u001a\b\u0012\u0004\u0012\u00020\u001508H\u0086H¢\u0006\u0004\b:\u0010;JD\u0010:\u001a\u0004\u0018\u00018\u0000\"\u0004\b\u0000\u001002\u0006\u0010+\u001a\u00020*2\f\u00109\u001a\b\u0012\u0004\u0012\u00020\u0015082\u0014\u00106\u001a\u0010\u0012\u0004\u0012\u00020<\u0012\u0006\u0012\u0004\u0018\u00018\u000004H\u0086@¢\u0006\u0004\b:\u0010=J/\u0010%\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u00152\u0006\u0010\"\u001a\u00020!2\u0006\u0010>\u001a\u00020\u001eH\u0002¢\u0006\u0004\b%\u0010?J\u0017\u0010B\u001a\u00020\u001e2\u0006\u0010A\u001a\u00020@H\u0002¢\u0006\u0004\bB\u0010CJ\u0017\u0010E\u001a\u00020!2\u0006\u0010D\u001a\u00020!H\u0002¢\u0006\u0004\bE\u0010FJ+\u0010M\u001a\u00020\u001b2\u0006\u0010H\u001a\u00020G2\b\u0010J\u001a\u0004\u0018\u00010I2\b\u0010L\u001a\u0004\u0018\u00010KH\u0002¢\u0006\u0004\bM\u0010NJ?\u0010U\u001a\u00020\u001b2\u0006\u0010H\u001a\u00020G2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010O\u001a\u00020\u00152\u0006\u0010P\u001a\u00020\u001e2\u0006\u0010R\u001a\u00020Q2\u0006\u0010T\u001a\u00020SH\u0002¢\u0006\u0004\bU\u0010VJ'\u0010W\u001a\u00020\u001b2\u0006\u0010H\u001a\u00020G2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010O\u001a\u00020\u0015H\u0002¢\u0006\u0004\bW\u0010XJ\u0017\u0010Y\u001a\u00020\u001b2\u0006\u0010H\u001a\u00020GH\u0002¢\u0006\u0004\bY\u0010ZJ!\u0010[\u001a\u00020\u001b2\b\u0010J\u001a\u0004\u0018\u00010I2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002¢\u0006\u0004\b[\u0010\\J'\u0010]\u001a\u00020\u001b2\u0006\u0010H\u001a\u00020G2\u0006\u0010R\u001a\u00020Q2\u0006\u0010T\u001a\u00020SH\u0002¢\u0006\u0004\b]\u0010^J\u0017\u0010_\u001a\u00020\u001e2\u0006\u0010H\u001a\u00020GH\u0002¢\u0006\u0004\b_\u0010`J\u000f\u0010a\u001a\u00020\u001bH\u0002¢\u0006\u0004\ba\u0010)J\u0010\u0010b\u001a\u00020\u001bH\u0082@¢\u0006\u0004\bb\u0010cJ\u0010\u0010d\u001a\u00020\u001eH\u0082@¢\u0006\u0004\bd\u0010cJ\u001a\u0010e\u001a\u0004\u0018\u00010,2\u0006\u0010+\u001a\u00020*H\u0082@¢\u0006\u0004\be\u0010-J(\u0010f\u001a\u0004\u0018\u00010<2\u0006\u0010+\u001a\u00020*2\f\u00109\u001a\b\u0012\u0004\u0012\u00020\u001508H\u0082@¢\u0006\u0004\bf\u0010;J\"\u0010g\u001a\u0004\u0018\u0001052\u0006\u0010+\u001a\u00020*2\u0006\u00101\u001a\u00020\u0015H\u0082@¢\u0006\u0004\bg\u00103J\"\u0010i\u001a\u0004\u0018\u00010h2\u0006\u0010+\u001a\u00020*2\u0006\u00101\u001a\u00020\u0015H\u0082@¢\u0006\u0004\bi\u00103J+\u0010m\u001a\u00020\u001b2\b\u0010j\u001a\u0004\u0018\u00010I2\u0006\u0010l\u001a\u00020k2\b\u0010L\u001a\u0004\u0018\u00010KH\u0002¢\u0006\u0004\bm\u0010nJ+\u0010q\u001a\u00020\u001b2\u0006\u0010l\u001a\u00020k2\u0012\u0010p\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020,0oH\u0002¢\u0006\u0004\bq\u0010rJ%\u0010u\u001a\u00020\u001b2\u0006\u0010L\u001a\u00020K2\f\u0010t\u001a\b\u0012\u0004\u0012\u00020\u00150sH\u0002¢\u0006\u0004\bu\u0010vR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010wR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010xR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010yR\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010zR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010{R\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010|R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010}R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010~R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010\u007fR\u001d\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u00148\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0016\u0010\u0080\u0001R\u0018\u0010\u0082\u0001\u001a\u00030\u0081\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0082\u0001\u0010\u0083\u0001R\u0018\u0010\u0085\u0001\u001a\u00030\u0084\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0085\u0001\u0010\u0086\u0001R\u0017\u0010\u0087\u0001\u001a\u00020\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0087\u0001\u0010\u0088\u0001R\u001b\u0010\u0089\u0001\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0089\u0001\u0010\u008a\u0001R\u001b\u0010\u008b\u0001\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u008b\u0001\u0010\u008a\u0001R\u0019\u0010\u008c\u0001\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u008c\u0001\u0010\u008d\u0001R\u001b\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u008e\u0001\u0010\u008f\u0001R\"\u0010\u0091\u0001\u001a\u000b\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u0090\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0091\u0001\u0010\u0092\u0001R\u0019\u0010\u0093\u0001\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0093\u0001\u0010\u008d\u0001R\u0018\u0010\u0094\u0001\u001a\u00030\u0084\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0094\u0001\u0010\u0086\u0001R\u001e\u0010\u0096\u0001\u001a\t\u0012\u0004\u0012\u00020\u00190\u0095\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0096\u0001\u0010\u0097\u0001R\u0014\u0010\u0098\u0001\u001a\u00020\u001e8F¢\u0006\b\u001a\u0006\b\u0098\u0001\u0010\u0099\u0001R\u0014\u0010\u009c\u0001\u001a\u00020G8F¢\u0006\b\u001a\u0006\b\u009a\u0001\u0010\u009b\u0001¨\u0006\u009e\u0001"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/Backend;", "backend", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;", "diskCache", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;", "blobStore", "Lcom/revenuecat/purchases/common/DateProvider;", "dateProvider", "LEh/z;", "scope", "LEh/v;", "ioDispatcher", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;", "topicStore", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;", "sourceProvider", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;", "blobFetcher", "Lkotlin/Function0;", BuildConfig.FLAVOR, "appUserIDProvider", "<init>", "(Lcom/revenuecat/purchases/common/Backend;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;Lcom/revenuecat/purchases/common/DateProvider;LEh/z;LEh/v;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;Lfg/a;)V", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;", "listener", "LPf/B;", "registerListener", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;)V", BuildConfig.FLAVOR, "appInBackground", "appUserID", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;", "fetchContext", "refreshRemoteConfigIfStale", "(ZLjava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;)V", "refreshRemoteConfig", "clearCache", "(Ljava/lang/String;)V", "close", "()V", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;", "topic", "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LUf/c;)Ljava/lang/Object;", "committedTopicOrNull", "awaitTopicAndPrefetchBlobsReady", "T", "itemKey", "blobData", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;Ljava/lang/String;LUf/c;)Ljava/lang/Object;", "Lkotlin/Function1;", BuildConfig.FLAVOR, "transform", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;Ljava/lang/String;Lfg/k;LUf/c;)Ljava/lang/Object;", BuildConfig.FLAVOR, "itemKeys", "mergeItemsBlobData", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;Ljava/util/Collection;LUf/c;)Ljava/lang/Object;", "LUh/C;", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;Ljava/util/Collection;Lfg/k;LUf/c;)Ljava/lang/Object;", "staleGated", "(ZLjava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;Z)V", "Ljava/util/Date;", "now", "isRefreshAttemptCooldownElapsed", "(Ljava/util/Date;)Z", "requested", "fetchContextForRequest", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;", BuildConfig.FLAVOR, "requestEpoch", "Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;", "persisted", "Lcom/revenuecat/purchases/common/networking/RCContainer;", "container", "handleMainRefreshSuccess", "(ILcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;Lcom/revenuecat/purchases/common/networking/RCContainer;)V", "domain", "hasCachedConfig", "Lcom/revenuecat/purchases/PurchasesError;", Constants.IPC_BUNDLE_KEY_SEND_ERROR, "Lcom/revenuecat/purchases/common/GetRemoteConfigErrorHandlingBehavior;", "behavior", "handleMainRefreshError", "(IZLjava/lang/String;ZLcom/revenuecat/purchases/PurchasesError;Lcom/revenuecat/purchases/common/GetRemoteConfigErrorHandlingBehavior;)V", "fetchFromFallback", "(IZLjava/lang/String;)V", "handleNotModified", "(I)V", "logRefreshStart", "(Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;Z)V", "handleRefreshError", "(ILcom/revenuecat/purchases/PurchasesError;Lcom/revenuecat/purchases/common/GetRemoteConfigErrorHandlingBehavior;)V", "releaseGuardIfOwned", "(I)Z", "completeRefresh", "awaitConfigForRead", "(LUf/c;)Ljava/lang/Object;", "awaitInFlightRefresh", "committedTopic", "mergedBlobObject", "resolveBlobBytes", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;", "committedItem", "previous", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;", "response", "persist", "(Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;Lcom/revenuecat/purchases/common/networking/RCContainer;)V", BuildConfig.FLAVOR, "mergedTopics", "prefetchBlobs", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;Ljava/util/Map;)V", BuildConfig.FLAVOR, "refsToKeep", "extractInlineBlobs", "(Lcom/revenuecat/purchases/common/networking/RCContainer;Ljava/util/Set;)V", "Lcom/revenuecat/purchases/common/Backend;", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;", "Lcom/revenuecat/purchases/common/DateProvider;", "LEh/z;", "LEh/v;", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;", "Lfg/a;", "Ljava/util/concurrent/atomic/AtomicBoolean;", "isRefreshing", "Ljava/util/concurrent/atomic/AtomicBoolean;", "Ljava/util/concurrent/atomic/AtomicInteger;", "epoch", "Ljava/util/concurrent/atomic/AtomicInteger;", "cacheLock", "Ljava/lang/Object;", "lastRefreshedAt", "Ljava/util/Date;", "lastRefreshAttemptAt", "hasCommittedInitialConfig", "Z", "currentAppUserID", "Ljava/lang/String;", "LEh/p;", "refreshCompletion", "LEh/p;", "disabled", "generation", "Ljava/util/concurrent/CopyOnWriteArrayList;", "listeners", "Ljava/util/concurrent/CopyOnWriteArrayList;", "isDisabled", "()Z", "getConfigGeneration", "()I", "configGeneration", "Companion", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class RemoteConfigManager {
    private static final Companion Companion = new Companion(null);
    private static final String DEFAULT_DOMAIN = "app";
    private static final long REFRESH_ATTEMPT_COOLDOWN;
    private final InterfaceC3541a appUserIDProvider;
    private final Backend backend;
    private final RemoteConfigBlobFetcher blobFetcher;
    private final RemoteConfigBlobStore blobStore;
    private final Object cacheLock;
    private volatile String currentAppUserID;
    private final DateProvider dateProvider;
    private volatile boolean disabled;
    private final RemoteConfigDiskCache diskCache;
    private final AtomicInteger epoch;
    private final AtomicInteger generation;
    private boolean hasCommittedInitialConfig;
    private final AbstractC0433v ioDispatcher;
    private final AtomicBoolean isRefreshing;
    private volatile Date lastRefreshAttemptAt;
    private volatile Date lastRefreshedAt;
    private final CopyOnWriteArrayList<RemoteConfigCommitListener> listeners;
    private volatile InterfaceC0428p refreshCompletion;
    private final InterfaceC0437z scope;
    private final RemoteConfigSourceProvider sourceProvider;
    private final RemoteConfigTopicStore topicStore;

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u0001\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements InterfaceC3541a {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Void invoke() {
            return null;
        }
    }

    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006R\u001a\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004ø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\n\u0004\b\b\u0010\t\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u0006\n"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$Companion;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "DEFAULT_DOMAIN", "Ljava/lang/String;", "LCh/b;", "REFRESH_ATTEMPT_COOLDOWN", "J", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$awaitConfigForRead$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager", f = "RemoteConfigManager.kt", l = {478, 495}, m = "awaitConfigForRead")
    public static final class C28361 extends c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C28361(Uf.c<? super C28361> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RemoteConfigManager.this.awaitConfigForRead(this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$awaitInFlightRefresh$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager", f = "RemoteConfigManager.kt", l = {511}, m = "awaitInFlightRefresh")
    public static final class C28371 extends c {
        int label;
        /* synthetic */ Object result;

        public C28371(Uf.c<? super C28371> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RemoteConfigManager.this.awaitInFlightRefresh(this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;", "<anonymous>", "(LEh/z;)Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2", f = "RemoteConfigManager.kt", l = {563, 572, 577}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements fg.n {
        final /* synthetic */ RemoteConfigTopic $topic;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(RemoteConfigTopic remoteConfigTopic, Uf.c<? super AnonymousClass2> cVar) {
            super(2, cVar);
            this.$topic = remoteConfigTopic;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return RemoteConfigManager.this.new AnonymousClass2(this.$topic, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super ConfigTopic> cVar) {
            return ((AnonymousClass2) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x003c, code lost:
        
            if (r11 == r0) goto L40;
         */
        /* JADX WARN: Code restructure failed: missing block: B:39:0x00f0, code lost:
        
            if (r11 != r0) goto L41;
         */
        /* JADX WARN: Path cross not found for [B:32:0x0090, B:38:0x00e4], limit reached: 55 */
        /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00f0 -> B:41:0x00f3). Please report as a decompilation issue!!! */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
            /*
                Method dump skipped, instruction units count: 309
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$blobData$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0002\b\u0002\u0010\u0000\u001a\u0004\u0018\u0001H\u0001\"\u0006\b\u0000\u0010\u0001\u0018\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"<anonymous>", "T", "bytes", BuildConfig.FLAVOR, "invoke", "([B)Ljava/lang/Object;"}, k = 3, mv = {1, 8, 0}, xi = 176)
    public static final class C28382 extends n implements InterfaceC3551k {
        final /* synthetic */ String $itemKey;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28382(String str) {
            super(1);
            this.$itemKey = str;
        }

        @Override // fg.InterfaceC3551k
        public final T invoke(byte[] bytes) {
            m.e(bytes, "bytes");
            try {
                AbstractC1676c json = JsonTools.INSTANCE.getJson();
                v.j(bytes);
                A6.e eVar = json.f22164b;
                m.j();
                throw null;
            } catch (Ph.e e10) {
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", a.i("Failed to parse remote config blob for item '", this.$itemKey, "' as JSON."), e10);
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$blobData$4, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u0004\u0018\u00018\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\u008a@"}, d2 = {"T", "LEh/z;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$blobData$4", f = "RemoteConfigManager.kt", l = {647}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends i implements fg.n {
        final /* synthetic */ String $itemKey;
        final /* synthetic */ RemoteConfigTopic $topic;
        final /* synthetic */ InterfaceC3551k $transform;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(RemoteConfigTopic remoteConfigTopic, String str, InterfaceC3551k interfaceC3551k, Uf.c<? super AnonymousClass4> cVar) {
            super(2, cVar);
            this.$topic = remoteConfigTopic;
            this.$itemKey = str;
            this.$transform = interfaceC3551k;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return RemoteConfigManager.this.new AnonymousClass4(this.$topic, this.$itemKey, this.$transform, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super T> cVar) {
            return ((AnonymousClass4) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                RemoteConfigManager remoteConfigManager = RemoteConfigManager.this;
                RemoteConfigTopic remoteConfigTopic = this.$topic;
                String str = this.$itemKey;
                this.label = 1;
                obj = remoteConfigManager.resolveBlobBytes(remoteConfigTopic, str, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            byte[] bArr = (byte[]) obj;
            if (bArr != null) {
                return this.$transform.invoke(bArr);
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$committedItem$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager", f = "RemoteConfigManager.kt", l = {774}, m = "committedItem")
    public static final class C28391 extends c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C28391(Uf.c<? super C28391> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RemoteConfigManager.this.committedItem(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$committedTopic$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager", f = "RemoteConfigManager.kt", l = {596}, m = "committedTopic")
    public static final class C28401 extends c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C28401(Uf.c<? super C28401> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RemoteConfigManager.this.committedTopic(null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$committedTopicOrNull$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;", "<anonymous>", "(LEh/z;)Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$committedTopicOrNull$2", f = "RemoteConfigManager.kt", l = {}, m = "invokeSuspend")
    public static final class C28412 extends i implements fg.n {
        final /* synthetic */ RemoteConfigTopic $topic;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28412(RemoteConfigTopic remoteConfigTopic, Uf.c<? super C28412> cVar) {
            super(2, cVar);
            this.$topic = remoteConfigTopic;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return RemoteConfigManager.this.new C28412(this.$topic, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super ConfigTopic> cVar) {
            return ((C28412) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            if (RemoteConfigManager.this.disabled) {
                return null;
            }
            return RemoteConfigManager.this.topicStore.topic(this.$topic);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$fetchFromFallback$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;", "response", "Lcom/revenuecat/purchases/VerificationResult;", "<anonymous parameter 1>", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;Lcom/revenuecat/purchases/VerificationResult;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C28422 extends n implements fg.n {
        final /* synthetic */ int $requestEpoch;

        /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$fetchFromFallback$2$1, reason: invalid class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
        @e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$fetchFromFallback$2$1", f = "RemoteConfigManager.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends i implements fg.n {
            final /* synthetic */ int $requestEpoch;
            final /* synthetic */ RemoteConfiguration $response;
            int label;
            final /* synthetic */ RemoteConfigManager this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(RemoteConfigManager remoteConfigManager, int i5, RemoteConfiguration remoteConfiguration, Uf.c<? super AnonymousClass1> cVar) {
                super(2, cVar);
                this.this$0 = remoteConfigManager;
                this.$requestEpoch = i5;
                this.$response = remoteConfiguration;
            }

            @Override // Wf.a
            public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
                return new AnonymousClass1(this.this$0, this.$requestEpoch, this.$response, cVar);
            }

            @Override // fg.n
            public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
                return ((AnonymousClass1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                Vf.a aVar = Vf.a.f22550X;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                try {
                    Object obj2 = this.this$0.cacheLock;
                    RemoteConfigManager remoteConfigManager = this.this$0;
                    int i5 = this.$requestEpoch;
                    RemoteConfiguration remoteConfiguration = this.$response;
                    synchronized (obj2) {
                        if (remoteConfigManager.epoch.get() != i5) {
                            return B.f16689a;
                        }
                        remoteConfigManager.persist(null, remoteConfiguration, null);
                        this.this$0.releaseGuardIfOwned(this.$requestEpoch);
                        return B.f16689a;
                    }
                } finally {
                    this.this$0.releaseGuardIfOwned(this.$requestEpoch);
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28422(int i5) {
            super(2);
            this.$requestEpoch = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((RemoteConfiguration) obj, (VerificationResult) obj2);
            return B.f16689a;
        }

        public final void invoke(RemoteConfiguration response, VerificationResult verificationResult) {
            m.e(response, "response");
            m.e(verificationResult, "<anonymous parameter 1>");
            if (RemoteConfigManager.this.epoch.get() != this.$requestEpoch) {
                return;
            }
            C.A(RemoteConfigManager.this.scope, null, null, new AnonymousClass1(RemoteConfigManager.this, this.$requestEpoch, response, null), 3);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$fetchFromFallback$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lcom/revenuecat/purchases/PurchasesError;", Constants.IPC_BUNDLE_KEY_SEND_ERROR, "Lcom/revenuecat/purchases/common/GetRemoteConfigErrorHandlingBehavior;", "behavior", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/PurchasesError;Lcom/revenuecat/purchases/common/GetRemoteConfigErrorHandlingBehavior;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $requestEpoch;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(int i5) {
            super(2);
            this.$requestEpoch = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((PurchasesError) obj, (GetRemoteConfigErrorHandlingBehavior) obj2);
            return B.f16689a;
        }

        public final void invoke(PurchasesError error, GetRemoteConfigErrorHandlingBehavior behavior) {
            m.e(error, "error");
            m.e(behavior, "behavior");
            RemoteConfigManager.this.handleRefreshError(this.$requestEpoch, error, behavior);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$handleMainRefreshSuccess$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$handleMainRefreshSuccess$1", f = "RemoteConfigManager.kt", l = {}, m = "invokeSuspend")
    public static final class C28431 extends i implements fg.n {
        final /* synthetic */ RCContainer $container;
        final /* synthetic */ PersistedRemoteConfigurationState $persisted;
        final /* synthetic */ int $requestEpoch;
        int label;
        final /* synthetic */ RemoteConfigManager this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28431(RCContainer rCContainer, RemoteConfigManager remoteConfigManager, int i5, PersistedRemoteConfigurationState persistedRemoteConfigurationState, Uf.c<? super C28431> cVar) {
            super(2, cVar);
            this.$container = rCContainer;
            this.this$0 = remoteConfigManager;
            this.$requestEpoch = i5;
            this.$persisted = persistedRemoteConfigurationState;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new C28431(this.$container, this.this$0, this.$requestEpoch, this.$persisted, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((C28431) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            RemoteConfiguration remoteConfiguration;
            Object obj2;
            RemoteConfigManager remoteConfigManager;
            int i5;
            PersistedRemoteConfigurationState persistedRemoteConfigurationState;
            RCContainer rCContainer;
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            try {
                try {
                    remoteConfiguration = RemoteConfiguration.INSTANCE.parse(this.$container.getConfig());
                    obj2 = this.this$0.cacheLock;
                    remoteConfigManager = this.this$0;
                    i5 = this.$requestEpoch;
                    persistedRemoteConfigurationState = this.$persisted;
                    rCContainer = this.$container;
                } catch (Ph.e e10) {
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Failed to parse remote config response. Keeping the cached configuration.", e10);
                } catch (RCContainerFormatException e11) {
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Failed to decode remote config response. Keeping the cached configuration.", e11);
                }
                synchronized (obj2) {
                    if (remoteConfigManager.epoch.get() != i5) {
                        return B.f16689a;
                    }
                    remoteConfigManager.persist(persistedRemoteConfigurationState, remoteConfiguration, rCContainer);
                    return B.f16689a;
                }
            } finally {
                this.this$0.releaseGuardIfOwned(this.$requestEpoch);
            }
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$mergeItemsBlobData$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0005\u001a\u0004\u0018\u00018\u0000\"\u0006\b\u0000\u0010\u0000\u0018\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"T", "LUh/C;", "merged", "invoke", "(LUh/C;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C28442 extends n implements InterfaceC3551k {
        final /* synthetic */ RemoteConfigTopic $topic;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28442(RemoteConfigTopic remoteConfigTopic) {
            super(1);
            this.$topic = remoteConfigTopic;
        }

        @Override // fg.InterfaceC3551k
        public final T invoke(Uh.C merged) {
            m.e(merged, "merged");
            try {
                A6.e eVar = JsonTools.INSTANCE.getJson().f22164b;
                m.j();
                throw null;
            } catch (Ph.e e10) {
                RemoteConfigTopic remoteConfigTopic = this.$topic;
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Failed to decode merged remote config blobs from topic '" + remoteConfigTopic.getWireName() + "' as JSON.", e10);
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$mergeItemsBlobData$4, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u0004\u0018\u00018\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\u008a@"}, d2 = {"T", "LEh/z;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$mergeItemsBlobData$4", f = "RemoteConfigManager.kt", l = {692}, m = "invokeSuspend")
    public static final class C28454 extends i implements fg.n {
        final /* synthetic */ Collection<String> $itemKeys;
        final /* synthetic */ RemoteConfigTopic $topic;
        final /* synthetic */ InterfaceC3551k $transform;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28454(RemoteConfigTopic remoteConfigTopic, Collection<String> collection, InterfaceC3551k interfaceC3551k, Uf.c<? super C28454> cVar) {
            super(2, cVar);
            this.$topic = remoteConfigTopic;
            this.$itemKeys = collection;
            this.$transform = interfaceC3551k;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return RemoteConfigManager.this.new C28454(this.$topic, this.$itemKeys, this.$transform, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super T> cVar) {
            return ((C28454) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                RemoteConfigManager remoteConfigManager = RemoteConfigManager.this;
                RemoteConfigTopic remoteConfigTopic = this.$topic;
                Collection<String> collection = this.$itemKeys;
                this.label = 1;
                obj = remoteConfigManager.mergedBlobObject(remoteConfigTopic, collection, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            Uh.C c10 = (Uh.C) obj;
            if (c10 != null) {
                return this.$transform.invoke(c10);
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$mergedBlobObject$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager", f = "RemoteConfigManager.kt", l = {712}, m = "mergedBlobObject")
    public static final class C28461 extends c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C28461(Uf.c<? super C28461> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RemoteConfigManager.this.mergedBlobObject(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$refreshRemoteConfig$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\b\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lcom/revenuecat/purchases/common/networking/RCContainer;", "container", "Lcom/revenuecat/purchases/VerificationResult;", "<anonymous parameter 1>", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/common/networking/RCContainer;Lcom/revenuecat/purchases/VerificationResult;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C28473 extends n implements fg.n {
        final /* synthetic */ PersistedRemoteConfigurationState $persisted;
        final /* synthetic */ z $requestEpoch;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28473(z zVar, PersistedRemoteConfigurationState persistedRemoteConfigurationState) {
            super(2);
            this.$requestEpoch = zVar;
            this.$persisted = persistedRemoteConfigurationState;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((RCContainer) obj, (VerificationResult) obj2);
            return B.f16689a;
        }

        public final void invoke(RCContainer rCContainer, VerificationResult verificationResult) {
            m.e(verificationResult, "<anonymous parameter 1>");
            RemoteConfigManager.this.handleMainRefreshSuccess(this.$requestEpoch.f35931X, this.$persisted, rCContainer);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$refreshRemoteConfig$4, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lcom/revenuecat/purchases/PurchasesError;", Constants.IPC_BUNDLE_KEY_SEND_ERROR, "Lcom/revenuecat/purchases/common/GetRemoteConfigErrorHandlingBehavior;", "behavior", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/PurchasesError;Lcom/revenuecat/purchases/common/GetRemoteConfigErrorHandlingBehavior;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C28484 extends n implements fg.n {
        final /* synthetic */ boolean $appInBackground;
        final /* synthetic */ String $domain;
        final /* synthetic */ PersistedRemoteConfigurationState $persisted;
        final /* synthetic */ z $requestEpoch;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28484(z zVar, boolean z10, String str, PersistedRemoteConfigurationState persistedRemoteConfigurationState) {
            super(2);
            this.$requestEpoch = zVar;
            this.$appInBackground = z10;
            this.$domain = str;
            this.$persisted = persistedRemoteConfigurationState;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
            invoke((PurchasesError) obj, (GetRemoteConfigErrorHandlingBehavior) obj2);
            return B.f16689a;
        }

        public final void invoke(PurchasesError error, GetRemoteConfigErrorHandlingBehavior behavior) throws Throwable {
            m.e(error, "error");
            m.e(behavior, "behavior");
            RemoteConfigManager.this.handleMainRefreshError(this.$requestEpoch.f35931X, this.$appInBackground, this.$domain, this.$persisted != null, error, behavior);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$resolveBlobBytes$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager", f = "RemoteConfigManager.kt", l = {748, 754}, m = "resolveBlobBytes")
    public static final class C28491 extends c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C28491(Uf.c<? super C28491> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RemoteConfigManager.this.resolveBlobBytes(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$topic$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;", "<anonymous>", "(LEh/z;)Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$topic$2", f = "RemoteConfigManager.kt", l = {527}, m = "invokeSuspend")
    public static final class C28502 extends i implements fg.n {
        final /* synthetic */ RemoteConfigTopic $topic;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28502(RemoteConfigTopic remoteConfigTopic, Uf.c<? super C28502> cVar) {
            super(2, cVar);
            this.$topic = remoteConfigTopic;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return RemoteConfigManager.this.new C28502(this.$topic, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super ConfigTopic> cVar) {
            return ((C28502) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                return obj;
            }
            AbstractC5361j7.c(obj);
            RemoteConfigManager remoteConfigManager = RemoteConfigManager.this;
            RemoteConfigTopic remoteConfigTopic = this.$topic;
            this.label = 1;
            Object objCommittedTopic = remoteConfigManager.committedTopic(remoteConfigTopic, this);
            return objCommittedTopic == aVar ? aVar : objCommittedTopic;
        }
    }

    static {
        Ch.a aVar = b.f3744Y;
        REFRESH_ATTEMPT_COOLDOWN = g.m(1, d.f3753j0);
    }

    public RemoteConfigManager(Backend backend, RemoteConfigDiskCache diskCache, RemoteConfigBlobStore blobStore, DateProvider dateProvider, InterfaceC0437z scope, AbstractC0433v ioDispatcher, RemoteConfigTopicStore topicStore, RemoteConfigSourceProvider sourceProvider, RemoteConfigBlobFetcher blobFetcher, InterfaceC3541a appUserIDProvider) {
        m.e(backend, "backend");
        m.e(diskCache, "diskCache");
        m.e(blobStore, "blobStore");
        m.e(dateProvider, "dateProvider");
        m.e(scope, "scope");
        m.e(ioDispatcher, "ioDispatcher");
        m.e(topicStore, "topicStore");
        m.e(sourceProvider, "sourceProvider");
        m.e(blobFetcher, "blobFetcher");
        m.e(appUserIDProvider, "appUserIDProvider");
        this.backend = backend;
        this.diskCache = diskCache;
        this.blobStore = blobStore;
        this.dateProvider = dateProvider;
        this.scope = scope;
        this.ioDispatcher = ioDispatcher;
        this.topicStore = topicStore;
        this.sourceProvider = sourceProvider;
        this.blobFetcher = blobFetcher;
        this.appUserIDProvider = appUserIDProvider;
        this.isRefreshing = new AtomicBoolean(false);
        this.epoch = new AtomicInteger(0);
        this.cacheLock = new Object();
        this.generation = new AtomicInteger(0);
        this.listeners = new CopyOnWriteArrayList<>();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object awaitConfigForRead(Uf.c<? super Pf.B> r13) {
        /*
            Method dump skipped, instruction units count: 277
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager.awaitConfigForRead(Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object awaitInFlightRefresh(Uf.c<? super java.lang.Boolean> r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager.C28371
            if (r0 == 0) goto L13
            r0 = r5
            com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$awaitInFlightRefresh$1 r0 = (com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager.C28371) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$awaitInFlightRefresh$1 r0 = new com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$awaitInFlightRefresh$1
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r5)
            goto L48
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L2f:
            u8.AbstractC5361j7.c(r5)
            java.lang.Object r5 = r4.cacheLock
            monitor-enter(r5)
            Eh.p r2 = r4.refreshCompletion     // Catch: java.lang.Throwable -> L4b
            monitor-exit(r5)
            if (r2 != 0) goto L3d
            java.lang.Boolean r5 = java.lang.Boolean.FALSE
            return r5
        L3d:
            r0.label = r3
            Eh.q r2 = (Eh.C0429q) r2
            java.lang.Object r5 = r2.u(r0)
            if (r5 != r1) goto L48
            return r1
        L48:
            java.lang.Boolean r5 = java.lang.Boolean.TRUE
            return r5
        L4b:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager.awaitInFlightRefresh(Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object committedItem(com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopic r9, java.lang.String r10, Uf.c<? super com.revenuecat.purchases.common.remoteconfig.RemoteConfiguration.ConfigItem> r11) {
        /*
            Method dump skipped, instruction units count: 218
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager.committedItem(com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopic, java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object committedTopic(com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopic r6, Uf.c<? super com.revenuecat.purchases.common.remoteconfig.ConfigTopic> r7) {
        /*
            Method dump skipped, instruction units count: 238
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager.committedTopic(com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopic, Uf.c):java.lang.Object");
    }

    private final void completeRefresh() {
        InterfaceC0428p interfaceC0428p = this.refreshCompletion;
        if (interfaceC0428p != null) {
            ((C0429q) interfaceC0428p).T(B.f16689a);
        }
        this.refreshCompletion = null;
    }

    private final void extractInlineBlobs(RCContainer container, Set<String> refsToKeep) {
        for (RCElement rCElement : container.getContentElements()) {
            String strChecksumBase64 = rCElement.checksumBase64();
            if (refsToKeep.contains(strChecksumBase64) && !this.blobStore.contains(strChecksumBase64)) {
                try {
                    byte[] bArrDecode = rCElement.decode();
                    if (this.blobStore.write(strChecksumBase64, bArrDecode)) {
                        LogLevel logLevel = LogLevel.VERBOSE;
                        LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                        if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                            String strH = S.h(logLevel, new StringBuilder("[Purchases] - "));
                            StringBuilder sbL = S.l("Stored inlined remote config blob '", strChecksumBase64, "' (");
                            sbL.append(bArrDecode.length);
                            sbL.append(" bytes).");
                            currentLogHandler.v(strH, sbL.toString());
                        }
                    }
                } catch (RCContainerFormatException e10) {
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", a.i("Skipping remote config blob '", strChecksumBase64, "': could not decode or verify its content."), e10);
                }
            }
        }
    }

    private final RemoteConfigFetchContext fetchContextForRequest(RemoteConfigFetchContext requested) {
        return this.hasCommittedInitialConfig ? requested : RemoteConfigFetchContext.AppStart;
    }

    private final void fetchFromFallback(int requestEpoch, boolean appInBackground, String domain) throws Throwable {
        if (this.epoch.get() != requestEpoch) {
            return;
        }
        LogLevel logLevel = LogLevel.VERBOSE;
        LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
        if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
            currentLogHandler.v("[Purchases] - " + logLevel.name(), "Main remote config request failed with no cached config; trying the fallback endpoint.");
        }
        this.backend.getRemoteConfigFallback(appInBackground, domain, new C28422(requestEpoch), new AnonymousClass3(requestEpoch));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleMainRefreshError(int requestEpoch, boolean appInBackground, String domain, boolean hasCachedConfig, PurchasesError error, GetRemoteConfigErrorHandlingBehavior behavior) throws Throwable {
        if (behavior != GetRemoteConfigErrorHandlingBehavior.SHOULD_RETRY || hasCachedConfig) {
            handleRefreshError(requestEpoch, error, behavior);
        } else {
            fetchFromFallback(requestEpoch, appInBackground, domain);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleMainRefreshSuccess(int requestEpoch, PersistedRemoteConfigurationState persisted, RCContainer container) {
        if (this.epoch.get() != requestEpoch) {
            return;
        }
        if (container == null) {
            handleNotModified(requestEpoch);
        } else {
            C.A(this.scope, null, null, new C28431(container, this, requestEpoch, persisted, null), 3);
        }
    }

    private final void handleNotModified(int requestEpoch) {
        LogLevel logLevel = LogLevel.DEBUG;
        LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
        if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
            S.s(logLevel, new StringBuilder("[Purchases] - "), currentLogHandler, "Remote config unchanged (204 Not Modified).");
        }
        synchronized (this.cacheLock) {
            if (this.epoch.get() == requestEpoch) {
                this.lastRefreshedAt = this.dateProvider.getNow();
                this.hasCommittedInitialConfig = true;
                this.isRefreshing.set(false);
                completeRefresh();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleRefreshError(int requestEpoch, PurchasesError error, GetRemoteConfigErrorHandlingBehavior behavior) {
        if (behavior == GetRemoteConfigErrorHandlingBehavior.SHOULD_DISABLE && !this.disabled) {
            this.disabled = true;
            int iIncrementAndGet = this.generation.incrementAndGet();
            Iterator<T> it = this.listeners.iterator();
            while (it.hasNext()) {
                ((RemoteConfigCommitListener) it.next()).onConfigInvalidated(iIncrementAndGet);
            }
            Iterator<T> it2 = this.listeners.iterator();
            while (it2.hasNext()) {
                ((RemoteConfigCommitListener) it2.next()).onRemoteConfigDisabled(iIncrementAndGet);
            }
        }
        if (releaseGuardIfOwned(requestEpoch)) {
            LogUtilsKt.errorLog(error);
        }
    }

    private final boolean isRefreshAttemptCooldownElapsed(Date now) {
        Date date = this.lastRefreshAttemptAt;
        return date == null || b.c(DurationExtensionsKt.between(b.f3744Y, date, now), REFRESH_ATTEMPT_COOLDOWN) >= 0;
    }

    private final void logRefreshStart(PersistedRemoteConfigurationState persisted, boolean appInBackground) {
        String domain;
        LogLevel logLevel = LogLevel.VERBOSE;
        LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
        if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
            String strH = S.h(logLevel, new StringBuilder("[Purchases] - "));
            StringBuilder sb2 = new StringBuilder("Refreshing remote config (domain=");
            if (persisted == null || (domain = persisted.getDomain()) == null) {
                domain = DEFAULT_DOMAIN;
            }
            sb2.append(domain);
            sb2.append(", manifest present=");
            sb2.append((persisted != null ? persisted.getManifest() : null) != null);
            sb2.append(", appInBackground=");
            sb2.append(appInBackground);
            sb2.append(").");
            currentLogHandler.v(strH, sb2.toString());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object mergedBlobObject(com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopic r8, java.util.Collection<java.lang.String> r9, Uf.c<? super Uh.C> r10) {
        /*
            Method dump skipped, instruction units count: 440
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager.mergedBlobObject(com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopic, java.util.Collection, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void persist(PersistedRemoteConfigurationState previous, RemoteConfiguration response, RCContainer container) throws IOException {
        Map<String, ConfigTopic> topics;
        LogLevel logLevel = LogLevel.DEBUG;
        LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
        if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
            String strH = S.h(logLevel, new StringBuilder("[Purchases] - "));
            String strP = Qf.n.P(response.getTopics().entrySet(), null, null, null, RemoteConfigManager$persist$1$changed$1.INSTANCE, 31);
            StringBuilder sb2 = new StringBuilder("Received remote config: active topics=");
            sb2.append(response.getActiveTopics());
            sb2.append("; changed topics: [");
            if (strP.length() == 0) {
                strP = "none";
            }
            sb2.append(strP);
            sb2.append("].");
            currentLogHandler.d(strH, sb2.toString());
        }
        if (previous == null || (topics = previous.getTopics()) == null) {
            topics = t.f17912X;
        }
        LinkedHashMap linkedHashMapI = y.i(topics, response.getTopics());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMapI.entrySet()) {
            if (response.getActiveTopics().contains((String) entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set<String> setF = AbstractC5468v7.f(Qf.n.t0(response.getPrefetchBlobs()), o.r(RemoteConfigManagerKt.toTopicBlobRefs(linkedHashMap).values()));
        if (!this.diskCache.write(new PersistedRemoteConfigurationState(response.getDomain(), response.getManifest(), response.getActiveTopics(), response.getPrefetchBlobs(), linkedHashMap))) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Skipping remote config blob sync: failed to persist the configuration.", null);
            return;
        }
        this.lastRefreshedAt = this.dateProvider.getNow();
        this.hasCommittedInitialConfig = true;
        LogLevel logLevel2 = LogLevel.DEBUG;
        LogHandler currentLogHandler2 = LogWrapperKt.getCurrentLogHandler();
        if (Config.INSTANCE.getLogLevel().compareTo(logLevel2) <= 0) {
            currentLogHandler2.d(S.h(logLevel2, new StringBuilder("[Purchases] - ")), "Persisted remote config (domain=" + response.getDomain() + ", " + response.getActiveTopics().size() + " active topics, " + setF.size() + " blobs wanted).");
        }
        if (container != null) {
            extractInlineBlobs(container, setF);
        }
        this.blobStore.retainOnly(setF);
        prefetchBlobs(response, linkedHashMap);
        int iIncrementAndGet = this.generation.incrementAndGet();
        Iterator<T> it = this.listeners.iterator();
        while (it.hasNext()) {
            ((RemoteConfigCommitListener) it.next()).onConfigCommitted(iIncrementAndGet);
        }
    }

    private final void prefetchBlobs(RemoteConfiguration response, Map<String, ConfigTopic> mergedTopics) {
        String blobRef;
        this.sourceProvider.restartIfExhausted(RemoteConfigSourceHandle.Purpose.BLOB);
        Rf.b bVarD = AbstractC5450t7.d();
        bVarD.addAll(response.getPrefetchBlobs());
        Iterator<T> it = mergedTopics.values().iterator();
        while (it.hasNext()) {
            for (RemoteConfiguration.ConfigItem configItem : ((ConfigTopic) it.next()).values()) {
                if (configItem.getPrefetch() && (blobRef = configItem.getBlobRef()) != null) {
                    bVarD.add(blobRef);
                }
            }
        }
        List listB = Qf.n.B(AbstractC5450t7.c(bVarD));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listB) {
            if (!this.blobStore.contains((String) obj)) {
                arrayList.add(obj);
            }
        }
        LogLevel logLevel = LogLevel.VERBOSE;
        LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
        if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
            currentLogHandler.v(S.h(logLevel, new StringBuilder("[Purchases] - ")), "Prefetching " + arrayList.size() + " remote config blob(s).");
        }
        this.blobFetcher.prefetch(arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean releaseGuardIfOwned(int requestEpoch) {
        boolean z10;
        synchronized (this.cacheLock) {
            z10 = this.epoch.get() == requestEpoch;
            if (z10) {
                this.isRefreshing.set(false);
                completeRefresh();
            }
        }
        return z10;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object resolveBlobBytes(com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopic r12, java.lang.String r13, Uf.c<? super byte[]> r14) {
        /*
            Method dump skipped, instruction units count: 443
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager.resolveBlobBytes(com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopic, java.lang.String, Uf.c):java.lang.Object");
    }

    public final Object awaitTopicAndPrefetchBlobsReady(RemoteConfigTopic remoteConfigTopic, Uf.c<? super ConfigTopic> cVar) {
        return C.L(this.ioDispatcher, new AnonymousClass2(remoteConfigTopic, null), cVar);
    }

    public final <T> Object blobData(RemoteConfigTopic remoteConfigTopic, String str, Uf.c<? super T> cVar) {
        m.j();
        throw null;
    }

    public final void clearCache(String appUserID) {
        m.e(appUserID, "appUserID");
        C.l(this.scope.w());
        synchronized (this.cacheLock) {
            this.epoch.incrementAndGet();
            this.currentAppUserID = appUserID;
            this.isRefreshing.set(false);
            this.lastRefreshedAt = null;
            this.lastRefreshAttemptAt = null;
            completeRefresh();
            this.diskCache.clear();
            this.blobStore.clear();
            this.sourceProvider.clear();
            int iIncrementAndGet = this.generation.incrementAndGet();
            Iterator<T> it = this.listeners.iterator();
            while (it.hasNext()) {
                ((RemoteConfigCommitListener) it.next()).onConfigInvalidated(iIncrementAndGet);
            }
        }
    }

    public final void close() {
        C.h(this.scope, null);
        synchronized (this.cacheLock) {
            this.isRefreshing.set(false);
            completeRefresh();
        }
    }

    public final Object committedTopicOrNull(RemoteConfigTopic remoteConfigTopic, Uf.c<? super ConfigTopic> cVar) {
        return C.L(this.ioDispatcher, new C28412(remoteConfigTopic, null), cVar);
    }

    public final int getConfigGeneration() {
        return this.generation.get();
    }

    /* JADX INFO: renamed from: isDisabled, reason: from getter */
    public final boolean getDisabled() {
        return this.disabled;
    }

    public final <T> Object mergeItemsBlobData(RemoteConfigTopic remoteConfigTopic, Collection<String> collection, Uf.c<? super T> cVar) {
        m.j();
        throw null;
    }

    public final void refreshRemoteConfig(boolean appInBackground, String appUserID, RemoteConfigFetchContext fetchContext) {
        m.e(appUserID, "appUserID");
        m.e(fetchContext, "fetchContext");
        refreshRemoteConfig(appInBackground, appUserID, fetchContext, false);
    }

    public final void refreshRemoteConfigIfStale(boolean appInBackground, String appUserID, RemoteConfigFetchContext fetchContext) {
        m.e(appUserID, "appUserID");
        m.e(fetchContext, "fetchContext");
        if (DateExtensionsKt.isCacheStale(this.lastRefreshedAt, appInBackground, this.dateProvider)) {
            refreshRemoteConfig(appInBackground, appUserID, fetchContext, true);
        }
    }

    public final void registerListener(RemoteConfigCommitListener listener) {
        m.e(listener, "listener");
        this.listeners.add(listener);
    }

    public final Object topic(RemoteConfigTopic remoteConfigTopic, Uf.c<? super ConfigTopic> cVar) {
        return C.L(this.ioDispatcher, new C28502(remoteConfigTopic, null), cVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [Qf.s] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v0, types: [com.revenuecat.purchases.common.Backend] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final void refreshRemoteConfig(boolean appInBackground, String appUserID, RemoteConfigFetchContext fetchContext, boolean staleGated) {
        boolean z10;
        String str;
        RemoteConfigFetchContext remoteConfigFetchContext;
        String domain;
        ?? arrayList;
        List<String> prefetchBlobs;
        if (this.disabled) {
            LogLevel logLevel = LogLevel.DEBUG;
            LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
            if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                S.s(logLevel, new StringBuilder("[Purchases] - "), currentLogHandler, "Remote config is disabled for this session (4xx). Skipping refresh.");
                return;
            }
            return;
        }
        z zVar = new z();
        synchronized (this.cacheLock) {
            try {
                Date now = this.dateProvider.getNow();
                z10 = false;
                if (this.isRefreshing.get()) {
                    LogLevel logLevel2 = LogLevel.DEBUG;
                    LogHandler currentLogHandler2 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel2) <= 0) {
                        currentLogHandler2.d("[Purchases] - " + logLevel2.name(), "Remote config refresh already in progress. Skipping.");
                    }
                } else if (!staleGated || isRefreshAttemptCooldownElapsed(now)) {
                    if (staleGated) {
                        this.lastRefreshAttemptAt = now;
                    }
                    z10 = true;
                    this.isRefreshing.set(true);
                    zVar.f35931X = this.epoch.get();
                    String str2 = this.currentAppUserID;
                    if (str2 == null) {
                        str2 = appUserID;
                    }
                    RemoteConfigFetchContext remoteConfigFetchContextFetchContextForRequest = fetchContextForRequest(fetchContext);
                    this.refreshCompletion = C.a();
                    str = str2;
                    remoteConfigFetchContext = remoteConfigFetchContextFetchContextForRequest;
                } else {
                    LogLevel logLevel3 = LogLevel.DEBUG;
                    LogHandler currentLogHandler3 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel3) <= 0) {
                        currentLogHandler3.d("[Purchases] - " + logLevel3.name(), "Remote config refresh was attempted recently. Skipping stale-gated refresh.");
                    }
                }
                str = appUserID;
                remoteConfigFetchContext = fetchContext;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (z10) {
            PersistedRemoteConfigurationState persistedRemoteConfigurationState = this.diskCache.read();
            Set<String> setCachedRefs = this.blobStore.cachedRefs();
            if (persistedRemoteConfigurationState == null || (domain = persistedRemoteConfigurationState.getDomain()) == null) {
                domain = DEFAULT_DOMAIN;
            }
            String str3 = domain;
            logRefreshStart(persistedRemoteConfigurationState, appInBackground);
            ?? r82 = this.backend;
            String manifest = persistedRemoteConfigurationState != null ? persistedRemoteConfigurationState.getManifest() : null;
            if (persistedRemoteConfigurationState == null || (prefetchBlobs = persistedRemoteConfigurationState.getPrefetchBlobs()) == null) {
                arrayList = s.f17911X;
            } else {
                arrayList = new ArrayList();
                for (Object obj : prefetchBlobs) {
                    if (setCachedRefs.contains((String) obj)) {
                        arrayList.add(obj);
                    }
                }
            }
            r82.getRemoteConfig(appInBackground, str, remoteConfigFetchContext, str3, manifest, arrayList, new C28473(zVar, persistedRemoteConfigurationState), new C28484(zVar, appInBackground, str3, persistedRemoteConfigurationState));
        }
    }

    public final <T> Object blobData(RemoteConfigTopic remoteConfigTopic, String str, InterfaceC3551k interfaceC3551k, Uf.c<? super T> cVar) {
        return C.L(this.ioDispatcher, new AnonymousClass4(remoteConfigTopic, str, interfaceC3551k, null), cVar);
    }

    public final <T> Object mergeItemsBlobData(RemoteConfigTopic remoteConfigTopic, Collection<String> collection, InterfaceC3551k interfaceC3551k, Uf.c<? super T> cVar) {
        return C.L(this.ioDispatcher, new C28454(remoteConfigTopic, collection, interfaceC3551k, null), cVar);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public RemoteConfigManager(Backend backend, RemoteConfigDiskCache remoteConfigDiskCache, RemoteConfigBlobStore remoteConfigBlobStore, DateProvider dateProvider, InterfaceC0437z interfaceC0437z, AbstractC0433v abstractC0433v, RemoteConfigTopicStore remoteConfigTopicStore, RemoteConfigSourceProvider remoteConfigSourceProvider, RemoteConfigBlobFetcher remoteConfigBlobFetcher, InterfaceC3541a interfaceC3541a, int i5, AbstractC4097f abstractC4097f) {
        InterfaceC0437z interfaceC0437zB;
        AbstractC0433v abstractC0433v2;
        DateProvider defaultDateProvider = (i5 & 8) != 0 ? new DefaultDateProvider() : dateProvider;
        if ((i5 & 16) != 0) {
            y0 y0VarD = C.d();
            Lh.e eVar = N.f4945a;
            interfaceC0437zB = C.b(AbstractC5720w.d(y0VarD, Lh.d.f12559X));
        } else {
            interfaceC0437zB = interfaceC0437z;
        }
        if ((i5 & 32) != 0) {
            Lh.e eVar2 = N.f4945a;
            abstractC0433v2 = Lh.d.f12559X;
        } else {
            abstractC0433v2 = abstractC0433v;
        }
        this(backend, remoteConfigDiskCache, remoteConfigBlobStore, defaultDateProvider, interfaceC0437zB, abstractC0433v2, remoteConfigTopicStore, remoteConfigSourceProvider, (i5 & 256) != 0 ? new RemoteConfigBlobFetcher(remoteConfigBlobStore, remoteConfigSourceProvider, null, null, 12, null) : remoteConfigBlobFetcher, (i5 & 512) != 0 ? AnonymousClass1.INSTANCE : interfaceC3541a);
    }
}
