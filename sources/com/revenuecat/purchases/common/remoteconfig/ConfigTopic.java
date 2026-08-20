package com.revenuecat.purchases.common.remoteconfig;

import Bh.a;
import Pf.i;
import Qf.o;
import Qf.y;
import Uh.C;
import Uh.C1678e;
import Uh.n;
import androidx.datastore.preferences.protobuf.X;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.JsonProvider;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfiguration;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import gg.InterfaceC3635a;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5352i7;
import v8.AbstractC5643j;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u000f\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\t\n\u0002\u0010\"\n\u0002\u0010&\n\u0002\b\u0007\n\u0002\u0010\u001e\n\u0002\b\u0005\b\u0081\b\u0018\u0000 22\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u00012B\u001b\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001¢\u0006\u0004\b\u0005\u0010\u0006J\u0018\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0002H\u0096\u0001¢\u0006\u0004\b\t\u0010\nJ\u0018\u0010\f\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\u0003H\u0096\u0001¢\u0006\u0004\b\f\u0010\rJ\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0007\u001a\u00020\u0002H\u0096\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\bH\u0096\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u001c\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0013J&\u0010\u0014\u001a\u00020\u00002\u0014\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001HÆ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018HÖ\u0001¢\u0006\u0004\b\u0019\u0010\u001aJ\u001a\u0010\u001d\u001a\u00020\b2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001bHÖ\u0003¢\u0006\u0004\b\u001d\u0010\u001eR#\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00018\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u001f\u001a\u0004\b \u0010\u0013R\u001b\u0010$\u001a\u00020\u00028FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010\u0017R&\u0010)\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030&0%8\u0016X\u0096\u0005¢\u0006\u0006\u001a\u0004\b'\u0010(R\u001a\u0010+\u001a\b\u0012\u0004\u0012\u00020\u00020%8\u0016X\u0096\u0005¢\u0006\u0006\u001a\u0004\b*\u0010(R\u0014\u0010-\u001a\u00020\u00188\u0016X\u0096\u0005¢\u0006\u0006\u001a\u0004\b,\u0010\u001aR\u001a\u00101\u001a\b\u0012\u0004\u0012\u00020\u00030.8\u0016X\u0096\u0005¢\u0006\u0006\u001a\u0004\b/\u00100¨\u00063"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;", FirebaseAnalytics.Param.ITEMS, "<init>", "(Ljava/util/Map;)V", SubscriberAttributeKt.JSON_NAME_KEY, BuildConfig.FLAVOR, "containsKey", "(Ljava/lang/String;)Z", "value", "containsValue", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;)Z", "get", "(Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;", "isEmpty", "()Z", "component1", "()Ljava/util/Map;", "copy", "(Ljava/util/Map;)Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;", "toString", "()Ljava/lang/String;", BuildConfig.FLAVOR, "hashCode", "()I", BuildConfig.FLAVOR, "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/util/Map;", "getItems", "contentHash$delegate", "LPf/i;", "getContentHash", "contentHash", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "getEntries", "()Ljava/util/Set;", "entries", "getKeys", "keys", "getSize", "size", BuildConfig.FLAVOR, "getValues", "()Ljava/util/Collection;", "values", "Companion", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class ConfigTopic implements Map<String, RemoteConfiguration.ConfigItem>, InterfaceC3635a {
    private static final Companion Companion = new Companion(null);
    private static final int HEX_BYTE_MASK = 255;

    /* JADX INFO: renamed from: contentHash$delegate, reason: from kotlin metadata */
    private final i contentHash;
    private final Map<String, RemoteConfiguration.ConfigItem> items;

    @Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J#\u0010\b\u001a\u00020\u00052\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0002¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u0016\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011HÆ\u0001¢\u0006\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic$Companion;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;", FirebaseAnalytics.Param.ITEMS, "computeHash", "(Ljava/util/Map;)Ljava/lang/String;", "LUh/n;", "element", "canonicalize", "(LUh/n;)LUh/n;", "input", "sha256Hex", "(Ljava/lang/String;)Ljava/lang/String;", "LPh/a;", "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;", "serializer", "()LPh/a;", BuildConfig.FLAVOR, "HEX_BYTE_MASK", "I", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        /* JADX WARN: Multi-variable type inference failed */
        private final n canonicalize(n element) {
            if (!(element instanceof C)) {
                if (!(element instanceof C1678e)) {
                    return element;
                }
                Iterable iterable = (Iterable) element;
                ArrayList arrayList = new ArrayList(o.q(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(ConfigTopic.Companion.canonicalize((n) it.next()));
                }
                return new C1678e(arrayList);
            }
            List<Map.Entry> listK0 = Qf.n.k0(((C) element).f22150X.entrySet(), new Comparator() { // from class: com.revenuecat.purchases.common.remoteconfig.ConfigTopic$Companion$canonicalize$$inlined$sortedBy$1
                @Override // java.util.Comparator
                public final int compare(T t10, T t11) {
                    return AbstractC5643j.a((String) ((Map.Entry) t10).getKey(), (String) ((Map.Entry) t11).getKey());
                }
            });
            int iD = y.d(o.q(listK0, 10));
            if (iD < 16) {
                iD = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
            for (Map.Entry entry : listK0) {
                linkedHashMap.put(entry.getKey(), ConfigTopic.Companion.canonicalize((n) entry.getValue()));
            }
            return new C(linkedHashMap);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String computeHash(Map<String, RemoteConfiguration.ConfigItem> items) {
            return sha256Hex(canonicalize(JsonProvider.INSTANCE.getDefaultJson().c(RemoteConfigurationKt.configItemMapSerializer, items)).toString());
        }

        private final String sha256Hex(String input) throws NoSuchAlgorithmException {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            byte[] bytes = input.getBytes(a.f3236a);
            m.d(bytes, "getBytes(...)");
            byte[] bArrDigest = messageDigest.digest(bytes);
            m.d(bArrDigest, "getInstance(\"SHA-256\")\n …yteArray(Charsets.UTF_8))");
            return Qf.m.D(bArrDigest, BuildConfig.FLAVOR, ConfigTopic$Companion$sha256Hex$1.INSTANCE, 30);
        }

        public final Ph.a serializer() {
            return ConfigTopicSerializer.INSTANCE;
        }

        private Companion() {
        }
    }

    public ConfigTopic(Map<String, RemoteConfiguration.ConfigItem> items) {
        m.e(items, "items");
        this.items = items;
        this.contentHash = AbstractC5352i7.c(new ConfigTopic$contentHash$2(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ConfigTopic copy$default(ConfigTopic configTopic, Map map, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            map = configTopic.items;
        }
        return configTopic.copy(map);
    }

    @Override // java.util.Map
    public void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final Map<String, RemoteConfiguration.ConfigItem> component1() {
        return this.items;
    }

    /* JADX INFO: renamed from: compute, reason: avoid collision after fix types in other method */
    public RemoteConfiguration.ConfigItem compute2(String str, BiFunction<? super String, ? super RemoteConfiguration.ConfigItem, ? extends RemoteConfiguration.ConfigItem> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* JADX INFO: renamed from: computeIfAbsent, reason: avoid collision after fix types in other method */
    public RemoteConfiguration.ConfigItem computeIfAbsent2(String str, Function<? super String, ? extends RemoteConfiguration.ConfigItem> function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* JADX INFO: renamed from: computeIfPresent, reason: avoid collision after fix types in other method */
    public RemoteConfiguration.ConfigItem computeIfPresent2(String str, BiFunction<? super String, ? super RemoteConfiguration.ConfigItem, ? extends RemoteConfiguration.ConfigItem> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public boolean containsKey(String key) {
        m.e(key, "key");
        return this.items.containsKey(key);
    }

    public boolean containsValue(RemoteConfiguration.ConfigItem value) {
        m.e(value, "value");
        return this.items.containsValue(value);
    }

    public final ConfigTopic copy(Map<String, RemoteConfiguration.ConfigItem> items) {
        m.e(items, "items");
        return new ConfigTopic(items);
    }

    @Override // java.util.Map
    public final /* bridge */ Set<Map.Entry<String, RemoteConfiguration.ConfigItem>> entrySet() {
        return getEntries();
    }

    @Override // java.util.Map
    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof ConfigTopic) && m.a(this.items, ((ConfigTopic) other).items);
    }

    public RemoteConfiguration.ConfigItem get(String key) {
        m.e(key, "key");
        return this.items.get(key);
    }

    public final String getContentHash() {
        return (String) this.contentHash.getValue();
    }

    public Set<Map.Entry<String, RemoteConfiguration.ConfigItem>> getEntries() {
        return this.items.entrySet();
    }

    public final Map<String, RemoteConfiguration.ConfigItem> getItems() {
        return this.items;
    }

    public Set<String> getKeys() {
        return this.items.keySet();
    }

    public int getSize() {
        return this.items.size();
    }

    public Collection<RemoteConfiguration.ConfigItem> getValues() {
        return this.items.values();
    }

    @Override // java.util.Map
    public int hashCode() {
        return this.items.hashCode();
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return this.items.isEmpty();
    }

    @Override // java.util.Map
    public final /* bridge */ Set<String> keySet() {
        return getKeys();
    }

    /* JADX INFO: renamed from: merge, reason: avoid collision after fix types in other method */
    public RemoteConfiguration.ConfigItem merge2(String str, RemoteConfiguration.ConfigItem configItem, BiFunction<? super RemoteConfiguration.ConfigItem, ? super RemoteConfiguration.ConfigItem, ? extends RemoteConfiguration.ConfigItem> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* JADX INFO: renamed from: put, reason: avoid collision after fix types in other method */
    public RemoteConfiguration.ConfigItem put2(String str, RemoteConfiguration.ConfigItem configItem) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public void putAll(Map<? extends String, ? extends RemoteConfiguration.ConfigItem> map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* JADX INFO: renamed from: putIfAbsent, reason: avoid collision after fix types in other method */
    public RemoteConfiguration.ConfigItem putIfAbsent2(String str, RemoteConfiguration.ConfigItem configItem) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // java.util.Map
    public RemoteConfiguration.ConfigItem remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* JADX INFO: renamed from: replace, reason: avoid collision after fix types in other method */
    public RemoteConfiguration.ConfigItem replace2(String str, RemoteConfiguration.ConfigItem configItem) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public void replaceAll(BiFunction<? super String, ? super RemoteConfiguration.ConfigItem, ? extends RemoteConfiguration.ConfigItem> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    public String toString() {
        return X.r(new StringBuilder("ConfigTopic(items="), this.items, ')');
    }

    @Override // java.util.Map
    public final /* bridge */ Collection<RemoteConfiguration.ConfigItem> values() {
        return getValues();
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ RemoteConfiguration.ConfigItem compute(String str, BiFunction<? super String, ? super RemoteConfiguration.ConfigItem, ? extends RemoteConfiguration.ConfigItem> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ RemoteConfiguration.ConfigItem computeIfAbsent(String str, Function<? super String, ? extends RemoteConfiguration.ConfigItem> function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ RemoteConfiguration.ConfigItem computeIfPresent(String str, BiFunction<? super String, ? super RemoteConfiguration.ConfigItem, ? extends RemoteConfiguration.ConfigItem> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof String) {
            return containsKey((String) obj);
        }
        return false;
    }

    @Override // java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof RemoteConfiguration.ConfigItem) {
            return containsValue((RemoteConfiguration.ConfigItem) obj);
        }
        return false;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // java.util.Map
    public final /* bridge */ RemoteConfiguration.ConfigItem get(Object obj) {
        if (obj instanceof String) {
            return get((String) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ RemoteConfiguration.ConfigItem merge(String str, RemoteConfiguration.ConfigItem configItem, BiFunction<? super RemoteConfiguration.ConfigItem, ? super RemoteConfiguration.ConfigItem, ? extends RemoteConfiguration.ConfigItem> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ RemoteConfiguration.ConfigItem put(String str, RemoteConfiguration.ConfigItem configItem) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ RemoteConfiguration.ConfigItem putIfAbsent(String str, RemoteConfiguration.ConfigItem configItem) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ RemoteConfiguration.ConfigItem replace(String str, RemoteConfiguration.ConfigItem configItem) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ RemoteConfiguration.ConfigItem get(Object obj) {
        if (obj instanceof String) {
            return get((String) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ boolean replace(String str, RemoteConfiguration.ConfigItem configItem, RemoteConfiguration.ConfigItem configItem2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* JADX INFO: renamed from: replace, reason: avoid collision after fix types in other method */
    public boolean replace2(String str, RemoteConfiguration.ConfigItem configItem, RemoteConfiguration.ConfigItem configItem2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
