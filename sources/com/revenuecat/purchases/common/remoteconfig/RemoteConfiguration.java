package com.revenuecat.purchases.common.remoteconfig;

import A0.c;
import Bh.v;
import Pf.InterfaceC1367c;
import Ph.a;
import Qf.s;
import Qf.t;
import Rh.f;
import Sh.b;
import Th.C1651c;
import Th.G;
import Th.O;
import Th.Y;
import Th.c0;
import Uh.C;
import androidx.datastore.preferences.protobuf.X;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.JsonProvider;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0017\b\u0081\b\u0018\u0000 B2\u00020\u0001:\u0003CBDBu\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00020\u0004\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u0014\b\u0002\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\n\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u000e\u0010\u000fB\u0091\u0001\b\u0011\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004\u0012\u0010\b\u0001\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004\u0012\u0014\u0010\f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\n\b\u0001\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012¢\u0006\u0004\b\u000e\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0016J\u0016\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u0016J\u0010\u0010\u001a\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u0016J\u0016\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u0018J\u0016\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u0018J\u001c\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\nHÆ\u0003¢\u0006\u0004\b\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001f\u0010\u0016J\u0082\u0001\u0010 \u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00020\u00042\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u00022\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00020\u00042\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00020\u00042\u0014\b\u0002\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\n2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b \u0010!J\u0010\u0010\"\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\"\u0010\u0016J\u0010\u0010#\u001a\u00020\u0010HÖ\u0001¢\u0006\u0004\b#\u0010$J\u001a\u0010'\u001a\u00020&2\b\u0010%\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b'\u0010(J(\u00101\u001a\u00020.2\u0006\u0010)\u001a\u00020\u00002\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,HÁ\u0001¢\u0006\u0004\b/\u00100R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u00102\u001a\u0004\b3\u0010\u0016R\u001d\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u00104\u001a\u0004\b5\u0010\u0018R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0006\u00102\u0012\u0004\b7\u00108\u001a\u0004\b6\u0010\u0016R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u00102\u001a\u0004\b9\u0010\u0016R&\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u00104\u0012\u0004\b;\u00108\u001a\u0004\b:\u0010\u0018R&\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u00104\u0012\u0004\b=\u00108\u001a\u0004\b<\u0010\u0018R#\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\n8\u0006¢\u0006\f\n\u0004\b\f\u0010>\u001a\u0004\b?\u0010\u001eR\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u00102\u0012\u0004\bA\u00108\u001a\u0004\b@\u0010\u0016¨\u0006E"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "domain", BuildConfig.FLAVOR, "subdomains", "appUuid", "manifest", "activeTopics", "prefetchBlobs", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;", "topics", "stateHash", "<init>", "(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V", BuildConfig.FLAVOR, "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;LTh/Y;)V", "component1", "()Ljava/lang/String;", "component2", "()Ljava/util/List;", "component3", "component4", "component5", "component6", "component7", "()Ljava/util/Map;", "component8", "copy", "(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;", "toString", "hashCode", "()I", "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;LSh/b;LRh/f;)V", "write$Self", "Ljava/lang/String;", "getDomain", "Ljava/util/List;", "getSubdomains", "getAppUuid", "getAppUuid$annotations", "()V", "getManifest", "getActiveTopics", "getActiveTopics$annotations", "getPrefetchBlobs", "getPrefetchBlobs$annotations", "Ljava/util/Map;", "getTopics", "getStateHash", "getStateHash$annotations", "Companion", "$serializer", "ConfigItem", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class RemoteConfiguration {
    private static final a[] $childSerializers;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final List<String> activeTopics;
    private final String appUuid;
    private final String domain;
    private final String manifest;
    private final List<String> prefetchBlobs;
    private final String stateHash;
    private final List<String> subdomains;
    private final Map<String, ConfigTopic> topics;

    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u0007\u0010\u000bJ\u0016\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00060\fHÆ\u0001¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$Companion;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "bytes", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;", "parse", "([B)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;", "Ljava/nio/ByteBuffer;", "buffer", "(Ljava/nio/ByteBuffer;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;", "LPh/a;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final RemoteConfiguration parse(byte[] bytes) {
            m.e(bytes, "bytes");
            return (RemoteConfiguration) JsonProvider.INSTANCE.getDefaultJson().b(serializer(), v.j(bytes));
        }

        public final a serializer() {
            return RemoteConfiguration$$serializer.INSTANCE;
        }

        private Companion() {
        }

        public final RemoteConfiguration parse(ByteBuffer buffer) {
            m.e(buffer, "buffer");
            ByteBuffer byteBufferDuplicate = buffer.duplicate();
            byte[] bArr = new byte[byteBufferDuplicate.remaining()];
            byteBufferDuplicate.get(bArr);
            return parse(bArr);
        }
    }

    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\r\b\u0081\b\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB'\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ0\u0010\u0010\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u0006HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u000bJ\u0010\u0010\u0014\u001a\u00020\u0013HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u0017\u001a\u00020\u00042\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0017\u0010\u0018R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0019\u001a\u0004\b\u001a\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001b\u001a\u0004\b\u001c\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u001d\u001a\u0004\b\u001e\u0010\u000f¨\u0006 "}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "blobRef", BuildConfig.FLAVOR, "prefetch", "LUh/C;", "metadata", "<init>", "(Ljava/lang/String;ZLUh/C;)V", "component1", "()Ljava/lang/String;", "component2", "()Z", "component3", "()LUh/C;", "copy", "(Ljava/lang/String;ZLUh/C;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;", "toString", BuildConfig.FLAVOR, "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getBlobRef", "Z", "getPrefetch", "LUh/C;", "getMetadata", "Companion", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class ConfigItem {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String blobRef;
        private final C metadata;
        private final boolean prefetch;

        @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
                this();
            }

            public final a serializer() {
                return ConfigItemSerializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public ConfigItem() {
            this(null, false, null, 7, null);
        }

        public static /* synthetic */ ConfigItem copy$default(ConfigItem configItem, String str, boolean z10, C c10, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                str = configItem.blobRef;
            }
            if ((i5 & 2) != 0) {
                z10 = configItem.prefetch;
            }
            if ((i5 & 4) != 0) {
                c10 = configItem.metadata;
            }
            return configItem.copy(str, z10, c10);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getBlobRef() {
            return this.blobRef;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getPrefetch() {
            return this.prefetch;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final C getMetadata() {
            return this.metadata;
        }

        public final ConfigItem copy(String blobRef, boolean prefetch, C metadata) {
            m.e(metadata, "metadata");
            return new ConfigItem(blobRef, prefetch, metadata);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof ConfigItem)) {
                return false;
            }
            ConfigItem configItem = (ConfigItem) other;
            return m.a(this.blobRef, configItem.blobRef) && this.prefetch == configItem.prefetch && m.a(this.metadata, configItem.metadata);
        }

        public final String getBlobRef() {
            return this.blobRef;
        }

        public final C getMetadata() {
            return this.metadata;
        }

        public final boolean getPrefetch() {
            return this.prefetch;
        }

        public int hashCode() {
            String str = this.blobRef;
            return this.metadata.f22150X.hashCode() + X.m((str == null ? 0 : str.hashCode()) * 31, 31, this.prefetch);
        }

        public String toString() {
            return "ConfigItem(blobRef=" + this.blobRef + ", prefetch=" + this.prefetch + ", metadata=" + this.metadata + ')';
        }

        public ConfigItem(String str, boolean z10, C metadata) {
            m.e(metadata, "metadata");
            this.blobRef = str;
            this.prefetch = z10;
            this.metadata = metadata;
        }

        public /* synthetic */ ConfigItem(String str, boolean z10, C c10, int i5, AbstractC4097f abstractC4097f) {
            this((i5 & 1) != 0 ? null : str, (i5 & 2) != 0 ? false : z10, (i5 & 4) != 0 ? new C(t.f17912X) : c10);
        }
    }

    static {
        c0 c0Var = c0.f21711a;
        $childSerializers = new a[]{null, new C1651c(c0Var), null, null, new C1651c(c0Var), new C1651c(c0Var), new G(c0Var, ConfigTopicSerializer.INSTANCE), null};
    }

    @InterfaceC1367c
    public /* synthetic */ RemoteConfiguration(int i5, String str, List list, String str2, String str3, List list2, List list3, Map map, String str4, Y y10) {
        if (9 != (i5 & 9)) {
            O.g(i5, 9, RemoteConfiguration$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.domain = str;
        int i10 = i5 & 2;
        s sVar = s.f17911X;
        if (i10 == 0) {
            this.subdomains = sVar;
        } else {
            this.subdomains = list;
        }
        if ((i5 & 4) == 0) {
            this.appUuid = null;
        } else {
            this.appUuid = str2;
        }
        this.manifest = str3;
        if ((i5 & 16) == 0) {
            this.activeTopics = sVar;
        } else {
            this.activeTopics = list2;
        }
        if ((i5 & 32) == 0) {
            this.prefetchBlobs = sVar;
        } else {
            this.prefetchBlobs = list3;
        }
        if ((i5 & 64) == 0) {
            this.topics = t.f17912X;
        } else {
            this.topics = map;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.stateHash = null;
        } else {
            this.stateHash = str4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RemoteConfiguration copy$default(RemoteConfiguration remoteConfiguration, String str, List list, String str2, String str3, List list2, List list3, Map map, String str4, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = remoteConfiguration.domain;
        }
        if ((i5 & 2) != 0) {
            list = remoteConfiguration.subdomains;
        }
        if ((i5 & 4) != 0) {
            str2 = remoteConfiguration.appUuid;
        }
        if ((i5 & 8) != 0) {
            str3 = remoteConfiguration.manifest;
        }
        if ((i5 & 16) != 0) {
            list2 = remoteConfiguration.activeTopics;
        }
        if ((i5 & 32) != 0) {
            list3 = remoteConfiguration.prefetchBlobs;
        }
        if ((i5 & 64) != 0) {
            map = remoteConfiguration.topics;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            str4 = remoteConfiguration.stateHash;
        }
        Map map2 = map;
        String str5 = str4;
        List list4 = list2;
        List list5 = list3;
        return remoteConfiguration.copy(str, list, str2, str3, list4, list5, map2, str5);
    }

    public static /* synthetic */ void getActiveTopics$annotations() {
    }

    public static /* synthetic */ void getAppUuid$annotations() {
    }

    public static /* synthetic */ void getPrefetchBlobs$annotations() {
    }

    public static /* synthetic */ void getStateHash$annotations() {
    }

    public static final /* synthetic */ void write$Self$purchases_defaultsRelease(RemoteConfiguration self, b output, f serialDesc) {
        a[] aVarArr = $childSerializers;
        output.d(serialDesc, 0, self.domain);
        boolean zR = output.r(serialDesc);
        s sVar = s.f17911X;
        if (zR || !m.a(self.subdomains, sVar)) {
            output.D(serialDesc, 1, aVarArr[1], self.subdomains);
        }
        if (output.r(serialDesc) || self.appUuid != null) {
            output.x(serialDesc, 2, c0.f21711a, self.appUuid);
        }
        output.d(serialDesc, 3, self.manifest);
        if (output.r(serialDesc) || !m.a(self.activeTopics, sVar)) {
            output.D(serialDesc, 4, aVarArr[4], self.activeTopics);
        }
        if (output.r(serialDesc) || !m.a(self.prefetchBlobs, sVar)) {
            output.D(serialDesc, 5, aVarArr[5], self.prefetchBlobs);
        }
        if (output.r(serialDesc) || !m.a(self.topics, t.f17912X)) {
            output.D(serialDesc, 6, aVarArr[6], self.topics);
        }
        if (!output.r(serialDesc) && self.stateHash == null) {
            return;
        }
        output.x(serialDesc, 7, c0.f21711a, self.stateHash);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getDomain() {
        return this.domain;
    }

    public final List<String> component2() {
        return this.subdomains;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getAppUuid() {
        return this.appUuid;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getManifest() {
        return this.manifest;
    }

    public final List<String> component5() {
        return this.activeTopics;
    }

    public final List<String> component6() {
        return this.prefetchBlobs;
    }

    public final Map<String, ConfigTopic> component7() {
        return this.topics;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getStateHash() {
        return this.stateHash;
    }

    public final RemoteConfiguration copy(String domain, List<String> subdomains, String appUuid, String manifest, List<String> activeTopics, List<String> prefetchBlobs, Map<String, ConfigTopic> topics, String stateHash) {
        m.e(domain, "domain");
        m.e(subdomains, "subdomains");
        m.e(manifest, "manifest");
        m.e(activeTopics, "activeTopics");
        m.e(prefetchBlobs, "prefetchBlobs");
        m.e(topics, "topics");
        return new RemoteConfiguration(domain, subdomains, appUuid, manifest, activeTopics, prefetchBlobs, topics, stateHash);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RemoteConfiguration)) {
            return false;
        }
        RemoteConfiguration remoteConfiguration = (RemoteConfiguration) other;
        return m.a(this.domain, remoteConfiguration.domain) && m.a(this.subdomains, remoteConfiguration.subdomains) && m.a(this.appUuid, remoteConfiguration.appUuid) && m.a(this.manifest, remoteConfiguration.manifest) && m.a(this.activeTopics, remoteConfiguration.activeTopics) && m.a(this.prefetchBlobs, remoteConfiguration.prefetchBlobs) && m.a(this.topics, remoteConfiguration.topics) && m.a(this.stateHash, remoteConfiguration.stateHash);
    }

    public final List<String> getActiveTopics() {
        return this.activeTopics;
    }

    public final String getAppUuid() {
        return this.appUuid;
    }

    public final String getDomain() {
        return this.domain;
    }

    public final String getManifest() {
        return this.manifest;
    }

    public final List<String> getPrefetchBlobs() {
        return this.prefetchBlobs;
    }

    public final String getStateHash() {
        return this.stateHash;
    }

    public final List<String> getSubdomains() {
        return this.subdomains;
    }

    public final Map<String, ConfigTopic> getTopics() {
        return this.topics;
    }

    public int hashCode() {
        int iA = AbstractC4472a.a(this.domain.hashCode() * 31, 31, this.subdomains);
        String str = this.appUuid;
        int iD = Ka.a.d(this.topics, AbstractC4472a.a(AbstractC4472a.a(c.d((iA + (str == null ? 0 : str.hashCode())) * 31, this.manifest, 31), 31, this.activeTopics), 31, this.prefetchBlobs), 31);
        String str2 = this.stateHash;
        return iD + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("RemoteConfiguration(domain=");
        sb2.append(this.domain);
        sb2.append(", subdomains=");
        sb2.append(this.subdomains);
        sb2.append(", appUuid=");
        sb2.append(this.appUuid);
        sb2.append(", manifest=");
        sb2.append(this.manifest);
        sb2.append(", activeTopics=");
        sb2.append(this.activeTopics);
        sb2.append(", prefetchBlobs=");
        sb2.append(this.prefetchBlobs);
        sb2.append(", topics=");
        sb2.append(this.topics);
        sb2.append(", stateHash=");
        return Ka.a.j(sb2, this.stateHash, ')');
    }

    public RemoteConfiguration(String domain, List<String> subdomains, String str, String manifest, List<String> activeTopics, List<String> prefetchBlobs, Map<String, ConfigTopic> topics, String str2) {
        m.e(domain, "domain");
        m.e(subdomains, "subdomains");
        m.e(manifest, "manifest");
        m.e(activeTopics, "activeTopics");
        m.e(prefetchBlobs, "prefetchBlobs");
        m.e(topics, "topics");
        this.domain = domain;
        this.subdomains = subdomains;
        this.appUuid = str;
        this.manifest = manifest;
        this.activeTopics = activeTopics;
        this.prefetchBlobs = prefetchBlobs;
        this.topics = topics;
        this.stateHash = str2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ RemoteConfiguration(String str, List list, String str2, String str3, List list2, List list3, Map map, String str4, int i5, AbstractC4097f abstractC4097f) {
        int i10 = i5 & 2;
        s sVar = s.f17911X;
        this(str, i10 != 0 ? sVar : list, (i5 & 4) != 0 ? null : str2, str3, (i5 & 16) != 0 ? sVar : list2, (i5 & 32) != 0 ? sVar : list3, (i5 & 64) != 0 ? t.f17912X : map, (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? null : str4);
    }
}
