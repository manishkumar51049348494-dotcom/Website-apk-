package com.revenuecat.purchases.common.remoteconfig;

import Di.C0323o;
import Qf.n;
import Uh.C;
import Uh.G;
import Uh.o;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.LogLevel;
import com.revenuecat.purchases.common.AppConfig;
import com.revenuecat.purchases.common.Config;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigSourceHandle;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import jg.AbstractC3966d;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0000\u0018\u0000 ,2\u00020\u0001:\u0001,B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u0019\u0010\u0013\u001a\u00020\u00122\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u001f\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010!R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b$\u0010%R\u0018\u0010'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b'\u0010(R\u0016\u0010)\u001a\u00020\n8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b)\u0010*R\u0016\u0010+\u001a\u00020\n8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b+\u0010*¨\u0006-"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;", "topicStore", "Ljg/d;", "random", "<init>", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;Ljg/d;)V", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;", "purpose", "Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;", "failoverFor", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;", BuildConfig.FLAVOR, "rebuildIfChanged", "()Z", "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;", "topic", "LPf/B;", "rebuild", "(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;)V", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;", "getCurrent", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;", "handle", "reportUnhealthy", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;)V", "restart", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)V", "restartIfExhausted", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Z", "clear", "()V", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;", "Ljg/d;", BuildConfig.FLAVOR, "lock", "Ljava/lang/Object;", BuildConfig.FLAVOR, "builtHash", "Ljava/lang/String;", DefaultRemoteConfigSourceProvider.API_ITEM, "Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;", DefaultRemoteConfigSourceProvider.BLOB_ITEM, "Companion", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class DefaultRemoteConfigSourceProvider implements RemoteConfigSourceProvider {
    private static final String API_ITEM = "api";
    private static final String BLOB_ITEM = "blob";
    private static final Companion Companion = new Companion(null);
    private static final List<RemoteConfigSource> DEFAULT_API_SOURCES = AbstractC5450t7.i(new RemoteConfigSource(AppConfig.baseUrlString, 100000, 1), new RemoteConfigSource("https://api.rc-backup.com/", 100001, 1));
    private static final String PRIORITY_KEY = "priority";
    private static final String SOURCES_KEY = "sources";
    private static final String URL_FORMAT_KEY = "url_format";
    private static final String URL_KEY = "url";
    private static final String WEIGHT_KEY = "weight";
    private SourceFailover api;
    private SourceFailover blob;
    private String builtHash;
    private final Object lock;
    private final AbstractC3966d random;
    private final RemoteConfigTopicStore topicStore;

    @Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0014\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\u0007\u001a\u0004\u0018\u00010\u0005*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u001d\u0010\n\u001a\u0004\u0018\u00010\t*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\n\u0010\u000bJ%\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\b\u0010\r\u001a\u0004\u0018\u00010\f2\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0012\u0010\u0013J-\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\b\u0010\r\u001a\u0004\u0018\u00010\f2\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005¢\u0006\u0004\b\u0016\u0010\u0017J!\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010¢\u0006\u0004\b\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001d\u0010\u001cR\u001a\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b \u0010\u001cR\u0014\u0010!\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b!\u0010\u001cR\u0014\u0010\"\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\"\u0010\u001cR\u0014\u0010#\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b#\u0010\u001cR\u0014\u0010$\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b$\u0010\u001c¨\u0006%"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LUh/C;", BuildConfig.FLAVOR, SubscriberAttributeKt.JSON_NAME_KEY, "string", "(LUh/C;Ljava/lang/String;)Ljava/lang/String;", BuildConfig.FLAVOR, "int", "(LUh/C;Ljava/lang/String;)Ljava/lang/Integer;", "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;", "topic", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;", "purpose", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;", "sourcesFor", "(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Ljava/util/List;", "itemKey", "urlKey", "parseSources", "(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;", DefaultRemoteConfigSourceProvider.SOURCES_KEY, "dedupe", "(Ljava/util/List;)Ljava/util/List;", "API_ITEM", "Ljava/lang/String;", "BLOB_ITEM", "DEFAULT_API_SOURCES", "Ljava/util/List;", "PRIORITY_KEY", "SOURCES_KEY", "URL_FORMAT_KEY", "URL_KEY", "WEIGHT_KEY", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {

        @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[RemoteConfigSourceHandle.Purpose.values().length];
                try {
                    iArr[RemoteConfigSourceHandle.Purpose.API.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[RemoteConfigSourceHandle.Purpose.BLOB.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        /* JADX INFO: renamed from: int, reason: not valid java name */
        private final Integer m230int(C c10, String str) {
            Object obj = c10.get(str);
            G g10 = obj instanceof G ? (G) obj : null;
            if (g10 != null) {
                return o.g(g10);
            }
            return null;
        }

        private final String string(C c10, String str) {
            Object obj = c10.get(str);
            G g10 = obj instanceof G ? (G) obj : null;
            if (g10 != null) {
                if (!g10.f()) {
                    g10 = null;
                }
                if (g10 != null) {
                    return g10.c();
                }
            }
            return null;
        }

        public final List<RemoteConfigSource> dedupe(List<RemoteConfigSource> sources) {
            m.e(sources, "sources");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (RemoteConfigSource remoteConfigSource : sources) {
                RemoteConfigSource remoteConfigSource2 = (RemoteConfigSource) linkedHashMap.get(remoteConfigSource.getUrl());
                if (remoteConfigSource2 == null) {
                    linkedHashMap.put(remoteConfigSource.getUrl(), remoteConfigSource);
                } else {
                    if (remoteConfigSource.getPriority() != remoteConfigSource2.getPriority() || remoteConfigSource.getWeight() != remoteConfigSource2.getWeight()) {
                        LogLevel logLevel = LogLevel.WARN;
                        LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                        if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                            currentLogHandler.w(S.h(logLevel, new StringBuilder("[Purchases] - ")), "Found remote config sources sharing the same URL with conflicting priority/weight (" + remoteConfigSource.getUrl() + "). Keeping the highest-priority one (lowest priority number), tie-broken by weight.");
                        }
                    }
                    if (remoteConfigSource.getPriority() < remoteConfigSource2.getPriority() || (remoteConfigSource.getPriority() == remoteConfigSource2.getPriority() && remoteConfigSource.getWeight() > remoteConfigSource2.getWeight())) {
                        linkedHashMap.put(remoteConfigSource.getUrl(), remoteConfigSource);
                    }
                }
            }
            Collection collectionValues = linkedHashMap.values();
            m.d(collectionValues, "bestByUrl.values");
            return n.p0(collectionValues);
        }

        /* JADX WARN: Removed duplicated region for block: B:25:0x0051  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.util.List<com.revenuecat.purchases.common.remoteconfig.RemoteConfigSource> parseSources(com.revenuecat.purchases.common.remoteconfig.ConfigTopic r7, java.lang.String r8, java.lang.String r9) {
            /*
                r6 = this;
                java.lang.String r0 = "itemKey"
                kotlin.jvm.internal.m.e(r8, r0)
                java.lang.String r0 = "urlKey"
                kotlin.jvm.internal.m.e(r9, r0)
                r0 = 0
                if (r7 == 0) goto L24
                java.lang.Object r7 = r7.get(r8)
                com.revenuecat.purchases.common.remoteconfig.RemoteConfiguration$ConfigItem r7 = (com.revenuecat.purchases.common.remoteconfig.RemoteConfiguration.ConfigItem) r7
                if (r7 == 0) goto L24
                Uh.C r7 = r7.getMetadata()
                if (r7 == 0) goto L24
                java.lang.String r8 = "sources"
                java.lang.Object r7 = r7.get(r8)
                Uh.n r7 = (Uh.n) r7
                goto L25
            L24:
                r7 = r0
            L25:
                boolean r8 = r7 instanceof Uh.C1678e
                if (r8 == 0) goto L2c
                Uh.e r7 = (Uh.C1678e) r7
                goto L2d
            L2c:
                r7 = r0
            L2d:
                if (r7 != 0) goto L32
                Qf.s r7 = Qf.s.f17911X
                return r7
            L32:
                java.util.ArrayList r8 = new java.util.ArrayList
                r8.<init>()
                java.util.Iterator r7 = r7.iterator()
            L3b:
                boolean r1 = r7.hasNext()
                if (r1 == 0) goto L89
                java.lang.Object r1 = r7.next()
                Uh.n r1 = (Uh.n) r1
                boolean r2 = r1 instanceof Uh.C
                if (r2 == 0) goto L4e
                Uh.C r1 = (Uh.C) r1
                goto L4f
            L4e:
                r1 = r0
            L4f:
                if (r1 != 0) goto L53
            L51:
                r4 = r0
                goto L83
            L53:
                com.revenuecat.purchases.common.remoteconfig.DefaultRemoteConfigSourceProvider$Companion r2 = com.revenuecat.purchases.common.remoteconfig.DefaultRemoteConfigSourceProvider.access$getCompanion$p()
                java.lang.String r2 = r2.string(r1, r9)
                if (r2 != 0) goto L5e
                goto L51
            L5e:
                com.revenuecat.purchases.common.remoteconfig.DefaultRemoteConfigSourceProvider$Companion r3 = com.revenuecat.purchases.common.remoteconfig.DefaultRemoteConfigSourceProvider.access$getCompanion$p()
                java.lang.String r4 = "priority"
                java.lang.Integer r3 = r3.m230int(r1, r4)
                if (r3 == 0) goto L51
                int r3 = r3.intValue()
                com.revenuecat.purchases.common.remoteconfig.DefaultRemoteConfigSourceProvider$Companion r4 = com.revenuecat.purchases.common.remoteconfig.DefaultRemoteConfigSourceProvider.access$getCompanion$p()
                java.lang.String r5 = "weight"
                java.lang.Integer r1 = r4.m230int(r1, r5)
                if (r1 == 0) goto L51
                int r1 = r1.intValue()
                com.revenuecat.purchases.common.remoteconfig.RemoteConfigSource r4 = new com.revenuecat.purchases.common.remoteconfig.RemoteConfigSource
                r4.<init>(r2, r3, r1)
            L83:
                if (r4 == 0) goto L3b
                r8.add(r4)
                goto L3b
            L89:
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.remoteconfig.DefaultRemoteConfigSourceProvider.Companion.parseSources(com.revenuecat.purchases.common.remoteconfig.ConfigTopic, java.lang.String, java.lang.String):java.util.List");
        }

        public final List<RemoteConfigSource> sourcesFor(ConfigTopic topic, RemoteConfigSourceHandle.Purpose purpose) {
            m.e(purpose, "purpose");
            int i5 = WhenMappings.$EnumSwitchMapping$0[purpose.ordinal()];
            if (i5 != 1) {
                if (i5 == 2) {
                    return parseSources(topic, DefaultRemoteConfigSourceProvider.BLOB_ITEM, DefaultRemoteConfigSourceProvider.URL_FORMAT_KEY);
                }
                throw new C0323o(false);
            }
            List<RemoteConfigSource> sources = parseSources(topic, DefaultRemoteConfigSourceProvider.API_ITEM, DefaultRemoteConfigSourceProvider.URL_KEY);
            if (sources.isEmpty()) {
                sources = DefaultRemoteConfigSourceProvider.DEFAULT_API_SOURCES;
            }
            return sources;
        }

        private Companion() {
        }
    }

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[RemoteConfigSourceHandle.Purpose.values().length];
            try {
                iArr[RemoteConfigSourceHandle.Purpose.API.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RemoteConfigSourceHandle.Purpose.BLOB.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public DefaultRemoteConfigSourceProvider(RemoteConfigTopicStore topicStore, AbstractC3966d random) {
        m.e(topicStore, "topicStore");
        m.e(random, "random");
        this.topicStore = topicStore;
        this.random = random;
        this.lock = new Object();
        RemoteConfigSourceHandle.Purpose purpose = RemoteConfigSourceHandle.Purpose.API;
        Companion companion = Companion;
        this.api = new SourceFailover(purpose, companion.dedupe(companion.sourcesFor(null, purpose)), random, 0, 8, null);
        RemoteConfigSourceHandle.Purpose purpose2 = RemoteConfigSourceHandle.Purpose.BLOB;
        this.blob = new SourceFailover(purpose2, companion.dedupe(companion.sourcesFor(null, purpose2)), random, 0, 8, null);
    }

    private final SourceFailover failoverFor(RemoteConfigSourceHandle.Purpose purpose) {
        int i5 = WhenMappings.$EnumSwitchMapping$0[purpose.ordinal()];
        if (i5 == 1) {
            return this.api;
        }
        if (i5 == 2) {
            return this.blob;
        }
        throw new C0323o(false);
    }

    private final void rebuild(ConfigTopic topic) {
        int iMax = Math.max(this.api.getToken(), this.blob.getToken()) + 1;
        RemoteConfigSourceHandle.Purpose purpose = RemoteConfigSourceHandle.Purpose.API;
        Companion companion = Companion;
        this.api = new SourceFailover(purpose, companion.dedupe(companion.sourcesFor(topic, purpose)), this.random, iMax);
        RemoteConfigSourceHandle.Purpose purpose2 = RemoteConfigSourceHandle.Purpose.BLOB;
        this.blob = new SourceFailover(purpose2, companion.dedupe(companion.sourcesFor(topic, purpose2)), this.random, iMax);
        this.builtHash = topic != null ? topic.getContentHash() : null;
    }

    private final boolean rebuildIfChanged() {
        ConfigTopic configTopic = this.topicStore.topic(RemoteConfigTopic.Sources);
        if (m.a(configTopic != null ? configTopic.getContentHash() : null, this.builtHash)) {
            return false;
        }
        rebuild(configTopic);
        return true;
    }

    @Override // com.revenuecat.purchases.common.remoteconfig.RemoteConfigSourceProvider
    public void clear() {
        synchronized (this.lock) {
            rebuild(null);
        }
    }

    @Override // com.revenuecat.purchases.common.remoteconfig.RemoteConfigSourceProvider
    public RemoteConfigSourceHandle getCurrent(RemoteConfigSourceHandle.Purpose purpose) {
        RemoteConfigSourceHandle current;
        m.e(purpose, "purpose");
        synchronized (this.lock) {
            rebuildIfChanged();
            current = failoverFor(purpose).getCurrent();
        }
        return current;
    }

    @Override // com.revenuecat.purchases.common.remoteconfig.RemoteConfigSourceProvider
    public void reportUnhealthy(RemoteConfigSourceHandle handle) {
        m.e(handle, "handle");
        synchronized (this.lock) {
            if (!rebuildIfChanged()) {
                failoverFor(handle.getPurpose()).reportUnhealthy(handle);
            }
        }
    }

    @Override // com.revenuecat.purchases.common.remoteconfig.RemoteConfigSourceProvider
    public void restart(RemoteConfigSourceHandle.Purpose purpose) {
        m.e(purpose, "purpose");
        synchronized (this.lock) {
            if (!rebuildIfChanged()) {
                failoverFor(purpose).restart();
            }
        }
    }

    @Override // com.revenuecat.purchases.common.remoteconfig.RemoteConfigSourceProvider
    public boolean restartIfExhausted(RemoteConfigSourceHandle.Purpose purpose) {
        m.e(purpose, "purpose");
        synchronized (this.lock) {
            boolean z10 = true;
            if (rebuildIfChanged()) {
                return true;
            }
            SourceFailover sourceFailoverFailoverFor = failoverFor(purpose);
            if (sourceFailoverFailoverFor.getCurrent() == null) {
                sourceFailoverFailoverFor.restart();
            } else {
                z10 = false;
            }
            return z10;
        }
    }

    public /* synthetic */ DefaultRemoteConfigSourceProvider(RemoteConfigTopicStore remoteConfigTopicStore, AbstractC3966d abstractC3966d, int i5, AbstractC4097f abstractC4097f) {
        this(remoteConfigTopicStore, (i5 & 2) != 0 ? AbstractC3966d.f35138X : abstractC3966d);
    }
}
