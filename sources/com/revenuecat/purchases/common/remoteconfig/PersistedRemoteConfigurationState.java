package com.revenuecat.purchases.common.remoteconfig;

import A0.c;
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
import androidx.datastore.preferences.protobuf.X;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\u000b\n\u0002\b\r\b\u0081\b\u0018\u0000 42\u00020\u0001:\u000254BM\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0014\b\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\u000b\u0010\fBe\b\u0011\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005\u0012\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t\u0018\u00010\b\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u000f¢\u0006\u0004\b\u000b\u0010\u0011J(\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015HÁ\u0001¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001d\u0010\u001cJ\u0016\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001fJ\u0016\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00020\u0005HÆ\u0003¢\u0006\u0004\b \u0010\u001fJ\u001c\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\bHÆ\u0003¢\u0006\u0004\b!\u0010\"JZ\u0010#\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00020\u00052\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00020\u00052\u0014\b\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\bHÆ\u0001¢\u0006\u0004\b#\u0010$J\u0010\u0010%\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b%\u0010\u001cJ\u0010\u0010&\u001a\u00020\rHÖ\u0001¢\u0006\u0004\b&\u0010'J\u001a\u0010*\u001a\u00020)2\b\u0010(\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b*\u0010+R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010,\u001a\u0004\b-\u0010\u001cR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010,\u001a\u0004\b.\u0010\u001cR\u001d\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010/\u001a\u0004\b0\u0010\u001fR\u001d\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0007\u0010/\u001a\u0004\b1\u0010\u001fR#\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\b8\u0006¢\u0006\f\n\u0004\b\n\u00102\u001a\u0004\b3\u0010\"¨\u00066"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "domain", "manifest", BuildConfig.FLAVOR, "activeTopics", "prefetchBlobs", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;", "topics", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V", BuildConfig.FLAVOR, "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LTh/Y;)V", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;LSh/b;LRh/f;)V", "write$Self", "component1", "()Ljava/lang/String;", "component2", "component3", "()Ljava/util/List;", "component4", "component5", "()Ljava/util/Map;", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;", "toString", "hashCode", "()I", "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getDomain", "getManifest", "Ljava/util/List;", "getActiveTopics", "getPrefetchBlobs", "Ljava/util/Map;", "getTopics", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class PersistedRemoteConfigurationState {
    private static final a[] $childSerializers;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final List<String> activeTopics;
    private final String domain;
    private final String manifest;
    private final List<String> prefetchBlobs;
    private final Map<String, ConfigTopic> topics;

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final a serializer() {
            return PersistedRemoteConfigurationState$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    static {
        c0 c0Var = c0.f21711a;
        $childSerializers = new a[]{null, null, new C1651c(c0Var), new C1651c(c0Var), new G(c0Var, ConfigTopicSerializer.INSTANCE)};
    }

    @InterfaceC1367c
    public /* synthetic */ PersistedRemoteConfigurationState(int i5, String str, String str2, List list, List list2, Map map, Y y10) {
        if (3 != (i5 & 3)) {
            O.g(i5, 3, PersistedRemoteConfigurationState$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.domain = str;
        this.manifest = str2;
        int i10 = i5 & 4;
        s sVar = s.f17911X;
        if (i10 == 0) {
            this.activeTopics = sVar;
        } else {
            this.activeTopics = list;
        }
        if ((i5 & 8) == 0) {
            this.prefetchBlobs = sVar;
        } else {
            this.prefetchBlobs = list2;
        }
        if ((i5 & 16) == 0) {
            this.topics = t.f17912X;
        } else {
            this.topics = map;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PersistedRemoteConfigurationState copy$default(PersistedRemoteConfigurationState persistedRemoteConfigurationState, String str, String str2, List list, List list2, Map map, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = persistedRemoteConfigurationState.domain;
        }
        if ((i5 & 2) != 0) {
            str2 = persistedRemoteConfigurationState.manifest;
        }
        if ((i5 & 4) != 0) {
            list = persistedRemoteConfigurationState.activeTopics;
        }
        if ((i5 & 8) != 0) {
            list2 = persistedRemoteConfigurationState.prefetchBlobs;
        }
        if ((i5 & 16) != 0) {
            map = persistedRemoteConfigurationState.topics;
        }
        Map map2 = map;
        List list3 = list;
        return persistedRemoteConfigurationState.copy(str, str2, list3, list2, map2);
    }

    public static final /* synthetic */ void write$Self$purchases_defaultsRelease(PersistedRemoteConfigurationState self, b output, f serialDesc) {
        a[] aVarArr = $childSerializers;
        output.d(serialDesc, 0, self.domain);
        output.d(serialDesc, 1, self.manifest);
        boolean zR = output.r(serialDesc);
        s sVar = s.f17911X;
        if (zR || !m.a(self.activeTopics, sVar)) {
            output.D(serialDesc, 2, aVarArr[2], self.activeTopics);
        }
        if (output.r(serialDesc) || !m.a(self.prefetchBlobs, sVar)) {
            output.D(serialDesc, 3, aVarArr[3], self.prefetchBlobs);
        }
        if (!output.r(serialDesc) && m.a(self.topics, t.f17912X)) {
            return;
        }
        output.D(serialDesc, 4, aVarArr[4], self.topics);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getDomain() {
        return this.domain;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getManifest() {
        return this.manifest;
    }

    public final List<String> component3() {
        return this.activeTopics;
    }

    public final List<String> component4() {
        return this.prefetchBlobs;
    }

    public final Map<String, ConfigTopic> component5() {
        return this.topics;
    }

    public final PersistedRemoteConfigurationState copy(String domain, String manifest, List<String> activeTopics, List<String> prefetchBlobs, Map<String, ConfigTopic> topics) {
        m.e(domain, "domain");
        m.e(manifest, "manifest");
        m.e(activeTopics, "activeTopics");
        m.e(prefetchBlobs, "prefetchBlobs");
        m.e(topics, "topics");
        return new PersistedRemoteConfigurationState(domain, manifest, activeTopics, prefetchBlobs, topics);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PersistedRemoteConfigurationState)) {
            return false;
        }
        PersistedRemoteConfigurationState persistedRemoteConfigurationState = (PersistedRemoteConfigurationState) other;
        return m.a(this.domain, persistedRemoteConfigurationState.domain) && m.a(this.manifest, persistedRemoteConfigurationState.manifest) && m.a(this.activeTopics, persistedRemoteConfigurationState.activeTopics) && m.a(this.prefetchBlobs, persistedRemoteConfigurationState.prefetchBlobs) && m.a(this.topics, persistedRemoteConfigurationState.topics);
    }

    public final List<String> getActiveTopics() {
        return this.activeTopics;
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

    public final Map<String, ConfigTopic> getTopics() {
        return this.topics;
    }

    public int hashCode() {
        return this.topics.hashCode() + AbstractC4472a.a(AbstractC4472a.a(c.d(this.domain.hashCode() * 31, this.manifest, 31), 31, this.activeTopics), 31, this.prefetchBlobs);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("PersistedRemoteConfigurationState(domain=");
        sb2.append(this.domain);
        sb2.append(", manifest=");
        sb2.append(this.manifest);
        sb2.append(", activeTopics=");
        sb2.append(this.activeTopics);
        sb2.append(", prefetchBlobs=");
        sb2.append(this.prefetchBlobs);
        sb2.append(", topics=");
        return X.r(sb2, this.topics, ')');
    }

    public PersistedRemoteConfigurationState(String domain, String manifest, List<String> activeTopics, List<String> prefetchBlobs, Map<String, ConfigTopic> topics) {
        m.e(domain, "domain");
        m.e(manifest, "manifest");
        m.e(activeTopics, "activeTopics");
        m.e(prefetchBlobs, "prefetchBlobs");
        m.e(topics, "topics");
        this.domain = domain;
        this.manifest = manifest;
        this.activeTopics = activeTopics;
        this.prefetchBlobs = prefetchBlobs;
        this.topics = topics;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ PersistedRemoteConfigurationState(String str, String str2, List list, List list2, Map map, int i5, AbstractC4097f abstractC4097f) {
        int i10 = i5 & 4;
        s sVar = s.f17911X;
        this(str, str2, i10 != 0 ? sVar : list, (i5 & 8) != 0 ? sVar : list2, (i5 & 16) != 0 ? t.f17912X : map);
    }
}
